package p000;

import java.io.UnsupportedEncodingException;

/* JADX INFO: renamed from: Op0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6506Op0 extends C7633lH0 {

    /* JADX INFO: renamed from: c */
    public int f6835c;

    /* JADX INFO: renamed from: e */
    public final long m4112e() {
        int iM13680d = m13680d(0) + 3;
        return this.f6835c == 4 ? m13679c(iM13680d) : m13677a(iM13680d);
    }

    /* JADX INFO: renamed from: f */
    public final String m4113f() {
        try {
            return new String(this.f27639a, this.f27640b + 3, m13680d(0), "UTF-8");
        } catch (UnsupportedEncodingException e) {
            throw new IllegalStateException("Error reading name bytes", e);
        }
    }

    public final String toString() {
        return String.format("short-dir-entry:[inum: %d name:%s]", Long.valueOf(m4112e()), m4113f());
    }
}
