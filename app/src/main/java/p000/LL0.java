package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LL0 extends XJ0 implements TL0 {
    @Override // p000.TL0
    /* JADX INFO: renamed from: B */
    public final void mo3313B(Bundle bundle, int i, String str) {
        Parcel parcelM6130s = m6130s();
        parcelM6130s.writeString(str);
        C8508xP0.m15913c(parcelM6130s, bundle);
        parcelM6130s.writeInt(i);
        m6128A1(6, parcelM6130s);
    }

    @Override // p000.TL0
    /* JADX INFO: renamed from: E1 */
    public final void mo3314E1(Bundle bundle, String str) {
        Parcel parcelM6130s = m6130s();
        parcelM6130s.writeString(str);
        C8508xP0.m15913c(parcelM6130s, bundle);
        m6128A1(2, parcelM6130s);
    }

    @Override // p000.TL0
    /* JADX INFO: renamed from: Z1 */
    public final void mo3315Z1(Bundle bundle, String str) {
        Parcel parcelM6130s = m6130s();
        parcelM6130s.writeString(str);
        C8508xP0.m15913c(parcelM6130s, bundle);
        m6128A1(3, parcelM6130s);
    }

    @Override // p000.TL0
    /* JADX INFO: renamed from: c */
    public final int mo3316c() {
        Parcel parcelM6131w = m6131w(7, m6130s());
        int i = parcelM6131w.readInt();
        parcelM6131w.recycle();
        return i;
    }

    @Override // p000.TL0
    /* JADX INFO: renamed from: m0 */
    public final void mo3317m0(String str, String str2, Bundle bundle) {
        Parcel parcelM6130s = m6130s();
        parcelM6130s.writeString(str);
        parcelM6130s.writeString(str2);
        C8508xP0.m15913c(parcelM6130s, bundle);
        m6128A1(8, parcelM6130s);
    }

    @Override // p000.TL0
    /* JADX INFO: renamed from: p1 */
    public final void mo3318p1(Bundle bundle, String str) {
        Parcel parcelM6130s = m6130s();
        parcelM6130s.writeString(str);
        C8508xP0.m15913c(parcelM6130s, bundle);
        m6128A1(1, parcelM6130s);
    }

    @Override // p000.TL0
    /* JADX INFO: renamed from: p2 */
    public final void mo3319p2(Bundle bundle, String str) {
        Parcel parcelM6130s = m6130s();
        parcelM6130s.writeString(str);
        C8508xP0.m15913c(parcelM6130s, bundle);
        m6128A1(4, parcelM6130s);
    }
}
