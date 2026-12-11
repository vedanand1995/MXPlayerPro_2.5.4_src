package com.mxtech.autodub;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.speech.tts.TextToSpeech;
import android.speech.tts.UtteranceProgressListener;
import android.util.Log;

import com.mxtech.media.InterfaceC3562a;

import java.util.List;
import java.util.Locale;

/**
 * Lingvotube-style voice-over playback for translated subtitle cues.
 *
 * The controller intentionally uses Android's installed TTS engine: no API key,
 * audio upload, or cloud service is required for the playback phase. Translation
 * can be produced by the existing subtitle translation flow and passed in as SRT.
 */
public final class AutoDubController {
    private static final String TAG = "MX.AutoDub";
    private static final long POLL_MS = 60L;

    private final Handler handler = new Handler(Looper.getMainLooper());
    private final InterfaceC3562a player;
    private final TextToSpeech tts;
    private final List<AutoDubCue> cues;
    private final Locale language;
    private final Runnable ticker = new Runnable() {
        @Override public void run() {
            tick();
        }
    };

    private int nextCue;
    private boolean active;
    private boolean paused;
    private float restoreLeft = 1.0f;
    private float restoreRight = 1.0f;

    public AutoDubController(Context context, InterfaceC3562a player,
                             List<AutoDubCue> cues, Locale language) {
        if (context == null || player == null || cues == null || language == null) {
            throw new IllegalArgumentException("AutoDubController arguments must not be null");
        }
        this.player = player;
        this.cues = cues;
        this.language = language;
        this.tts = new TextToSpeech(context.getApplicationContext(), status -> {
            if (status == TextToSpeech.SUCCESS) {
                int result = this.tts.setLanguage(this.language);
                if (result == TextToSpeech.LANG_MISSING_DATA
                        || result == TextToSpeech.LANG_NOT_SUPPORTED) {
                    Log.w(TAG, "TTS language is not installed: " + this.language);
                }
            } else {
                Log.e(TAG, "Unable to initialize Android TTS");
            }
        });
        this.tts.setOnUtteranceProgressListener(new UtteranceProgressListener() {
            @Override public void onStart(String utteranceId) { }
            @Override public void onDone(String utteranceId) { }
            @Override public void onError(String utteranceId) {
                Log.w(TAG, "TTS error for " + utteranceId);
            }
        });
    }

    /** Starts voice-over and suppresses the original player audio. */
    public void start() {
        if (active) return;
        active = true;
        paused = false;
        nextCue = cueIndexAt(player.mo10479m());
        player.setVolume(0.0f, 0.0f);
        handler.post(ticker);
    }

    /** Temporarily stops speaking without losing the current video position. */
    public void pause() {
        if (!active) return;
        paused = true;
        tts.stop();
        handler.removeCallbacks(ticker);
    }

    /** Resumes voice-over from the current player position. */
    public void resume() {
        if (!active) return;
        paused = false;
        nextCue = cueIndexAt(player.mo10479m());
        handler.post(ticker);
    }

    /** Stops voice-over, restores normal audio, and releases TTS resources. */
    public void stop() {
        active = false;
        paused = false;
        handler.removeCallbacks(ticker);
        tts.stop();
        tts.shutdown();
        player.setVolume(restoreLeft, restoreRight);
    }

    /** Call after a player seek so the next cue is recalculated. */
    public void onSeek() {
        if (!active) return;
        tts.stop();
        nextCue = cueIndexAt(player.mo10479m());
    }

    public boolean isActive() {
        return active;
    }

    private void tick() {
        if (!active || paused) return;
        long position = Math.max(0L, player.mo10479m());
        while (nextCue < cues.size() && cues.get(nextCue).endMs < position) {
            nextCue++;
        }
        if (nextCue < cues.size()) {
            AutoDubCue cue = cues.get(nextCue);
            if (position >= cue.startMs && position <= cue.endMs) {
                tts.speak(cue.text, TextToSpeech.QUEUE_FLUSH, null,
                        "mx-autodub-" + nextCue);
                nextCue++;
            }
        }
        handler.postDelayed(ticker, POLL_MS);
    }

    private int cueIndexAt(long position) {
        for (int i = 0; i < cues.size(); i++) {
            AutoDubCue cue = cues.get(i);
            if (cue.endMs >= position) return i;
        }
        return cues.size();
    }
}
