package p000;

import com.microsoft.identity.common.java.crypto.key.KeyUtil;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: renamed from: jl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7518jl0 {

    /* JADX INFO: renamed from: a */
    public final C1450RU<InterfaceC1445RP, String> f26930a = new C1450RU<>(1000);

    /* JADX INFO: renamed from: b */
    public final C0735Iy.c f26931b = C0735Iy.m2673a(10, new C4706a());

    /* JADX INFO: renamed from: jl0$a */
    public class C4706a implements C0735Iy.b<C4707b> {
        @Override // p000.C0735Iy.b
        /* JADX INFO: renamed from: a */
        public final C4707b mo2455a() {
            try {
                return new C4707b(MessageDigest.getInstance(KeyUtil.HMAC_KEY_HASH_ALGORITHM));
            } catch (NoSuchAlgorithmException e) {
                throw new RuntimeException(e);
            }
        }
    }

    /* JADX INFO: renamed from: jl0$b */
    public static final class C4707b implements C0735Iy.d {

        /* JADX INFO: renamed from: d */
        public final MessageDigest f26932d;

        /* JADX INFO: renamed from: e */
        public final AbstractC8177ss0.C5469a f26933e = new AbstractC8177ss0.C5469a();

        public C4707b(MessageDigest messageDigest) {
            this.f26932d = messageDigest;
        }

        @Override // p000.C0735Iy.d
        /* JADX INFO: renamed from: f */
        public final AbstractC8177ss0.C5469a mo1927f() {
            return this.f26933e;
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m13454a(InterfaceC1445RP interfaceC1445RP) {
        String str;
        C4707b c4707b = (C4707b) this.f26931b.m2675a();
        try {
            interfaceC1445RP.mo401b(c4707b.f26932d);
            byte[] bArrDigest = c4707b.f26932d.digest();
            char[] cArr = C6971cC0.f16679b;
            synchronized (cArr) {
                for (int i = 0; i < bArrDigest.length; i++) {
                    try {
                        byte b = bArrDigest[i];
                        int i2 = i * 2;
                        char[] cArr2 = C6971cC0.f16678a;
                        cArr[i2] = cArr2[(b & 255) >>> 4];
                        cArr[i2 + 1] = cArr2[b & 15];
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                str = new String(cArr);
            }
            this.f26931b.m2676b(c4707b);
            return str;
        } catch (Throwable th2) {
            this.f26931b.m2676b(c4707b);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m13455b(InterfaceC1445RP interfaceC1445RP) {
        String strM4691b;
        synchronized (this.f26930a) {
            try {
                strM4691b = this.f26930a.m4691b(interfaceC1445RP);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (strM4691b == null) {
            strM4691b = m13454a(interfaceC1445RP);
        }
        synchronized (this.f26930a) {
            try {
                this.f26930a.m4694e(interfaceC1445RP, strM4691b);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return strM4691b;
    }
}
