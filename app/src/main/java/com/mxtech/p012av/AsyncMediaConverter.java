package com.mxtech.p012av;

import android.os.AsyncTask;
import java.io.File;
import java.util.Arrays;
import p000.C1415R1;
import p000.C2868c7;
import p000.C5256qV;
import p000.C8133sA0;
import p000.C8284uH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncMediaConverter extends AsyncTask<Void, Integer, String> {
    private final Callback callback;
    private MediaConverter converter;
    private final boolean dash;
    private final String format;
    private final String source;
    private final String target;

    public interface Callback {
        void onProgress(int i);

        void onResult(String str);
    }

    public AsyncMediaConverter(Callback callback, String str, String str2, String str3) {
        this.callback = callback;
        this.source = str;
        this.target = str2;
        this.format = str3;
        this.dash = "dash".equals(str3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C8133sA0 doInBackground$lambda$2$lambda$1(AsyncMediaConverter asyncMediaConverter, int i) {
        asyncMediaConverter.publishProgress(Integer.valueOf(i));
        return C8133sA0.f30808a;
    }

    @Override // android.os.AsyncTask
    public String doInBackground(Void... voidArr) {
        File file = new File(this.target);
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        String strM4622h = C1415R1.m4622h(new StringBuilder(), this.target, ".tmp");
        synchronized (this) {
            try {
                String str = null;
                if (isCancelled()) {
                    return null;
                }
                String str2 = this.dash ? this.target : strM4622h;
                new File(str2).getParentFile().mkdirs();
                MediaConverter mediaConverter = new MediaConverter(this.source, str2, this.format, new C2868c7(0, this));
                this.converter = mediaConverter;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                String strConvert = mediaConverter.convert();
                synchronized (this) {
                    try {
                        MediaConverter mediaConverter2 = this.converter;
                        if (mediaConverter2 != null) {
                            mediaConverter2.release();
                        }
                        this.converter = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (strConvert != null) {
                    return strConvert;
                }
                if (this.dash) {
                    return null;
                }
                if (!new File(strM4622h).renameTo(file)) {
                    str = "rename error: ";
                }
                return str;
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
        Integer num;
        super.onProgressUpdate(Arrays.copyOf(numArr, numArr.length));
        if (numArr.length == 0 || (num = numArr[0]) == null) {
            return;
        }
        int iIntValue = num.intValue();
        int i = C8284uH0.f31979a;
        this.callback.onProgress(iIntValue);
    }

    public final void start() {
        executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    public final void stop() {
        synchronized (this) {
            try {
                cancel(false);
                MediaConverter mediaConverter = this.converter;
                if (mediaConverter != null) {
                    mediaConverter.stop();
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
