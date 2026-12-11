package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.AsyncTask;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.URL;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: renamed from: ZU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC2096ZU extends AsyncTask<Object, Object, Integer> {

    /* JADX INFO: renamed from: a */
    public final int f11789a;

    public AsyncTaskC2096ZU(int i) {
        this.f11789a = i;
    }

    @Override // android.os.AsyncTask
    public final Integer doInBackground(Object[] objArr) throws Throwable {
        JSONArray jSONArray;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2 = null;
        String string = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("lyrics_help_pic_arr", null);
        if (string != null) {
            try {
                jSONArray = new JSONArray(string);
            } catch (JSONException unused) {
                jSONArray = null;
            }
        } else {
            jSONArray = null;
        }
        int i = -1;
        if (jSONArray == null) {
            return -1;
        }
        File file = new File(AbstractApplicationC4841lV.f27703y.getFilesDir(), "lyrics_help_pic");
        if ((file.exists() || file.mkdirs()) && jSONArray.length() != 0) {
            for (int i2 = this.f11789a; i2 < jSONArray.length(); i2++) {
                String strOptString = jSONArray.optString(i2);
                String strSubstring = strOptString.substring(strOptString.lastIndexOf("."));
                SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                editorEdit.putString("lyrics_help_pic_ext", strSubstring);
                editorEdit.apply();
                File fileM15002i = C5431sN.m15002i(i2, strSubstring);
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(new URL(strOptString).openStream());
                    fileOutputStream = new FileOutputStream(fileM15002i.getAbsolutePath());
                    try {
                        bitmapDecodeStream.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                        try {
                            fileOutputStream.flush();
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                        i = i2;
                    } catch (Exception unused3) {
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.flush();
                                fileOutputStream.close();
                            } catch (IOException unused4) {
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream2 = fileOutputStream;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.flush();
                                fileOutputStream2.close();
                            } catch (IOException unused5) {
                            }
                        }
                        throw th;
                    }
                } catch (Exception unused6) {
                    fileOutputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            return Integer.valueOf(i);
        }
        return -1;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Integer num) {
        Integer num2 = num;
        if (num2.intValue() > -1) {
            int iIntValue = num2.intValue();
            SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putInt("lyrics_help_pic_downloaded", iIntValue);
            editorEdit.apply();
        }
    }
}
