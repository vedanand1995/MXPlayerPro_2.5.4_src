package p000;

import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.C3015a;
import java.util.Arrays;

/* JADX INFO: renamed from: W7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1827W7 {

    /* JADX INFO: renamed from: a */
    public static final C3015a<GoogleSignInOptions> f10304a;

    /* JADX INFO: renamed from: W7$a */
    @Deprecated
    public static class a implements C3015a.d {

        /* JADX INFO: renamed from: k */
        public static final a f10305k;

        /* JADX INFO: renamed from: d */
        public final boolean f10306d;

        /* JADX INFO: renamed from: e */
        public final String f10307e;

        /* JADX INFO: renamed from: W7$a$a, reason: collision with other inner class name */
        @Deprecated
        public static class C6090a {

            /* JADX INFO: renamed from: a */
            public Boolean f10308a;

            /* JADX INFO: renamed from: b */
            public String f10309b;
        }

        static {
            C6090a c6090a = new C6090a();
            c6090a.f10308a = Boolean.FALSE;
            f10305k = new a(c6090a);
        }

        public a(C6090a c6090a) {
            this.f10306d = c6090a.f10308a.booleanValue();
            this.f10307e = c6090a.f10309b;
        }

        public final boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            aVar.getClass();
            return S70.m4839a(null, null) && this.f10306d == aVar.f10306d && S70.m4839a(this.f10307e, aVar.f10307e);
        }

        public final int hashCode() {
            return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.f10306d), this.f10307e});
        }
    }

    static {
        C3015a.g gVar = new C3015a.g();
        new C8214tJ0();
        C8430wJ0 c8430wJ0 = new C8430wJ0();
        C3015a<C2869c8> c3015a = C2801b8.f16185a;
        f10304a = new C3015a<>("Auth.GOOGLE_SIGN_IN_API", c8430wJ0, gVar);
    }
}
