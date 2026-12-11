package p000;

import android.graphics.Bitmap;
import android.os.ParcelFileDescriptor;

/* JADX INFO: renamed from: ua0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8303ua0 implements InterfaceC6860ak0<ParcelFileDescriptor, Bitmap> {

    /* JADX INFO: renamed from: a */
    public final C6052zu f32114a;

    public C8303ua0(C6052zu c6052zu) {
        this.f32114a = c6052zu;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final boolean mo5947a(ParcelFileDescriptor parcelFileDescriptor, C7478j90 c7478j90) {
        this.f32114a.getClass();
        return true;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0<Bitmap> mo5948b(ParcelFileDescriptor parcelFileDescriptor, int i, int i2, C7478j90 c7478j90) {
        C6052zu c6052zu = this.f32114a;
        return c6052zu.m16400a(new InterfaceC4759kM.b(parcelFileDescriptor, c6052zu.f34376d, c6052zu.f34375c), i, i2, c7478j90, C6052zu.f34371k);
    }
}
