package p000;

/* JADX INFO: renamed from: ON */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1216ON implements Comparable<C1216ON> {

    /* JADX INFO: renamed from: d */
    public final Object f6710d;

    /* JADX INFO: renamed from: e */
    public final int f6711e;

    public C1216ON(int i, Object obj) {
        this.f6711e = i;
        this.f6710d = obj;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC1004Lw m4042c() {
        Object obj = this.f6710d;
        if (obj instanceof AbstractC1004Lw) {
            return (AbstractC1004Lw) obj;
        }
        return null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C1216ON c1216on) {
        C1216ON c1216on2 = c1216on;
        if ((c1216on2.f6710d instanceof AbstractC1004Lw) && (this.f6710d instanceof AbstractC1004Lw)) {
            return m4042c().compareTo(c1216on2.m4042c());
        }
        return 0;
    }
}
