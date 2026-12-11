package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: tA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8205tA0 implements InterfaceC6860ak0<Bitmap, Bitmap> {

    /* JADX INFO: renamed from: tA0$a */
    public static final class C5499a implements InterfaceC6682Vj0<Bitmap> {

        /* JADX INFO: renamed from: d */
        public final Bitmap f31388d;

        public C5499a(Bitmap bitmap) {
            this.f31388d = bitmap;
        }

        @Override // p000.InterfaceC6682Vj0
        /* JADX INFO: renamed from: b */
        public final void mo402b() {
        }

        @Override // p000.InterfaceC6682Vj0
        /* JADX INFO: renamed from: c */
        public final int mo403c() {
            return C6971cC0.m9293c(this.f31388d);
        }

        @Override // p000.InterfaceC6682Vj0
        /* JADX INFO: renamed from: d */
        public final Class<Bitmap> mo404d() {
            return Bitmap.class;
        }

        @Override // p000.InterfaceC6682Vj0
        public final Bitmap get() {
            return this.f31388d;
        }
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo5947a(Bitmap bitmap, C7478j90 c7478j90) {
        return true;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0<Bitmap> mo5948b(Bitmap bitmap, int i, int i2, C7478j90 c7478j90) {
        return new C5499a(bitmap);
    }
}
