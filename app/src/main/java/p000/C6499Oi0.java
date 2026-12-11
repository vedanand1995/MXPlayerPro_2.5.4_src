package p000;

import java.util.Objects;

/* JADX INFO: renamed from: Oi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6499Oi0<E> extends AbstractC5843xM<E> {

    /* JADX INFO: renamed from: p */
    public static final C6499Oi0 f6807p = new C6499Oi0(0, new Object[0]);

    /* JADX INFO: renamed from: k */
    public final transient Object[] f6808k;

    /* JADX INFO: renamed from: n */
    public final transient int f6809n;

    public C6499Oi0(int i, Object[] objArr) {
        this.f6808k = objArr;
        this.f6809n = i;
    }

    @Override // p000.AbstractC5843xM, p000.AbstractC5764wM
    /* JADX INFO: renamed from: g */
    public final void mo3668g(Object[] objArr) {
        System.arraycopy(this.f6808k, 0, objArr, 0, this.f6809n);
    }

    @Override // java.util.List
    public final E get(int i) {
        K91.m3072h(i, this.f6809n);
        E e = (E) this.f6808k[i];
        Objects.requireNonNull(e);
        return e;
    }

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: h */
    public final Object[] mo4099h() {
        return this.f6808k;
    }

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: i */
    public final int mo4100i() {
        return this.f6809n;
    }

    @Override // p000.AbstractC5764wM
    /* JADX INFO: renamed from: k */
    public final int mo4101k() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f6809n;
    }
}
