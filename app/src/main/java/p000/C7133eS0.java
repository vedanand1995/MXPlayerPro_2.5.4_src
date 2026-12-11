package p000;

import java.util.Objects;

/* JADX INFO: renamed from: eS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7133eS0 extends WR0 {

    /* JADX INFO: renamed from: p */
    public static final C7133eS0 f24532p = new C7133eS0(0, new Object[0]);

    /* JADX INFO: renamed from: k */
    public final transient Object[] f24533k;

    /* JADX INFO: renamed from: n */
    public final transient int f24534n;

    public C7133eS0(int i, Object[] objArr) {
        this.f24533k = objArr;
        this.f24534n = i;
    }

    @Override // p000.WR0, p000.OR0
    /* JADX INFO: renamed from: g */
    public final void mo4044g(Object[] objArr) {
        System.arraycopy(this.f24533k, 0, objArr, 0, this.f24534n);
    }

    @Override // java.util.List
    public final Object get(int i) {
        C7570kR0.m13549a(i, this.f24534n);
        Object obj = this.f24533k[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: h */
    public final int mo4045h() {
        return this.f24534n;
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: i */
    public final int mo4046i() {
        return 0;
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: l */
    public final Object[] mo4048l() {
        return this.f24533k;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24534n;
    }
}
