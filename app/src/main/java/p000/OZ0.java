package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OZ0 extends HZ0 {

    /* JADX INFO: renamed from: p */
    public static final OZ0 f6761p = new OZ0(0, new Object[0]);

    /* JADX INFO: renamed from: k */
    public final transient Object[] f6762k;

    /* JADX INFO: renamed from: n */
    public final transient int f6763n;

    public OZ0(int i, Object[] objArr) {
        this.f6762k = objArr;
        this.f6763n = i;
    }

    @Override // p000.HZ0, p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: g */
    public final void mo2370g(Object[] objArr) {
        System.arraycopy(this.f6762k, 0, objArr, 0, this.f6763n);
    }

    @Override // java.util.List
    public final Object get(int i) {
        C7067dZ0.m12188a(i, this.f6763n);
        Object obj = this.f6762k[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: h */
    public final int mo4074h() {
        return this.f6763n;
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: i */
    public final int mo4075i() {
        return 0;
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: l */
    public final Object[] mo4076l() {
        return this.f6762k;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f6763n;
    }
}
