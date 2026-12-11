package p000;

import com.microsoft.identity.common.internal.fido.FidoChallengeFactory;

/* JADX INFO: renamed from: is */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4636is {

    /* JADX INFO: renamed from: a */
    public final C6133Ag0<?> f26525a;

    /* JADX INFO: renamed from: b */
    public final int f26526b;

    /* JADX INFO: renamed from: c */
    public final int f26527c;

    public C4636is(int i, int i2, Class cls) {
        this((C6133Ag0<?>) C6133Ag0.m305a(cls), i, i2);
    }

    public C4636is(C6133Ag0<?> c6133Ag0, int i, int i2) {
        C5282qp.m14543g(c6133Ag0, "Null dependency anInterface.");
        this.f26525a = c6133Ag0;
        this.f26526b = i;
        this.f26527c = i2;
    }

    /* JADX INFO: renamed from: a */
    public static C4636is m13296a(C6133Ag0<?> c6133Ag0) {
        return new C4636is(c6133Ag0, 1, 0);
    }

    /* JADX INFO: renamed from: b */
    public static C4636is m13297b(Class<?> cls) {
        return new C4636is(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4636is)) {
            return false;
        }
        C4636is c4636is = (C4636is) obj;
        return this.f26525a.equals(c4636is.f26525a) && this.f26526b == c4636is.f26526b && this.f26527c == c4636is.f26527c;
    }

    public final int hashCode() {
        return ((((this.f26525a.hashCode() ^ 1000003) * 1000003) ^ this.f26526b) * 1000003) ^ this.f26527c;
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.f26525a);
        sb.append(", type=");
        int i = this.f26526b;
        if (i == 1) {
            str = FidoChallengeFactory.DEFAULT_USER_VERIFICATION_POLICY;
        } else {
            str = i == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i2 = this.f26527c;
        if (i2 == 0) {
            str2 = "direct";
        } else if (i2 == 1) {
            str2 = "provider";
        } else {
            if (i2 != 2) {
                throw new AssertionError(C1623Tj.m5178b(i2, "Unsupported injection: "));
            }
            str2 = "deferred";
        }
        return C1415R1.m4622h(sb, str2, "}");
    }
}
