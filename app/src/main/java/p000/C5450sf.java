package p000;

import android.os.Bundle;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.C3015a;
import java.util.Arrays;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: renamed from: sf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5450sf {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f31143a = 0;

    /* JADX INFO: renamed from: sf$a */
    public interface a extends InterfaceC8601yk0 {
        /* JADX INFO: renamed from: E */
        ApplicationMetadata mo2496E();

        /* JADX INFO: renamed from: i */
        String mo2497i();

        /* JADX INFO: renamed from: k */
        boolean mo2498k();

        /* JADX INFO: renamed from: n */
        String mo2499n();
    }

    /* JADX INFO: renamed from: sf$b */
    public static final class b implements C3015a.d {

        /* JADX INFO: renamed from: d */
        public final CastDevice f31144d;

        /* JADX INFO: renamed from: e */
        public final A21 f31145e;

        /* JADX INFO: renamed from: k */
        public final Bundle f31146k;

        /* JADX INFO: renamed from: n */
        public final String f31147n = UUID.randomUUID().toString();

        /* JADX INFO: renamed from: sf$b$a */
        public static final class a {

            /* JADX INFO: renamed from: a */
            public CastDevice f31148a;

            /* JADX INFO: renamed from: b */
            public A21 f31149b;

            /* JADX INFO: renamed from: c */
            public Bundle f31150c;
        }

        public /* synthetic */ b(a aVar) {
            this.f31144d = aVar.f31148a;
            this.f31145e = aVar.f31149b;
            this.f31146k = aVar.f31150c;
        }

        public final boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            if (S70.m4839a(this.f31144d, bVar.f31144d)) {
                Bundle bundle = this.f31146k;
                Bundle bundle2 = bVar.f31146k;
                if (bundle.size() == bundle2.size()) {
                    Set<String> setKeySet = bundle.keySet();
                    if (setKeySet.containsAll(bundle2.keySet())) {
                        for (String str : setKeySet) {
                            if (!S70.m4839a(bundle.get(str), bundle2.get(str))) {
                            }
                        }
                        if (S70.m4839a(this.f31147n, bVar.f31147n)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }

        public final int hashCode() {
            return Arrays.hashCode(new Object[]{this.f31144d, this.f31146k, 0, this.f31147n});
        }
    }

    /* JADX INFO: renamed from: sf$c */
    public static class c {
        /* JADX INFO: renamed from: a */
        public void mo23a(int i) {
        }

        /* JADX INFO: renamed from: b */
        public void mo24b(int i) {
        }

        /* JADX INFO: renamed from: c */
        public void mo25c(ApplicationMetadata applicationMetadata) {
        }

        /* JADX INFO: renamed from: d */
        public void mo26d() {
        }

        /* JADX INFO: renamed from: e */
        public void mo15042e() {
        }

        /* JADX INFO: renamed from: f */
        public void mo27f(int i) {
        }

        /* JADX INFO: renamed from: g */
        public void mo28g() {
        }
    }

    /* JADX INFO: renamed from: sf$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo9541a(String str);
    }

    static {
        new VS0();
        C3015a.g gVar = SL0.f8380a;
    }
}
