package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.view.View;
import com.google.android.gms.common.internal.zax;
import com.google.android.gms.dynamic.RemoteCreator;

/* JADX INFO: renamed from: qJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7998qJ0 extends RemoteCreator {

    /* JADX INFO: renamed from: b */
    public static final C7998qJ0 f29989b = new C7998qJ0();

    /* JADX INFO: renamed from: c */
    public static View m14442c(Context context, int i, int i2) throws RemoteCreator.RemoteCreatorException {
        C7998qJ0 c7998qJ0 = f29989b;
        try {
            zax zaxVar = new zax(1, i, i2, null);
            return (View) R70.m4653A1(((C6832aJ0) c7998qJ0.m9872b(context)).m6948s(new R70(context), zaxVar));
        } catch (Exception e) {
            throw new RemoteCreator.RemoteCreatorException(C5624ue.m15410d(i, i2, "Could not get button with size ", " and color "), e);
        }
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    /* JADX INFO: renamed from: a */
    public final C6832aJ0 mo9871a(IBinder iBinder) {
        C6832aJ0 c6832aJ0;
        if (iBinder == null) {
            c6832aJ0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ISignInButtonCreator");
            c6832aJ0 = iInterfaceQueryLocalInterface instanceof C6832aJ0 ? (C6832aJ0) iInterfaceQueryLocalInterface : new C6832aJ0(iBinder, "com.google.android.gms.common.internal.ISignInButtonCreator");
        }
        return c6832aJ0;
    }
}
