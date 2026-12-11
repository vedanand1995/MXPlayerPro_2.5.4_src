package p000;

import android.graphics.Insets;

/* JADX INFO: renamed from: gN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4376gN {

    /* JADX INFO: renamed from: e */
    public static final C4376gN f25464e = new C4376gN(0, 0, 0, 0);

    /* JADX INFO: renamed from: a */
    public final int f25465a;

    /* JADX INFO: renamed from: b */
    public final int f25466b;

    /* JADX INFO: renamed from: c */
    public final int f25467c;

    /* JADX INFO: renamed from: d */
    public final int f25468d;

    /* JADX INFO: renamed from: gN$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static Insets m12819a(int i, int i2, int i3, int i4) {
            return Insets.of(i, i2, i3, i4);
        }
    }

    public C4376gN(int i, int i2, int i3, int i4) {
        this.f25465a = i;
        this.f25466b = i2;
        this.f25467c = i3;
        this.f25468d = i4;
    }

    /* JADX INFO: renamed from: a */
    public static C4376gN m12816a(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? f25464e : new C4376gN(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: b */
    public static C4376gN m12817b(Insets insets) {
        return m12816a(insets.left, insets.top, insets.right, insets.bottom);
    }

    /* JADX INFO: renamed from: c */
    public final Insets m12818c() {
        return a.m12819a(this.f25465a, this.f25466b, this.f25467c, this.f25468d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4376gN.class == obj.getClass()) {
            C4376gN c4376gN = (C4376gN) obj;
            return this.f25468d == c4376gN.f25468d && this.f25465a == c4376gN.f25465a && this.f25467c == c4376gN.f25467c && this.f25466b == c4376gN.f25466b;
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.f25465a * 31) + this.f25466b) * 31) + this.f25467c) * 31) + this.f25468d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.f25465a);
        sb.append(", top=");
        sb.append(this.f25466b);
        sb.append(", right=");
        sb.append(this.f25467c);
        sb.append(", bottom=");
        return C5046o0.m14004g(sb, this.f25468d, '}');
    }
}
