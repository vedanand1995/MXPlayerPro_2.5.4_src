package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: renamed from: MQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1051MQ implements InterfaceC6682Vj0<BitmapDrawable>, InterfaceC1842WM {

    /* JADX INFO: renamed from: d */
    public final Resources f5840d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC6682Vj0<Bitmap> f5841e;

    public C1051MQ(Resources resources, InterfaceC6682Vj0<Bitmap> interfaceC6682Vj0) {
        NR0.m3827i(resources, "Argument must not be null");
        this.f5840d = resources;
        NR0.m3827i(interfaceC6682Vj0, "Argument must not be null");
        this.f5841e = interfaceC6682Vj0;
    }

    @Override // p000.InterfaceC1842WM
    /* JADX INFO: renamed from: a */
    public final void mo997a() {
        InterfaceC6682Vj0<Bitmap> interfaceC6682Vj0 = this.f5841e;
        if (interfaceC6682Vj0 instanceof InterfaceC1842WM) {
            ((InterfaceC1842WM) interfaceC6682Vj0).mo997a();
        }
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: b */
    public final void mo402b() {
        this.f5841e.mo402b();
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: c */
    public final int mo403c() {
        return this.f5841e.mo403c();
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: d */
    public final Class<BitmapDrawable> mo404d() {
        return BitmapDrawable.class;
    }

    @Override // p000.InterfaceC6682Vj0
    public final BitmapDrawable get() {
        return new BitmapDrawable(this.f5840d, this.f5841e.get());
    }
}
