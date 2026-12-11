package p000;

import android.os.Parcel;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KK0 extends BinderC8290uN0 {

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    public final Set f4946d;

    public KK0() {
        super("com.google.android.gms.cast.framework.IAppVisibilityListener");
        this.f4946d = Collections.synchronizedSet(new HashSet());
    }

    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            int i2 = 7 ^ 2;
            Set set = this.f4946d;
            if (i == 2) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((EK0) it.next()).mo1542a();
                }
                parcel2.writeNoException();
            } else if (i == 3) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    ((EK0) it2.next()).zza();
                }
                parcel2.writeNoException();
            } else {
                if (i != 4) {
                    return false;
                }
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
            }
        } else {
            R70 r70 = new R70(this);
            parcel2.writeNoException();
            C8508xP0.m15914d(parcel2, r70);
        }
        return true;
    }
}
