package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: Oz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6516Oz0 {

    /* JADX INFO: renamed from: d */
    public static final ThreadLocal<C6809a30> f6906d = new ThreadLocal<>();

    /* JADX INFO: renamed from: a */
    public final int f6907a;

    /* JADX INFO: renamed from: b */
    public final C7028d30 f6908b;

    /* JADX INFO: renamed from: c */
    public volatile int f6909c = 0;

    public C6516Oz0(C7028d30 c7028d30, int i) {
        this.f6908b = c7028d30;
        this.f6907a = i;
    }

    /* JADX INFO: renamed from: a */
    public final int m4146a(int i) {
        int i2;
        C6809a30 c6809a30M4148c = m4148c();
        int iM13064a = c6809a30M4148c.m13064a(16);
        if (iM13064a != 0) {
            ByteBuffer byteBuffer = c6809a30M4148c.f26059b;
            int i3 = iM13064a + c6809a30M4148c.f26058a;
            i2 = byteBuffer.getInt((i * 4) + byteBuffer.getInt(i3) + i3 + 4);
        } else {
            i2 = 0;
        }
        return i2;
    }

    /* JADX INFO: renamed from: b */
    public final int m4147b() {
        int i;
        C6809a30 c6809a30M4148c = m4148c();
        int iM13064a = c6809a30M4148c.m13064a(16);
        if (iM13064a != 0) {
            int i2 = iM13064a + c6809a30M4148c.f26058a;
            i = c6809a30M4148c.f26059b.getInt(c6809a30M4148c.f26059b.getInt(i2) + i2);
        } else {
            i = 0;
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final C6809a30 m4148c() {
        ThreadLocal<C6809a30> threadLocal = f6906d;
        C6809a30 c6809a30 = threadLocal.get();
        if (c6809a30 == null) {
            c6809a30 = new C6809a30();
            threadLocal.set(c6809a30);
        }
        C6882b30 c6882b30 = this.f6908b.f23934a;
        int iM13064a = c6882b30.m13064a(6);
        if (iM13064a != 0) {
            int i = iM13064a + c6882b30.f26058a;
            int i2 = (this.f6907a * 4) + c6882b30.f26059b.getInt(i) + i + 4;
            int i3 = c6882b30.f26059b.getInt(i2) + i2;
            ByteBuffer byteBuffer = c6882b30.f26059b;
            c6809a30.f26059b = byteBuffer;
            if (byteBuffer != null) {
                c6809a30.f26058a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                c6809a30.f26060c = i4;
                c6809a30.f26061d = c6809a30.f26059b.getShort(i4);
            } else {
                c6809a30.f26058a = 0;
                c6809a30.f26060c = 0;
                c6809a30.f26061d = 0;
            }
        }
        return c6809a30;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        C6809a30 c6809a30M4148c = m4148c();
        int iM13064a = c6809a30M4148c.m13064a(4);
        sb.append(Integer.toHexString(iM13064a != 0 ? c6809a30M4148c.f26059b.getInt(iM13064a + c6809a30M4148c.f26058a) : 0));
        sb.append(", codepoints:");
        int iM4147b = m4147b();
        for (int i = 0; i < iM4147b; i++) {
            sb.append(Integer.toHexString(m4146a(i)));
            sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        }
        return sb.toString();
    }
}
