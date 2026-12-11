package p000;

import android.util.Log;
import java.io.Writer;

/* JADX INFO: renamed from: ZT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2095ZT extends Writer {

    /* JADX INFO: renamed from: e */
    public final StringBuilder f11788e = new StringBuilder(128);

    /* JADX INFO: renamed from: d */
    public final String f11787d = "FragmentManager";

    /* JADX INFO: renamed from: a */
    public final void m6687a() {
        StringBuilder sb = this.f11788e;
        if (sb.length() > 0) {
            Log.d(this.f11787d, sb.toString());
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m6687a();
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        m6687a();
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            char c = cArr[i + i3];
            if (c == '\n') {
                m6687a();
            } else {
                this.f11788e.append(c);
            }
        }
    }
}
