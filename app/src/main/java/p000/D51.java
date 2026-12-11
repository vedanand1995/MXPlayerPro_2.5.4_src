package p000;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class D51 extends BinderC8290uN0 {

    /* JADX INFO: renamed from: d */
    public final C5863xf f1462d;

    public D51(C5863xf c5863xf) {
        super("com.google.android.gms.cast.framework.ICastStateListener");
        this.f1462d = c5863xf;
    }

    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        C5863xf c5863xf = this.f1462d;
        if (i == 1) {
            R70 r70 = new R70(c5863xf);
            parcel2.writeNoException();
            C8508xP0.m15914d(parcel2, r70);
        } else if (i == 2) {
            int i2 = parcel.readInt();
            C8508xP0.m15912b(parcel);
            ArrayList arrayList = c5863xf.f33341c;
            arrayList.clear();
            arrayList.addAll(c5863xf.f33340b);
            if (i2 == 1) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((InterfaceC5551tg) it.next()).mo11022T();
                }
            } else if (i2 == 2) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC5551tg) it2.next()).mo11023g0();
                }
            } else if (i2 == 3) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    ((InterfaceC5551tg) it3.next()).getClass();
                }
            } else if (i2 == 4) {
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    ((InterfaceC5551tg) it4.next()).getClass();
                }
            }
            arrayList.clear();
            parcel2.writeNoException();
        } else {
            if (i != 3) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(12451000);
        }
        return true;
    }
}
