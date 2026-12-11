package p000;

import android.os.Parcel;
import com.google.android.gms.cast.framework.media.NotificationAction;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YS0 extends XJ0 implements InterfaceC7575kW0 {
    @Override // p000.InterfaceC7575kW0
    /* JADX INFO: renamed from: e */
    public final int[] mo6450e() {
        Parcel parcelM6131w = m6131w(4, m6130s());
        int[] iArrCreateIntArray = parcelM6131w.createIntArray();
        parcelM6131w.recycle();
        return iArrCreateIntArray;
    }

    @Override // p000.InterfaceC7575kW0
    /* JADX INFO: renamed from: g */
    public final ArrayList mo6451g() {
        Parcel parcelM6131w = m6131w(3, m6130s());
        ArrayList arrayListCreateTypedArrayList = parcelM6131w.createTypedArrayList(NotificationAction.CREATOR);
        parcelM6131w.recycle();
        return arrayListCreateTypedArrayList;
    }
}
