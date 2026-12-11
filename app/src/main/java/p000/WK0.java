package p000;

import android.os.Parcel;
import com.google.android.gms.common.zzo;
import com.google.android.gms.common.zzq;
import com.google.android.gms.common.zzs;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WK0 extends YJ0 implements InterfaceC7783nL0 {
    @Override // p000.InterfaceC7783nL0
    /* JADX INFO: renamed from: O0 */
    public final zzq mo5898O0(zzo zzoVar) {
        Parcel parcelM6430w = m6430w();
        int i = C8580yP0.f33669a;
        parcelM6430w.writeInt(1);
        zzoVar.writeToParcel(parcelM6430w, 0);
        int i2 = 2 | 6;
        Parcel parcelM6429s = m6429s(6, parcelM6430w);
        zzq zzqVar = (zzq) C8580yP0.m16052a(parcelM6429s, zzq.CREATOR);
        parcelM6429s.recycle();
        return zzqVar;
    }

    @Override // p000.InterfaceC7783nL0
    /* JADX INFO: renamed from: h */
    public final boolean mo5899h() {
        Parcel parcelM6429s = m6429s(7, m6430w());
        int i = C8580yP0.f33669a;
        boolean z = parcelM6429s.readInt() != 0;
        parcelM6429s.recycle();
        return z;
    }

    @Override // p000.InterfaceC7783nL0
    /* JADX INFO: renamed from: r1 */
    public final boolean mo5900r1(zzs zzsVar, R70 r70) {
        Parcel parcelM6430w = m6430w();
        int i = C8580yP0.f33669a;
        boolean z = true;
        parcelM6430w.writeInt(1);
        zzsVar.writeToParcel(parcelM6430w, 0);
        C8580yP0.m16054c(parcelM6430w, r70);
        int i2 = 3 << 5;
        Parcel parcelM6429s = m6429s(5, parcelM6430w);
        if (parcelM6429s.readInt() == 0) {
            z = false;
        }
        parcelM6429s.recycle();
        return z;
    }
}
