package p000;

import java.util.Collections;

/* JADX INFO: renamed from: tC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8207tC0<K, A> extends AbstractC5183pb<K, A> {

    /* JADX INFO: renamed from: i */
    public final A f31413i;

    public C8207tC0(C0151Bo c0151Bo, A a) {
        super(Collections.emptyList());
        m14315j(c0151Bo);
        this.f31413i = a;
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: c */
    public final float mo14311c() {
        return 1.0f;
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: f */
    public final A mo3213f() {
        C0151Bo c0151Bo = this.f29655e;
        A a = this.f31413i;
        return (A) c0151Bo.m753b(a, a);
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final A mo3214g(C5077oQ<K> c5077oQ, float f) {
        return mo3213f();
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: h */
    public final void mo14314h() {
        if (this.f29655e != null) {
            super.mo14314h();
        }
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: i */
    public final void mo3215i(float f) {
        this.f29654d = f;
    }
}
