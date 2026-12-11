package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: Cc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0204Cc implements InterfaceC6682Vj0<Bitmap>, InterfaceC1842WM {

    /* JADX INFO: renamed from: d */
    public final Bitmap f1185d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC0049Ac f1186e;

    public C0204Cc(InterfaceC0049Ac interfaceC0049Ac, Bitmap bitmap) {
        NR0.m3827i(bitmap, "Bitmap must not be null");
        this.f1185d = bitmap;
        NR0.m3827i(interfaceC0049Ac, "BitmapPool must not be null");
        this.f1186e = interfaceC0049Ac;
    }

    /* JADX INFO: renamed from: e */
    public static C0204Cc m996e(InterfaceC0049Ac interfaceC0049Ac, Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        return new C0204Cc(interfaceC0049Ac, bitmap);
    }

    @Override // p000.InterfaceC1842WM
    /* JADX INFO: renamed from: a */
    public final void mo997a() {
        this.f1185d.prepareToDraw();
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: b */
    public final void mo402b() {
        this.f1186e.mo291b(this.f1185d);
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: c */
    public final int mo403c() {
        return C6971cC0.m9293c(this.f1185d);
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: d */
    public final Class<Bitmap> mo404d() {
        return Bitmap.class;
    }

    @Override // p000.InterfaceC6682Vj0
    public final Bitmap get() {
        return this.f1185d;
    }
}
