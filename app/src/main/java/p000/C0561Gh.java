package p000;

import java.util.Comparator;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: Gh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0561Gh {

    /* JADX INFO: renamed from: b */
    public static final b f3173b;

    /* JADX INFO: renamed from: c */
    public static final a f3174c;

    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f3175d;

    /* JADX INFO: renamed from: e */
    public static final C0561Gh f3176e;

    /* JADX INFO: renamed from: f */
    public static final C0561Gh f3177f;

    /* JADX INFO: renamed from: g */
    public static final C0561Gh f3178g;

    /* JADX INFO: renamed from: h */
    public static final C0561Gh f3179h;

    /* JADX INFO: renamed from: i */
    public static final C0561Gh f3180i;

    /* JADX INFO: renamed from: j */
    public static final C0561Gh f3181j;

    /* JADX INFO: renamed from: k */
    public static final C0561Gh f3182k;

    /* JADX INFO: renamed from: l */
    public static final C0561Gh f3183l;

    /* JADX INFO: renamed from: m */
    public static final C0561Gh f3184m;

    /* JADX INFO: renamed from: n */
    public static final C0561Gh f3185n;

    /* JADX INFO: renamed from: o */
    public static final C0561Gh f3186o;

    /* JADX INFO: renamed from: p */
    public static final C0561Gh f3187p;

    /* JADX INFO: renamed from: q */
    public static final C0561Gh f3188q;

    /* JADX INFO: renamed from: r */
    public static final C0561Gh f3189r;

    /* JADX INFO: renamed from: s */
    public static final C0561Gh f3190s;

    /* JADX INFO: renamed from: t */
    public static final C0561Gh f3191t;

    /* JADX INFO: renamed from: a */
    public final String f3192a;

    /* JADX INFO: renamed from: Gh$a */
    public static final class a implements Comparator<String> {
        /* JADX WARN: Code duplicated, block: B:9:0x0025 A[RETURN, SYNTHETIC] */
        @Override // java.util.Comparator
        public final int compare(String str, String str2) {
            String str3 = str;
            String str4 = str2;
            int iMin = Math.min(str3.length(), str4.length());
            for (int i = 4; i < iMin; i++) {
                char cCharAt = str3.charAt(i);
                char cCharAt2 = str4.charAt(i);
                if (cCharAt != cCharAt2) {
                    if (C0761JG.m2840e(cCharAt, cCharAt2) < 0) {
                        return -1;
                    }
                    return 1;
                }
            }
            int length = str3.length();
            int length2 = str4.length();
            if (length == length2) {
                return 0;
            }
            if (length < length2) {
                return -1;
            }
            return 1;
        }
    }

    /* JADX INFO: renamed from: Gh$b */
    public static final class b {
        /* JADX INFO: renamed from: a */
        public static final C0561Gh m2164a(b bVar, String str) {
            C0561Gh c0561Gh = new C0561Gh(str);
            C0561Gh.f3175d.put(str, c0561Gh);
            return c0561Gh;
        }

        /* JADX INFO: renamed from: b */
        public final synchronized C0561Gh m2165b(String str) {
            C0561Gh c0561Gh;
            String strConcat;
            try {
                LinkedHashMap linkedHashMap = C0561Gh.f3175d;
                c0561Gh = (C0561Gh) linkedHashMap.get(str);
                if (c0561Gh == null) {
                    if (str.startsWith("TLS_")) {
                        strConcat = "SSL_".concat(str.substring(4));
                    } else {
                        strConcat = str.startsWith("SSL_") ? "TLS_".concat(str.substring(4)) : str;
                    }
                    c0561Gh = (C0561Gh) linkedHashMap.get(strConcat);
                    if (c0561Gh == null) {
                        c0561Gh = new C0561Gh(str);
                    }
                    linkedHashMap.put(str, c0561Gh);
                }
            } catch (Throwable th) {
                throw th;
            }
            return c0561Gh;
        }
    }

    static {
        b bVar = new b();
        f3173b = bVar;
        f3174c = new a();
        f3175d = new LinkedHashMap();
        b.m2164a(bVar, "SSL_RSA_WITH_NULL_MD5");
        b.m2164a(bVar, "SSL_RSA_WITH_NULL_SHA");
        b.m2164a(bVar, "SSL_RSA_EXPORT_WITH_RC4_40_MD5");
        b.m2164a(bVar, "SSL_RSA_WITH_RC4_128_MD5");
        b.m2164a(bVar, "SSL_RSA_WITH_RC4_128_SHA");
        b.m2164a(bVar, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA");
        b.m2164a(bVar, "SSL_RSA_WITH_DES_CBC_SHA");
        f3176e = b.m2164a(bVar, "SSL_RSA_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA");
        b.m2164a(bVar, "SSL_DHE_DSS_WITH_DES_CBC_SHA");
        b.m2164a(bVar, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA");
        b.m2164a(bVar, "SSL_DHE_RSA_WITH_DES_CBC_SHA");
        b.m2164a(bVar, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5");
        b.m2164a(bVar, "SSL_DH_anon_WITH_RC4_128_MD5");
        b.m2164a(bVar, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA");
        b.m2164a(bVar, "SSL_DH_anon_WITH_DES_CBC_SHA");
        b.m2164a(bVar, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "TLS_KRB5_WITH_DES_CBC_SHA");
        b.m2164a(bVar, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "TLS_KRB5_WITH_RC4_128_SHA");
        b.m2164a(bVar, "TLS_KRB5_WITH_DES_CBC_MD5");
        b.m2164a(bVar, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5");
        b.m2164a(bVar, "TLS_KRB5_WITH_RC4_128_MD5");
        b.m2164a(bVar, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA");
        b.m2164a(bVar, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA");
        b.m2164a(bVar, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5");
        b.m2164a(bVar, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5");
        f3177f = b.m2164a(bVar, "TLS_RSA_WITH_AES_128_CBC_SHA");
        b.m2164a(bVar, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA");
        b.m2164a(bVar, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA");
        b.m2164a(bVar, "TLS_DH_anon_WITH_AES_128_CBC_SHA");
        f3178g = b.m2164a(bVar, "TLS_RSA_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_DH_anon_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_RSA_WITH_NULL_SHA256");
        b.m2164a(bVar, "TLS_RSA_WITH_AES_128_CBC_SHA256");
        b.m2164a(bVar, "TLS_RSA_WITH_AES_256_CBC_SHA256");
        b.m2164a(bVar, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256");
        b.m2164a(bVar, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA");
        b.m2164a(bVar, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA");
        b.m2164a(bVar, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA");
        b.m2164a(bVar, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256");
        b.m2164a(bVar, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256");
        b.m2164a(bVar, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256");
        b.m2164a(bVar, "TLS_DH_anon_WITH_AES_128_CBC_SHA256");
        b.m2164a(bVar, "TLS_DH_anon_WITH_AES_256_CBC_SHA256");
        b.m2164a(bVar, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA");
        b.m2164a(bVar, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA");
        b.m2164a(bVar, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA");
        b.m2164a(bVar, "TLS_PSK_WITH_RC4_128_SHA");
        b.m2164a(bVar, "TLS_PSK_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "TLS_PSK_WITH_AES_128_CBC_SHA");
        b.m2164a(bVar, "TLS_PSK_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_RSA_WITH_SEED_CBC_SHA");
        f3179h = b.m2164a(bVar, "TLS_RSA_WITH_AES_128_GCM_SHA256");
        f3180i = b.m2164a(bVar, "TLS_RSA_WITH_AES_256_GCM_SHA384");
        b.m2164a(bVar, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256");
        b.m2164a(bVar, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384");
        b.m2164a(bVar, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256");
        b.m2164a(bVar, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384");
        b.m2164a(bVar, "TLS_DH_anon_WITH_AES_128_GCM_SHA256");
        b.m2164a(bVar, "TLS_DH_anon_WITH_AES_256_GCM_SHA384");
        b.m2164a(bVar, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV");
        b.m2164a(bVar, "TLS_FALLBACK_SCSV");
        b.m2164a(bVar, "TLS_ECDH_ECDSA_WITH_NULL_SHA");
        b.m2164a(bVar, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA");
        b.m2164a(bVar, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_NULL_SHA");
        b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA");
        b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDH_RSA_WITH_NULL_SHA");
        b.m2164a(bVar, "TLS_ECDH_RSA_WITH_RC4_128_SHA");
        b.m2164a(bVar, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_NULL_SHA");
        b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_RC4_128_SHA");
        b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA");
        f3181j = b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA");
        f3182k = b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDH_anon_WITH_NULL_SHA");
        b.m2164a(bVar, "TLS_ECDH_anon_WITH_RC4_128_SHA");
        b.m2164a(bVar, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256");
        b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384");
        b.m2164a(bVar, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256");
        b.m2164a(bVar, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384");
        b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256");
        b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384");
        b.m2164a(bVar, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256");
        b.m2164a(bVar, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384");
        f3183l = b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256");
        f3184m = b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384");
        b.m2164a(bVar, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256");
        b.m2164a(bVar, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384");
        f3185n = b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256");
        f3186o = b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384");
        b.m2164a(bVar, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256");
        b.m2164a(bVar, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384");
        b.m2164a(bVar, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA");
        b.m2164a(bVar, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA");
        f3187p = b.m2164a(bVar, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        f3188q = b.m2164a(bVar, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256");
        b.m2164a(bVar, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        b.m2164a(bVar, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256");
        f3189r = b.m2164a(bVar, "TLS_AES_128_GCM_SHA256");
        f3190s = b.m2164a(bVar, "TLS_AES_256_GCM_SHA384");
        f3191t = b.m2164a(bVar, "TLS_CHACHA20_POLY1305_SHA256");
        b.m2164a(bVar, "TLS_AES_128_CCM_SHA256");
        b.m2164a(bVar, "TLS_AES_128_CCM_8_SHA256");
    }

    public C0561Gh(String str) {
        this.f3192a = str;
    }

    public final String toString() {
        return this.f3192a;
    }
}
