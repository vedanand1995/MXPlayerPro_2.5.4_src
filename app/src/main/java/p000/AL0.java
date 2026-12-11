package p000;

import android.os.Parcel;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.internal.zza;
import com.google.android.gms.cast.internal.zzab;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AL0 extends BinderC8290uN0 implements GL0 {
    public AL0() {
        super("com.google.android.gms.cast.internal.ICastDeviceControllerListener");
    }

    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                int i2 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                mo2108p(i2);
                return true;
            case 2:
                ApplicationMetadata applicationMetadata = (ApplicationMetadata) C8508xP0.m15911a(parcel, ApplicationMetadata.CREATOR);
                String string = parcel.readString();
                String string2 = parcel.readString();
                boolean z = parcel.readInt() != 0;
                C8508xP0.m15912b(parcel);
                mo2099V0(applicationMetadata, string, string2, z);
                return true;
            case 3:
                int i3 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                mo2109q(i3);
                return true;
            case 4:
                parcel.readString();
                parcel.readDouble();
                int i4 = C8508xP0.f33285a;
                parcel.readInt();
                C8508xP0.m15912b(parcel);
                mo2096C0();
                return true;
            case 5:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                C8508xP0.m15912b(parcel);
                mo2095A0(string3, string4);
                return true;
            case 6:
                String string5 = parcel.readString();
                byte[] bArrCreateByteArray = parcel.createByteArray();
                C8508xP0.m15912b(parcel);
                mo2102e2(string5, bArrCreateByteArray);
                return true;
            case 7:
                int i5 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                mo2106o(i5);
                return true;
            case 8:
                int i6 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                mo2105m(i6);
                return true;
            case 9:
                int i7 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                mo2103j(i7);
                return true;
            case 10:
                parcel.readString();
                long j = parcel.readLong();
                int i8 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                mo2101b2(i8, j);
                return true;
            case 11:
                parcel.readString();
                long j2 = parcel.readLong();
                C8508xP0.m15912b(parcel);
                mo2098R0(j2);
                return true;
            case 12:
                zza zzaVar = (zza) C8508xP0.m15911a(parcel, zza.CREATOR);
                C8508xP0.m15912b(parcel);
                mo2104j1(zzaVar);
                return true;
            case 13:
                zzab zzabVar = (zzab) C8508xP0.m15911a(parcel, zzab.CREATOR);
                C8508xP0.m15912b(parcel);
                mo2100X1(zzabVar);
                return true;
            case 14:
                int i9 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                mo2107o1(i9);
                return true;
            case 15:
                int i10 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                mo2097Q1(i10);
                return true;
            default:
                return false;
        }
    }
}
