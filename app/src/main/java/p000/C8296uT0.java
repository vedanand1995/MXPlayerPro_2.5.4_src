package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzq;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: uT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8296uT0 extends C8435wO0 implements AT0 {
    public C8296uT0(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService");
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: A */
    public final void mo255A(zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, zzqVar);
        m15715A1(6, parcelM15716s);
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: C1 */
    public final List mo256C1(String str, String str2, boolean z, zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        parcelM15716s.writeString(str2);
        ClassLoader classLoader = GO0.f3013a;
        parcelM15716s.writeInt(z ? 1 : 0);
        GO0.m2115c(parcelM15716s, zzqVar);
        Parcel parcelM15717w = m15717w(14, parcelM15716s);
        ArrayList arrayListCreateTypedArrayList = parcelM15717w.createTypedArrayList(zzlj.CREATOR);
        parcelM15717w.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: F */
    public final void mo257F(Bundle bundle, zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, bundle);
        GO0.m2115c(parcelM15716s, zzqVar);
        m15715A1(19, parcelM15716s);
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: H */
    public final void mo258H(zzlj zzljVar, zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, zzljVar);
        GO0.m2115c(parcelM15716s, zzqVar);
        int i = 7 >> 2;
        m15715A1(2, parcelM15716s);
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: N1 */
    public final void mo259N1(zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, zzqVar);
        m15715A1(18, parcelM15716s);
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Q */
    public final byte[] mo260Q(zzaw zzawVar, String str) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, zzawVar);
        parcelM15716s.writeString(str);
        Parcel parcelM15717w = m15717w(9, parcelM15716s);
        byte[] bArrCreateByteArray = parcelM15717w.createByteArray();
        parcelM15717w.recycle();
        return bArrCreateByteArray;
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Q0 */
    public final void mo261Q0(zzaw zzawVar, zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, zzawVar);
        GO0.m2115c(parcelM15716s, zzqVar);
        m15715A1(1, parcelM15716s);
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: R1 */
    public final void mo262R1(zzac zzacVar, zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, zzacVar);
        GO0.m2115c(parcelM15716s, zzqVar);
        m15715A1(12, parcelM15716s);
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Y0 */
    public final void mo263Y0(zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, zzqVar);
        m15715A1(4, parcelM15716s);
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Z */
    public final String mo264Z(zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, zzqVar);
        Parcel parcelM15717w = m15717w(11, parcelM15716s);
        String string = parcelM15717w.readString();
        parcelM15717w.recycle();
        return string;
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: Z0 */
    public final List mo265Z0(String str, String str2, zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        parcelM15716s.writeString(str2);
        GO0.m2115c(parcelM15716s, zzqVar);
        Parcel parcelM15717w = m15717w(16, parcelM15716s);
        ArrayList arrayListCreateTypedArrayList = parcelM15717w.createTypedArrayList(zzac.CREATOR);
        parcelM15717w.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: e1 */
    public final void mo266e1(long j, String str, String str2, String str3) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeLong(j);
        parcelM15716s.writeString(str);
        parcelM15716s.writeString(str2);
        parcelM15716s.writeString(str3);
        m15715A1(10, parcelM15716s);
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: k0 */
    public final List mo267k0(String str, String str2, String str3) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(null);
        parcelM15716s.writeString(str2);
        parcelM15716s.writeString(str3);
        Parcel parcelM15717w = m15717w(17, parcelM15716s);
        ArrayList arrayListCreateTypedArrayList = parcelM15717w.createTypedArrayList(zzac.CREATOR);
        parcelM15717w.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: w0 */
    public final List mo268w0(String str, String str2, boolean z, String str3) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(null);
        parcelM15716s.writeString(str2);
        parcelM15716s.writeString(str3);
        ClassLoader classLoader = GO0.f3013a;
        parcelM15716s.writeInt(z ? 1 : 0);
        Parcel parcelM15717w = m15717w(15, parcelM15716s);
        ArrayList arrayListCreateTypedArrayList = parcelM15717w.createTypedArrayList(zzlj.CREATOR);
        parcelM15717w.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p000.AT0
    /* JADX INFO: renamed from: y1 */
    public final void mo269y1(zzq zzqVar) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, zzqVar);
        m15715A1(20, parcelM15716s);
    }
}
