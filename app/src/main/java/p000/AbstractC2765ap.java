package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: ap */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2765ap<T> implements InterfaceC7528jv0<T> {

    /* JADX INFO: renamed from: d */
    public final int f16033d;

    /* JADX INFO: renamed from: e */
    public final int f16034e;

    /* JADX INFO: renamed from: k */
    public C6429Lq0 f16035k;

    public AbstractC2765ap() {
        if (!C6971cC0.m9298h(Integer.MIN_VALUE, Integer.MIN_VALUE)) {
            throw new IllegalArgumentException("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648");
        }
        this.f16033d = Integer.MIN_VALUE;
        this.f16034e = Integer.MIN_VALUE;
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: a */
    public final void mo2949a() {
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: b */
    public final void mo3284b(C6429Lq0 c6429Lq0) {
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: c */
    public final void mo3285c(C6429Lq0 c6429Lq0) throws Throwable {
        c6429Lq0.mo3458a(this.f16033d, this.f16034e);
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: e */
    public final void mo2950e() {
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: f */
    public final void mo4685f(Drawable drawable) {
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: g */
    public final void mo2951g() {
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: h */
    public final void mo3286h(C6429Lq0 c6429Lq0) {
        this.f16035k = c6429Lq0;
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: i */
    public final void mo3876i(Drawable drawable) {
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: j */
    public final InterfaceC8672zj0 mo3287j() {
        return this.f16035k;
    }
}
