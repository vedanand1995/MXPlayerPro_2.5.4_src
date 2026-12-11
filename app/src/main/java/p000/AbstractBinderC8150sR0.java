package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: sR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC8150sR0 extends BinderC8506xN0 implements InterfaceC7134eT0 {
    public AbstractBinderC8150sR0() {
        attachInterface(this, "com.google.android.gms.flags.IFlagProvider");
    }

    public static InterfaceC7134eT0 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.flags.IFlagProvider");
        return iInterfaceQueryLocalInterface instanceof InterfaceC7134eT0 ? (InterfaceC7134eT0) iInterfaceQueryLocalInterface : new RP0(iBinder);
    }
}
