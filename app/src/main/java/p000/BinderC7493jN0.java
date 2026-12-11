package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: renamed from: jN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BinderC7493jN0 extends BinderC8290uN0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC8389vo0 f26715d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC7493jN0(AbstractC8389vo0 abstractC8389vo0) {
        super("com.google.android.gms.cast.framework.ISessionProvider");
        this.f26715d = abstractC8389vo0;
    }

    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        AbstractC8389vo0 abstractC8389vo0 = this.f26715d;
        if (i == 1) {
            String string = parcel.readString();
            C8508xP0.m15912b(parcel);
            InterfaceC1213OK interfaceC1213OKMo1774e = null;
            QL0 ql0 = abstractC8389vo0.mo12578a(string).f9009a;
            if (ql0 != null) {
                try {
                    interfaceC1213OKMo1774e = ql0.mo1774e();
                } catch (RemoteException e) {
                    AbstractC6634Tn0.f9008b.m9446a(e, "Unable to call %s on %s.", "getWrappedObject", QL0.class.getSimpleName());
                }
            }
            parcel2.writeNoException();
            C8508xP0.m15914d(parcel2, interfaceC1213OKMo1774e);
        } else if (i == 2) {
            boolean zMo12579b = abstractC8389vo0.mo12579b();
            parcel2.writeNoException();
            int i2 = C8508xP0.f33285a;
            parcel2.writeInt(zMo12579b ? 1 : 0);
        } else if (i == 3) {
            String str = abstractC8389vo0.f32694b;
            parcel2.writeNoException();
            parcel2.writeString(str);
        } else {
            if (i != 4) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(12451000);
        }
        return true;
    }
}
