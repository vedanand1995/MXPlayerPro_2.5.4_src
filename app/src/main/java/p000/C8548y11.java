package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.zzk;

/* JADX INFO: renamed from: y11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8548y11 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM9867q = SafeParcelReader.m9867q(parcel);
        Bundle bundleM9851a = null;
        Feature[] featureArr = null;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = null;
        int iM9863m = 0;
        while (parcel.dataPosition() < iM9867q) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c != 1) {
                int i2 = 6 | 2;
                if (c == 2) {
                    featureArr = (Feature[]) SafeParcelReader.m9857g(parcel, i, Feature.CREATOR);
                } else if (c == 3) {
                    iM9863m = SafeParcelReader.m9863m(i, parcel);
                } else if (c != 4) {
                    SafeParcelReader.m9866p(i, parcel);
                } else {
                    connectionTelemetryConfiguration = (ConnectionTelemetryConfiguration) SafeParcelReader.m9854d(parcel, i, ConnectionTelemetryConfiguration.CREATOR);
                }
            } else {
                bundleM9851a = SafeParcelReader.m9851a(i, parcel);
            }
        }
        SafeParcelReader.m9859i(iM9867q, parcel);
        zzk zzkVar = new zzk();
        zzkVar.f17972d = bundleM9851a;
        zzkVar.f17973e = featureArr;
        zzkVar.f17974k = iM9863m;
        zzkVar.f17975n = connectionTelemetryConfiguration;
        return zzkVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzk[i];
    }
}
