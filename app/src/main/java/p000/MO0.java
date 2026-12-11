package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MO0 extends C8435wO0 implements UO0 {
    @Override // p000.UO0
    /* JADX INFO: renamed from: H0 */
    public final Bundle mo3585H0(Bundle bundle) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, bundle);
        Parcel parcelM15717w = m15717w(1, parcelM15716s);
        Bundle bundle2 = (Bundle) GO0.m2113a(parcelM15717w, Bundle.CREATOR);
        parcelM15717w.recycle();
        return bundle2;
    }
}
