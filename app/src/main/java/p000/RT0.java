package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RT0 extends UT0 {

    /* JADX INFO: renamed from: k */
    public final transient int f7867k;

    /* JADX INFO: renamed from: n */
    public final transient int f7868n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ UT0 f7869p;

    public RT0(UT0 ut0, int i, int i2) {
        this.f7869p = ut0;
        this.f7867k = i;
        this.f7868n = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C1459Rd.m4711B(i, this.f7868n);
        return this.f7869p.get(i + this.f7867k);
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: h */
    public final int mo2566h() {
        return this.f7869p.mo2567i() + this.f7867k + this.f7868n;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: i */
    public final int mo2567i() {
        return this.f7869p.mo2567i() + this.f7867k;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: l */
    public final Object[] mo2569l() {
        return this.f7869p.mo2569l();
    }

    @Override // p000.UT0, java.util.List
    /* JADX INFO: renamed from: n */
    public final UT0 subList(int i, int i2) {
        C1459Rd.m4714E(i, i2, this.f7868n);
        int i3 = this.f7867k;
        return this.f7869p.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f7868n;
    }
}
