package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: OK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC1213OK extends IInterface {

    /* JADX INFO: renamed from: OK$a */
    public static abstract class a extends BinderC8362vN0 implements InterfaceC1213OK {
        /* JADX INFO: renamed from: w */
        public static InterfaceC1213OK m4037w(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
            return iInterfaceQueryLocalInterface instanceof InterfaceC1213OK ? (InterfaceC1213OK) iInterfaceQueryLocalInterface : new C8002qN0(iBinder, "com.google.android.gms.dynamic.IObjectWrapper");
        }
    }
}
