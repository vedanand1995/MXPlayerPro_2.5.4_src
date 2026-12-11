package com.mxtech.p012av;

import android.os.AsyncTask;
import java.io.File;
import java.util.concurrent.Executor;
import p000.AbstractC6017zQ;
import p000.C1415R1;
import p000.C8133sA0;
import p000.C8284uH0;
import p000.InterfaceC0339ED;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncMediaEdit extends AsyncTask<Void, Integer, String> {
    private final int audioIndex;
    private final Callback callback;
    private byte[] coverData;
    private int coverHeight;
    private int coverWidth;
    private final long during;
    private MediaEdit editor;
    private final String format;
    private final String source;
    private final long start;
    private final String successKey;
    private final String targetPath;
    private final String tmpPath;
    private final int videoIndex;

    public interface Callback {
        void onProgress(int i);

        void onResult(String str);
    }

    /* JADX INFO: renamed from: com.mxtech.av.AsyncMediaEdit$onPostExecute$1 */
    public static final class C35221 extends AbstractC6017zQ implements InterfaceC0339ED<String> {
        final /* synthetic */ String $result;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C35221(String str) {
            super(0);
            this.$result = str;
        }

        @Override // p000.InterfaceC0339ED
        public final String invoke() {
            return "convert finish. " + this.$result;
        }
    }

    public AsyncMediaEdit(Callback callback, String str, String str2, String str3, String str4, long j, long j2, int i, int i2, String str5) {
        this.callback = callback;
        this.source = str;
        this.tmpPath = str2;
        this.targetPath = str3;
        this.format = str4;
        this.start = j;
        this.during = j2;
        this.audioIndex = i;
        this.videoIndex = i2;
        this.successKey = str5;
    }

    @Override // android.os.AsyncTask
    public String doInBackground(Void... voidArr) {
        File file = new File(this.tmpPath);
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        if (file.exists() && !file.delete()) {
            return "delete error: ";
        }
        String strM4622h = C1415R1.m4622h(new StringBuilder(), this.tmpPath, ".tmp");
        synchronized (this) {
            try {
                if (isCancelled()) {
                    return this.successKey;
                }
                MediaEdit mediaEdit = new MediaEdit(this.source, strM4622h, this.format, new AsyncMediaEdit$doInBackground$1$1(this));
                this.editor = mediaEdit;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                String strEdit = mediaEdit.edit(this.start, this.during, this.audioIndex, this.videoIndex, this.coverData, this.coverWidth, this.coverHeight);
                synchronized (this) {
                    try {
                        MediaEdit mediaEdit2 = this.editor;
                        if (mediaEdit2 != null) {
                            mediaEdit2.release();
                        }
                        this.editor = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (strEdit != null) {
                    new File(strM4622h).delete();
                    return strEdit;
                }
                File file2 = new File(this.targetPath);
                File parentFile2 = file2.getParentFile();
                if (parentFile2 != null) {
                    parentFile2.mkdirs();
                }
                if (new File(strM4622h).renameTo(file2)) {
                    return this.successKey;
                }
                new File(strM4622h).delete();
                return "rename error: ";
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.os.AsyncTask
    public void onPostExecute(String str) {
        int i = C8284uH0.f31979a;
        new C35221(str);
        this.callback.onResult(str);
    }

    @Override // android.os.AsyncTask
    public void onProgressUpdate(Integer... numArr) {
        Integer num;
        if (numArr.length == 0 || (num = numArr[0]) == null) {
            return;
        }
        int iIntValue = num.intValue();
        int i = C8284uH0.f31979a;
        new AsyncMediaEdit$onProgressUpdate$1$1(iIntValue);
        this.callback.onProgress(iIntValue);
    }

    public final void start(Executor executor) {
        executeOnExecutor(executor, new Void[0]);
    }

    public final void stop() {
        synchronized (this) {
            try {
                cancel(false);
                MediaEdit mediaEdit = this.editor;
                if (mediaEdit != null) {
                    mediaEdit.stop();
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void withCover(byte[] bArr, int i, int i2) {
        this.coverData = bArr;
        this.coverWidth = i;
        this.coverHeight = i2;
    }
}
