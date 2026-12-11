package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: renamed from: wc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5780wc<DataType> implements InterfaceC6860ak0<DataType, BitmapDrawable> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC6860ak0<DataType, Bitmap> f33039a;

    /* JADX INFO: renamed from: b */
    public final Resources f33040b;

    public C5780wc(Resources resources, InterfaceC6860ak0<DataType, Bitmap> interfaceC6860ak0) {
        this.f33040b = resources;
        this.f33039a = interfaceC6860ak0;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final boolean mo5947a(DataType datatype, C7478j90 c7478j90) {
        return this.f33039a.mo5947a(datatype, c7478j90);
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0<BitmapDrawable> mo5948b(DataType datatype, int i, int i2, C7478j90 c7478j90) {
        InterfaceC6682Vj0<Bitmap> interfaceC6682Vj0Mo5948b = this.f33039a.mo5948b(datatype, i, i2, c7478j90);
        return interfaceC6682Vj0Mo5948b == null ? null : new C1051MQ(this.f33040b, interfaceC6682Vj0Mo5948b);
    }
}
