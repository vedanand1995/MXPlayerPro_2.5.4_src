package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class BL0 extends BinderC8290uN0 {
    /* JADX WARN: Code duplicated, block: B:34:0x0111  */
    /* JADX WARN: Code duplicated, block: B:35:0x0116  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v6, types: [int] */
    /* JADX WARN: Type inference failed for: r9v0, types: [android.os.Parcel] */
    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        int i2 = 1;
        TL0 ll0 = null;
        Bundle bundle = null;
        ?? M14619i = 0;
        i = 0;
        int i3 = 0;
        switch (i) {
            case 1:
                Bundle bundle2 = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.cast.framework.internal.IMediaRouterCallback");
                    ll0 = iInterfaceQueryLocalInterface instanceof TL0 ? (TL0) iInterfaceQueryLocalInterface : new LL0(strongBinder, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback");
                }
                C8508xP0.m15912b(parcel);
                BinderC6837aO0 binderC6837aO0 = (BinderC6837aO0) this;
                C7969q00 c7969q00M14396b = C7969q00.m14396b(bundle2);
                if (c7969q00M14396b != null) {
                    HashMap map = binderC6837aO0.f12157k;
                    if (!map.containsKey(c7969q00M14396b)) {
                        map.put(c7969q00M14396b, new HashSet());
                    }
                    ((Set) map.get(c7969q00M14396b)).add(new C8001qM0(ll0));
                }
                parcel2.writeNoException();
                break;
            case 2:
                Bundle bundle3 = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
                final int i4 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                final BinderC6837aO0 binderC6837aO1 = (BinderC6837aO0) this;
                final C7969q00 c7969q00M14396b2 = C7969q00.m14396b(bundle3);
                if (c7969q00M14396b2 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        binderC6837aO1.m6957A1(c7969q00M14396b2, i4);
                    } else {
                        new HandlerC7935pS0(Looper.getMainLooper()).post(new Runnable() { // from class: PN0
                            @Override // java.lang.Runnable
                            public final void run() {
                                BinderC6837aO0 binderC6837aO2 = binderC6837aO1;
                                C7969q00 c7969q00 = c7969q00M14396b2;
                                int i5 = i4;
                                synchronized (binderC6837aO2.f12157k) {
                                    binderC6837aO2.m6957A1(c7969q00, i5);
                                }
                            }
                        });
                    }
                }
                parcel2.writeNoException();
                break;
            case 3:
                Bundle bundle4 = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
                C8508xP0.m15912b(parcel);
                BinderC6837aO0 binderC6837aO2 = (BinderC6837aO0) this;
                C7969q00 c7969q00M14396b3 = C7969q00.m14396b(bundle4);
                if (c7969q00M14396b3 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        binderC6837aO2.m6958r2(c7969q00M14396b3);
                    } else {
                        new HandlerC7935pS0(Looper.getMainLooper()).post(new RunnableC2863c2(binderC6837aO2, i2, c7969q00M14396b3));
                    }
                }
                parcel2.writeNoException();
                break;
            case 4:
                Bundle bundle5 = (Bundle) C8508xP0.m15911a(parcel, Bundle.CREATOR);
                int i5 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                BinderC6837aO0 binderC6837aO3 = (BinderC6837aO0) this;
                C7969q00 c7969q00M14396b4 = C7969q00.m14396b(bundle5);
                if (c7969q00M14396b4 != null) {
                    binderC6837aO3.f12155d.getClass();
                    M14619i = C8041r00.m14619i(c7969q00M14396b4, i5);
                }
                parcel2.writeNoException();
                parcel2.writeInt(M14619i);
                break;
            case 5:
                String string = parcel.readString();
                C8508xP0.m15912b(parcel);
                C2908cU c2908cU = BinderC6837aO0.f12154q;
                c2908cU.m9447b("select route with routeId = %s", string);
                ((BinderC6837aO0) this).f12155d.getClass();
                for (C8041r00.C5306g c5306g : C8041r00.m14616f()) {
                    if (c5306g.f30295c.equals(string)) {
                        c2908cU.m9447b("media route is found and selected", new Object[0]);
                        C8041r00.m14620k(c5306g);
                        parcel2.writeNoException();
                        break;
                    }
                }
                parcel2.writeNoException();
                break;
            case 6:
                ((BinderC6837aO0) this).f12155d.getClass();
                C8041r00.m14612b();
                C8041r00.C5306g c5306g2 = C8041r00.m14613c().f30260r;
                if (c5306g2 == null) {
                    throw new IllegalStateException("There is no default route.  The media router has not yet been fully initialized.");
                }
                C8041r00.m14620k(c5306g2);
                parcel2.writeNoException();
                break;
                break;
            case 7:
                ((BinderC6837aO0) this).f12155d.getClass();
                C8041r00.m14612b();
                C8041r00.C5306g c5306g3 = C8041r00.m14613c().f30260r;
                if (c5306g3 == null) {
                    throw new IllegalStateException("There is no default route.  The media router has not yet been fully initialized.");
                }
                boolean zEquals = C8041r00.m14617g().f30295c.equals(c5306g3.f30295c);
                parcel2.writeNoException();
                int i6 = C8508xP0.f33285a;
                parcel2.writeInt(zEquals ? 1 : 0);
                break;
                break;
            case 8:
                String string2 = parcel.readString();
                C8508xP0.m15912b(parcel);
                ((BinderC6837aO0) this).f12155d.getClass();
                for (C8041r00.C5306g c5306g4 : C8041r00.m14616f()) {
                    if (c5306g4.f30295c.equals(string2)) {
                        bundle = c5306g4.f30310r;
                        parcel2.writeNoException();
                        if (bundle == null) {
                            parcel2.writeInt(0);
                        } else {
                            parcel2.writeInt(1);
                            bundle.writeToParcel(parcel2, 1);
                        }
                        break;
                    }
                }
                parcel2.writeNoException();
                if (bundle == null) {
                    parcel2.writeInt(0);
                } else {
                    parcel2.writeInt(1);
                    bundle.writeToParcel(parcel2, 1);
                }
                break;
            case 9:
                ((BinderC6837aO0) this).f12155d.getClass();
                String str = C8041r00.m14617g().f30295c;
                parcel2.writeNoException();
                parcel2.writeString(str);
                break;
            case 10:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                break;
            case 11:
                BinderC6837aO0 binderC6837aO4 = (BinderC6837aO0) this;
                HashMap map2 = binderC6837aO4.f12157k;
                Iterator it = map2.values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((Set) it.next()).iterator();
                    while (it2.hasNext()) {
                        binderC6837aO4.f12155d.m14624j((C8041r00.AbstractC5300a) it2.next());
                    }
                }
                map2.clear();
                parcel2.writeNoException();
                break;
            case 12:
                ((BinderC6837aO0) this).f12155d.getClass();
                C8041r00.m14612b();
                C8041r00.C5303d c5303dM14613c = C8041r00.m14613c();
                C8041r00.C5306g c5306g5 = c5303dM14613c != null ? c5303dM14613c.f30261s : null;
                if (c5306g5 != null && C8041r00.m14617g().f30295c.equals(c5306g5.f30295c)) {
                    i3 = 1;
                }
                parcel2.writeNoException();
                int i7 = C8508xP0.f33285a;
                parcel2.writeInt(i3);
                break;
            case 13:
                int i8 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                ((BinderC6837aO0) this).f12155d.getClass();
                C8041r00.m14622m(i8);
                parcel2.writeNoException();
                break;
            default:
                return false;
        }
        return true;
    }
}
