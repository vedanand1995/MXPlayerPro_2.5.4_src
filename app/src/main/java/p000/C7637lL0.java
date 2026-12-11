package p000;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: lL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7637lL0 extends XJ0 implements InterfaceC8648zL0 {
    @Override // p000.InterfaceC8648zL0
    /* JADX INFO: renamed from: K0 */
    public final IBinder mo13681K0(Intent intent) {
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15913c(parcelM6130s, intent);
        Parcel parcelM6131w = m6131w(3, parcelM6130s);
        IBinder strongBinder = parcelM6131w.readStrongBinder();
        parcelM6131w.recycle();
        return strongBinder;
    }

    @Override // p000.InterfaceC8648zL0
    /* JADX INFO: renamed from: K1 */
    public final void mo13682K1() {
        m6128A1(4, m6130s());
    }

    @Override // p000.InterfaceC8648zL0
    /* JADX INFO: renamed from: O */
    public final int mo13683O(int i, int i2, Intent intent) {
        Parcel parcelM6130s = m6130s();
        C8508xP0.m15913c(parcelM6130s, intent);
        parcelM6130s.writeInt(i);
        parcelM6130s.writeInt(i2);
        Parcel parcelM6131w = m6131w(2, parcelM6130s);
        int i3 = parcelM6131w.readInt();
        parcelM6131w.recycle();
        return i3;
    }

    @Override // p000.InterfaceC8648zL0
    /* JADX INFO: renamed from: e */
    public final void mo13684e() {
        m6128A1(1, m6130s());
    }
}
