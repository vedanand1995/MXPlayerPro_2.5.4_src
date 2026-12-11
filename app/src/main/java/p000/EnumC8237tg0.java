package p000;

import java.io.IOException;

/* JADX INFO: renamed from: tg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC8237tg0 {
    HTTP_1_0("http/1.0"),
    HTTP_1_1("http/1.1"),
    SPDY_3("spdy/3.1"),
    HTTP_2("h2"),
    H2_PRIOR_KNOWLEDGE("h2_prior_knowledge"),
    QUIC("quic");


    /* JADX INFO: renamed from: d */
    public final String f31621d;

    /* JADX INFO: renamed from: tg0$a */
    public static final class C5552a {
        /* JADX INFO: renamed from: a */
        public static EnumC8237tg0 m15223a(String str) throws IOException {
            if (str.equals("http/1.0")) {
                return EnumC8237tg0.HTTP_1_0;
            }
            if (str.equals("http/1.1")) {
                return EnumC8237tg0.HTTP_1_1;
            }
            if (str.equals("h2_prior_knowledge")) {
                return EnumC8237tg0.H2_PRIOR_KNOWLEDGE;
            }
            if (str.equals("h2")) {
                return EnumC8237tg0.HTTP_2;
            }
            if (str.equals("spdy/3.1")) {
                return EnumC8237tg0.SPDY_3;
            }
            if (str.equals("quic")) {
                return EnumC8237tg0.QUIC;
            }
            throw new IOException("Unexpected protocol: ".concat(str));
        }
    }

    EnumC8237tg0(String str) {
        this.f31621d = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f31621d;
    }
}
