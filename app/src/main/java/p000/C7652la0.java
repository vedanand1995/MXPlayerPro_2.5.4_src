package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.util.Objects;

/* JADX INFO: renamed from: la0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7652la0<F, S> {

    /* JADX INFO: renamed from: a */
    public final F f27768a;

    /* JADX INFO: renamed from: b */
    public final S f27769b;

    public C7652la0(F f, S s) {
        this.f27768a = f;
        this.f27769b = s;
    }

    public final boolean equals(Object obj) {
        int i = 2 >> 0;
        if (!(obj instanceof C7652la0)) {
            return false;
        }
        C7652la0 c7652la0 = (C7652la0) obj;
        return Objects.equals(c7652la0.f27768a, this.f27768a) && Objects.equals(c7652la0.f27769b, this.f27769b);
    }

    public final int hashCode() {
        int iHashCode = 0;
        F f = this.f27768a;
        int iHashCode2 = f == null ? 0 : f.hashCode();
        S s = this.f27769b;
        if (s != null) {
            iHashCode = s.hashCode();
        }
        return iHashCode ^ iHashCode2;
    }

    public final String toString() {
        return "Pair{" + this.f27768a + TokenAuthenticationScheme.SCHEME_DELIMITER + this.f27769b + "}";
    }
}
