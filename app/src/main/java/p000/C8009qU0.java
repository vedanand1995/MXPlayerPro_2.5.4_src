package p000;

/* JADX INFO: renamed from: qU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8009qU0 extends UT0 {

    /* JADX INFO: renamed from: p */
    public static final C8009qU0 f30021p = new C8009qU0(0, new Object[0]);

    /* JADX INFO: renamed from: k */
    public final transient Object[] f30022k;

    /* JADX INFO: renamed from: n */
    public final transient int f30023n;

    public C8009qU0(int i, Object[] objArr) {
        this.f30022k = objArr;
        this.f30023n = i;
    }

    @Override // p000.UT0, p000.IT0
    /* JADX INFO: renamed from: g */
    public final int mo2565g(Object[] objArr) {
        Object[] objArr2 = this.f30022k;
        int i = this.f30023n;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C1459Rd.m4711B(i, this.f30023n);
        Object obj = this.f30022k[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: h */
    public final int mo2566h() {
        return this.f30023n;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: i */
    public final int mo2567i() {
        return 0;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: l */
    public final Object[] mo2569l() {
        return this.f30022k;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30023n;
    }
}
