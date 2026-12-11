package p000;

/* JADX INFO: renamed from: vQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5686vQ implements Comparable<C5686vQ> {

    /* JADX INFO: renamed from: e */
    public static final C5686vQ f32490e = new C5686vQ();

    /* JADX INFO: renamed from: d */
    public final int f32491d = 131093;

    @Override // java.lang.Comparable
    public final int compareTo(C5686vQ c5686vQ) {
        return this.f32491d - c5686vQ.f32491d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C5686vQ c5686vQ = obj instanceof C5686vQ ? (C5686vQ) obj : null;
        return c5686vQ != null && this.f32491d == c5686vQ.f32491d;
    }

    public final int hashCode() {
        return this.f32491d;
    }

    public final String toString() {
        return "2.0.21";
    }
}
