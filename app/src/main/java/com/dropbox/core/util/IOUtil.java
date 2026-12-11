package com.dropbox.core.util;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class IOUtil {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f17099a = 0;

    public static final class ReadException extends WrappedException {
    }

    public static abstract class WrappedException extends IOException {
        @Override // java.lang.Throwable
        public final Throwable getCause() {
            return (IOException) super.getCause();
        }

        @Override // java.lang.Throwable
        public final String getMessage() {
            String message = super.getCause().getMessage();
            return message == null ? "" : message;
        }
    }

    public static final class WriteException extends WrappedException {
    }

    /* JADX INFO: renamed from: com.dropbox.core.util.IOUtil$a */
    public class C2976a extends InputStream {
        @Override // java.io.InputStream
        public final int read() {
            return -1;
        }

        @Override // java.io.InputStream
        public final int read(byte[] bArr) {
            return -1;
        }

        @Override // java.io.InputStream
        public final int read(byte[] bArr, int i, int i2) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: com.dropbox.core.util.IOUtil$b */
    public class C2977b extends OutputStream {
        @Override // java.io.OutputStream
        public final void write(int i) {
        }

        @Override // java.io.OutputStream
        public final void write(byte[] bArr) {
        }

        @Override // java.io.OutputStream
        public final void write(byte[] bArr, int i, int i2) {
        }
    }

    static {
        new C2976a();
        new C2977b();
    }
}
