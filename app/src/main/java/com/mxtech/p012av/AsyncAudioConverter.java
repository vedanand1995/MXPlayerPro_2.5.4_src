package com.mxtech.p012av;

import android.os.AsyncTask;
import java.io.File;
import p000.C1415R1;
import p000.C2800b7;
import p000.C5256qV;
import p000.C8133sA0;
import p000.C8284uH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncAudioConverter extends AsyncTask<Void, Integer, String> {
    private AudioConverter audioConverter;
    private final int audioIndex;
    private final Callback callback;
    private final String format;
    private final String source;
    private final String target;

    public interface Callback {
        void onProgress(int i);

        void onResult(String str);
    }

    public AsyncAudioConverter(Callback callback, String str, String str2, String str3, int i) {
        this.callback = callback;
        this.source = str;
        this.target = str2;
        this.format = str3;
        this.audioIndex = i;
    }

    private static final String doInBackground$lambda$3$lambda$1(AsyncAudioConverter asyncAudioConverter, String str) {
        return "start convert: " + asyncAudioConverter.source + ", " + str + ", " + asyncAudioConverter.format;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C8133sA0 doInBackground$lambda$3$lambda$2(AsyncAudioConverter asyncAudioConverter, int i) {
        asyncAudioConverter.publishProgress(Integer.valueOf(i));
        return C8133sA0.f30808a;
    }

    @Override // android.os.AsyncTask
    public String doInBackground(Void... voidArr) {
        File file = new File(this.target);
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        if (file.exists() && !file.delete()) {
            return "delete error: ";
        }
        String strM4622h = C1415R1.m4622h(new StringBuilder(), this.target, ".tmp");
        synchronized (this) {
            try {
                if (isCancelled()) {
                    return null;
                }
                int i = C8284uH0.f31979a;
                AudioConverter audioConverter = new AudioConverter(this.source, strM4622h, this.format, new C2800b7(0, this));
                this.audioConverter = audioConverter;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                String strConvert = audioConverter.convert(this.audioIndex);
                synchronized (this) {
                    try {
                        AudioConverter audioConverter2 = this.audioConverter;
                        if (audioConverter2 != null) {
                            audioConverter2.release();
                        }
                        this.audioConverter = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (strConvert != null) {
                    new File(strM4622h).delete();
                } else if (!new File(strM4622h).renameTo(file)) {
                    new File(strM4622h).delete();
                    return "rename error: ";
                }
                return strConvert;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.os.AsyncTask
    public void onPostExecute(String str) {
        int i = C8284uH0.f31979a;
        this.callback.onResult(str);
    }

    @Override // android.os.AsyncTask
    public void onProgressUpdate(Integer... numArr) {
        if (numArr.length == 0) {
            return;
        }
        Integer num = numArr[0];
        if (num != null) {
            this.callback.onProgress(num.intValue());
        }
    }

    public final void start() {
        executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    public final void stop() {
        synchronized (this) {
            try {
                cancel(false);
                AudioConverter audioConverter = this.audioConverter;
                if (audioConverter != null) {
                    audioConverter.stop();
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
