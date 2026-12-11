package p000;

/* JADX INFO: renamed from: Cg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0209Cg implements Comparable<C0209Cg> {

    /* JADX INFO: renamed from: e */
    public static final C0209Cg f1222e = new C0209Cg(1);

    /* JADX INFO: renamed from: k */
    public static final C0209Cg f1223k = new C0209Cg(3);

    /* JADX INFO: renamed from: n */
    public static final C0209Cg f1224n = new C0209Cg(4);

    /* JADX INFO: renamed from: p */
    public static final C0209Cg f1225p = new C0209Cg(6);

    /* JADX INFO: renamed from: q */
    public static final C0209Cg f1226q = new C0209Cg(7);

    /* JADX INFO: renamed from: r */
    public static final C0209Cg f1227r = new C0209Cg(8);

    /* JADX INFO: renamed from: d */
    public long f1228d;

    public C0209Cg(long j) {
        this.f1228d = j;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C0209Cg c0209Cg) {
        return Long.valueOf(this.f1228d).compareTo(Long.valueOf(c0209Cg.f1228d));
    }

    public final String toString() {
        return "cnid:" + this.f1228d;
    }
}
