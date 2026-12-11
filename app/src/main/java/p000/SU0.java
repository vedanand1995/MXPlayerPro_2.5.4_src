package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SU0 extends UT0 {

    /* JADX INFO: renamed from: k */
    public final transient Object[] f8409k;

    /* JADX INFO: renamed from: n */
    public final transient int f8410n;

    /* JADX INFO: renamed from: p */
    public final transient int f8411p;

    public SU0(int i, int i2, Object[] objArr) {
        this.f8409k = objArr;
        this.f8410n = i;
        this.f8411p = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C1459Rd.m4711B(i, this.f8411p);
        Object obj = this.f8409k[i + i + this.f8410n];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8411p;
    }
}
