package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TR0 extends WR0 {

    /* JADX INFO: renamed from: k */
    public final transient int f8873k;

    /* JADX INFO: renamed from: n */
    public final transient int f8874n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ WR0 f8875p;

    public TR0(WR0 wr0, int i, int i2) {
        this.f8875p = wr0;
        this.f8873k = i;
        this.f8874n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C7570kR0.m13549a(i, this.f8874n);
        return this.f8875p.get(i + this.f8873k);
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: h */
    public final int mo4045h() {
        return this.f8875p.mo4046i() + this.f8873k + this.f8874n;
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: i */
    public final int mo4046i() {
        return this.f8875p.mo4046i() + this.f8873k;
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: l */
    public final Object[] mo4048l() {
        return this.f8875p.mo4048l();
    }

    @Override // p000.WR0, java.util.List
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final WR0 subList(int i, int i2) {
        C7570kR0.m13550b(i, i2, this.f8874n);
        int i3 = this.f8873k;
        return this.f8875p.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8874n;
    }
}
