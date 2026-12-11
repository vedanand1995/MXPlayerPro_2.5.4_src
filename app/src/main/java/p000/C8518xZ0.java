package p000;

/* JADX INFO: renamed from: xZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8518xZ0 extends HZ0 {

    /* JADX INFO: renamed from: k */
    public final transient int f33316k;

    /* JADX INFO: renamed from: n */
    public final transient int f33317n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ HZ0 f33318p;

    public C8518xZ0(HZ0 hz0, int i, int i2) {
        this.f33318p = hz0;
        this.f33316k = i;
        this.f33317n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C7067dZ0.m12188a(i, this.f33317n);
        return this.f33318p.get(i + this.f33316k);
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: h */
    public final int mo4074h() {
        return this.f33318p.mo4075i() + this.f33316k + this.f33317n;
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: i */
    public final int mo4075i() {
        return this.f33318p.mo4075i() + this.f33316k;
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: l */
    public final Object[] mo4076l() {
        return this.f33318p.mo4076l();
    }

    @Override // p000.HZ0, java.util.List
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final HZ0 subList(int i, int i2) {
        C7067dZ0.m12189b(i, i2, this.f33317n);
        int i3 = this.f33316k;
        return this.f33318p.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f33317n;
    }
}
