package com.mxtech.autodub;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;

import org.json.JSONArray;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.StringReader;
import java.io.Writer;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** SD-card caption translation screen used by the player Auto Translate/Dub menu. */
public final class AutoDubActivity extends Activity {
    public static final String EXTRA_TRANSLATED_SRT = "mx.autodub.translated_srt";
    public static final String EXTRA_TARGET_LANGUAGE = "mx.autodub.target_language";
    private static final int REQUEST_SRT = 7401;

    private final ExecutorService executor = Executors.newSingleThreadExecutor();
    private final Handler main = new Handler(Looper.getMainLooper());
    private TextView status;
    private ProgressBar progress;
    private Uri selectedUri;

    @Override
    protected void onCreate(Bundle state) {
        super.onCreate(state);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER);
        root.setPadding(48, 48, 48, 48);
        status = new TextView(this);
        status.setText("Select an SRT subtitle file");
        status.setGravity(Gravity.CENTER);
        progress = new ProgressBar(this);
        progress.setVisibility(ProgressBar.GONE);
        root.addView(status);
        root.addView(progress);
        setContentView(root);
        root.setOnClickListener(v -> chooseSrt());
        chooseSrt();
    }

    private void chooseSrt() {
        Intent intent = new Intent(Intent.ACTION_OPEN_DOCUMENT);
        intent.addCategory(Intent.CATEGORY_OPENABLE);
        intent.setType("application/x-subrip");
        startActivityForResult(intent, REQUEST_SRT);
    }

    @Override
    protected void onActivityResult(int request, int result, Intent data) {
        super.onActivityResult(request, result, data);
        if (request != REQUEST_SRT || result != RESULT_OK || data == null || data.getData() == null) {
            if (request == REQUEST_SRT) finish();
            return;
        }
        selectedUri = data.getData();
        try {
            getContentResolver().takePersistableUriPermission(selectedUri,
                    data.getFlags() & (Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_GRANT_WRITE_URI_PERMISSION));
        } catch (SecurityException ignored) {
            // A temporary read permission is sufficient for this translation run.
        }
        chooseTargetLanguage();
    }

    private void chooseTargetLanguage() {
        String[] names = {"Hindi", "Gujarati"};
        new AlertDialog.Builder(this)
                .setTitle("Translate captions and dub into")
                .setItems(names, (dialog, which) -> translate(names[which].equals("Hindi") ? "hi" : "gu"))
                .setOnCancelListener(dialog -> finish())
                .show();
    }

    private void translate(final String target) {
        status.setText("Translating captions…");
        progress.setVisibility(ProgressBar.VISIBLE);
        executor.execute(() -> {
            try {
                String input;
                try (InputStream stream = getContentResolver().openInputStream(selectedUri)) {
                    if (stream == null) throw new IOException("Cannot read selected SRT");
                    input = readUtf8(stream);
                }
                List<AutoDubCue> cues = SubRipCueParser.parse(new StringReader(input));
                if (cues.isEmpty()) throw new IOException("No subtitle cues found");
                ArrayList<String> translated = new ArrayList<>();
                for (AutoDubCue cue : cues) translated.add(translateText(cue.text, target));
                File output = new File(getExternalFilesDir("subtitles"),
                        "translated_" + target + "_" + System.currentTimeMillis() + ".srt");
                File parent = output.getParentFile();
                if (parent != null && !parent.exists() && !parent.mkdirs()) throw new IOException("Cannot create cache");
                try (Writer writer = new OutputStreamWriter(new FileOutputStream(output), StandardCharsets.UTF_8)) {
                    for (int i = 0; i < cues.size(); i++) {
                        AutoDubCue cue = cues.get(i);
                        writer.write(Integer.toString(i + 1));
                        writer.write("\n");
                        writer.write(format(cue.startMs));
                        writer.write(" --> ");
                        writer.write(format(cue.endMs));
                        writer.write("\n");
                        writer.write(translated.get(i));
                        writer.write("\n\n");
                    }
                }
                main.post(() -> {
                    Intent result = new Intent();
                    result.putExtra(EXTRA_TRANSLATED_SRT, output.getAbsolutePath());
                    result.putExtra(EXTRA_TARGET_LANGUAGE, target);
                    setResult(RESULT_OK, result);
                    finish();
                });
            } catch (Exception error) {
                main.post(() -> {
                    progress.setVisibility(ProgressBar.GONE);
                    status.setText("Translation failed. Tap to choose another SRT.");
                    Toast.makeText(this, error.getMessage(), Toast.LENGTH_LONG).show();
                });
            }
        });
    }

    private String translateText(String text, String target) throws Exception {
        String query = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=auto&tl="
                + target + "&dt=t&q=" + URLEncoder.encode(text, "UTF-8");
        HttpURLConnection connection = (HttpURLConnection) new URL(query).openConnection();
        connection.setConnectTimeout(15000);
        connection.setReadTimeout(30000);
        connection.setRequestProperty("User-Agent", "MXPlayerPro-AutoDub/1.0");
        try {
            if (connection.getResponseCode() != HttpURLConnection.HTTP_OK) {
                throw new IOException("Translation service returned " + connection.getResponseCode());
            }
            String json = readUtf8(connection.getInputStream());
            JSONArray rows = new JSONArray(json).getJSONArray(0);
            StringBuilder result = new StringBuilder();
            for (int i = 0; i < rows.length(); i++) result.append(rows.getJSONArray(i).optString(0));
            return result.toString();
        } finally {
            connection.disconnect();
        }
    }

    private static String format(long ms) {
        long hours = ms / 3600000L;
        long minutes = (ms % 3600000L) / 60000L;
        long seconds = (ms % 60000L) / 1000L;
        long millis = ms % 1000L;
        return String.format(Locale.US, "%02d:%02d:%02d,%03d", hours, minutes, seconds, millis);
    }

    private static String readUtf8(InputStream stream) throws IOException {
        StringBuilder out = new StringBuilder();
        try (Reader reader = new InputStreamReader(stream, StandardCharsets.UTF_8)) {
            char[] buffer = new char[4096];
            int count;
            while ((count = reader.read(buffer)) != -1) out.append(buffer, 0, count);
        }
        return out.toString();
    }

    @Override
    protected void onDestroy() {
        executor.shutdownNow();
        super.onDestroy();
    }
}
