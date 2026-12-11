package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.cast.framework.ModuleUnavailableException;
import com.google.android.gms.dynamite.DynamiteModule;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QK0 {

    /* JADX INFO: renamed from: a */
    public static final C2908cU f7443a = new C2908cU("CastDynamiteModule");

    /* JADX INFO: renamed from: a */
    public static InterfaceC8432wL0 m4465a(Context context) throws ModuleUnavailableException {
        InterfaceC8432wL0 c7856oL0;
        try {
            IBinder iBinderM9880b = DynamiteModule.m9874c(context, DynamiteModule.f17991b, "com.google.android.gms.cast.framework.dynamite").m9880b("com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl");
            if (iBinderM9880b == null) {
                c7856oL0 = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinderM9880b.queryLocalInterface("com.google.android.gms.cast.framework.internal.ICastDynamiteModule");
                c7856oL0 = iInterfaceQueryLocalInterface instanceof InterfaceC8432wL0 ? (InterfaceC8432wL0) iInterfaceQueryLocalInterface : new C7856oL0(iBinderM9880b, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule");
            }
            return c7856oL0;
        } catch (DynamiteModule.LoadingException e) {
            throw new ModuleUnavailableException(e);
        }
    }
}
