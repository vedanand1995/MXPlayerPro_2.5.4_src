package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.cast.framework.CastOptions;
import java.util.HashMap;

/* JADX INFO: renamed from: oL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7856oL0 extends XJ0 implements InterfaceC8432wL0 {
    @Override // p000.InterfaceC8432wL0
    /* JADX INFO: renamed from: B0 */
    public final Aa1 mo14063B0(R70 r70, CastOptions castOptions, BinderC6837aO0 binderC6837aO0, HashMap map) {
        Aa1 w91;
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15914d(parcelM6130s, r70);
        C8508xP0.m15913c(parcelM6130s, castOptions);
        C8508xP0.m15914d(parcelM6130s, binderC6837aO0);
        parcelM6130s.writeMap(map);
        Parcel parcelM6131w = m6131w(1, parcelM6130s);
        IBinder strongBinder = parcelM6131w.readStrongBinder();
        int i = AbstractBinderC7215fa1.f25100d;
        if (strongBinder == null) {
            w91 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastContext");
            w91 = iInterfaceQueryLocalInterface instanceof Aa1 ? (Aa1) iInterfaceQueryLocalInterface : new W91(strongBinder, "com.google.android.gms.cast.framework.ICastContext");
        }
        parcelM6131w.recycle();
        return w91;
    }

    @Override // p000.InterfaceC8432wL0
    /* JADX INFO: renamed from: f0 */
    public final CK0 mo14064f0(CastOptions castOptions, InterfaceC1213OK interfaceC1213OK, BinderC8546y01 binderC8546y01) {
        CK0 ha1;
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15913c(parcelM6130s, castOptions);
        C8508xP0.m15914d(parcelM6130s, interfaceC1213OK);
        C8508xP0.m15914d(parcelM6130s, binderC8546y01);
        Parcel parcelM6131w = m6131w(3, parcelM6130s);
        IBinder strongBinder = parcelM6131w.readStrongBinder();
        int i = Na1.f6368d;
        if (strongBinder == null) {
            ha1 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastSession");
            ha1 = iInterfaceQueryLocalInterface instanceof CK0 ? (CK0) iInterfaceQueryLocalInterface : new Ha1(strongBinder, "com.google.android.gms.cast.framework.ICastSession");
        }
        parcelM6131w.recycle();
        return ha1;
    }

    @Override // p000.InterfaceC8432wL0
    /* JADX INFO: renamed from: h1 */
    public final QL0 mo14065h1(String str, String str2, VM0 vm0) {
        QL0 fl0;
        Parcel parcelM6130s = m6130s();
        parcelM6130s.writeString(str);
        parcelM6130s.writeString(str2);
        C8508xP0.m15914d(parcelM6130s, vm0);
        Parcel parcelM6131w = m6131w(2, parcelM6130s);
        IBinder strongBinder = parcelM6131w.readStrongBinder();
        int i = JL0.f4561d;
        if (strongBinder == null) {
            fl0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ISession");
            fl0 = iInterfaceQueryLocalInterface instanceof QL0 ? (QL0) iInterfaceQueryLocalInterface : new FL0(strongBinder, "com.google.android.gms.cast.framework.ISession");
        }
        parcelM6131w.recycle();
        return fl0;
    }

    @Override // p000.InterfaceC8432wL0
    /* JADX INFO: renamed from: k2 */
    public final JY0 mo14066k2(R70 r70, ZS0 zs0, int i, int i2) {
        JY0 c7648lW0;
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15914d(parcelM6130s, r70);
        C8508xP0.m15914d(parcelM6130s, zs0);
        parcelM6130s.writeInt(i);
        parcelM6130s.writeInt(i2);
        parcelM6130s.writeInt(0);
        parcelM6130s.writeLong(2097152L);
        parcelM6130s.writeInt(5);
        parcelM6130s.writeInt(333);
        parcelM6130s.writeInt(10000);
        Parcel parcelM6131w = m6131w(6, parcelM6130s);
        IBinder strongBinder = parcelM6131w.readStrongBinder();
        int i3 = BX0.f685d;
        if (strongBinder == null) {
            c7648lW0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
            c7648lW0 = iInterfaceQueryLocalInterface instanceof JY0 ? (JY0) iInterfaceQueryLocalInterface : new C7648lW0(strongBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
        }
        parcelM6131w.recycle();
        return c7648lW0;
    }

    @Override // p000.InterfaceC8432wL0
    /* JADX INFO: renamed from: r0 */
    public final InterfaceC8648zL0 mo14067r0(R70 r70, InterfaceC1213OK interfaceC1213OK, InterfaceC1213OK interfaceC1213OK2) {
        InterfaceC8648zL0 c7637lL0;
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15914d(parcelM6130s, r70);
        C8508xP0.m15914d(parcelM6130s, interfaceC1213OK);
        C8508xP0.m15914d(parcelM6130s, interfaceC1213OK2);
        Parcel parcelM6131w = m6131w(5, parcelM6130s);
        IBinder strongBinder = parcelM6131w.readStrongBinder();
        int i = AbstractBinderC8144sL0.f30924d;
        if (strongBinder == null) {
            c7637lL0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IReconnectionService");
            c7637lL0 = iInterfaceQueryLocalInterface instanceof InterfaceC8648zL0 ? (InterfaceC8648zL0) iInterfaceQueryLocalInterface : new C7637lL0(strongBinder, "com.google.android.gms.cast.framework.IReconnectionService");
        }
        parcelM6131w.recycle();
        return c7637lL0;
    }
}
