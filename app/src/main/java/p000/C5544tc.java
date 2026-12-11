package p000;

import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;

/* JADX INFO: renamed from: tc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5544tc implements InterfaceC7444ik0<Bitmap, byte[]> {

    /* JADX INFO: renamed from: d */
    public final Bitmap.CompressFormat f31595d = Bitmap.CompressFormat.JPEG;

    /* JADX INFO: renamed from: e */
    public final int f31596e = 100;

    @Override // p000.InterfaceC7444ik0
    /* JADX INFO: renamed from: f */
    public final InterfaceC6682Vj0<byte[]> mo3568f(InterfaceC6682Vj0<Bitmap> interfaceC6682Vj0, C7478j90 c7478j90) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        interfaceC6682Vj0.get().compress(this.f31595d, this.f31596e, byteArrayOutputStream);
        interfaceC6682Vj0.mo402b();
        return new C5782we(byteArrayOutputStream.toByteArray());
    }
}
