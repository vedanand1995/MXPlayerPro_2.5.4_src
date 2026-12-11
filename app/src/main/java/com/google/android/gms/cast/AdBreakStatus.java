package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.C2908cU;
import p000.C5784wg;
import p000.C7201fN0;
import p000.EP0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AdBreakStatus extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: d */
    public final long f17549d;

    /* JADX INFO: renamed from: e */
    public final long f17550e;

    /* JADX INFO: renamed from: k */
    public final String f17551k;

    /* JADX INFO: renamed from: n */
    public final String f17552n;

    /* JADX INFO: renamed from: p */
    public final long f17553p;

    /* JADX INFO: renamed from: q */
    public static final C2908cU f17548q = new C2908cU("AdBreakStatus");
    public static final Parcelable.Creator<AdBreakStatus> CREATOR = new EP0();

    public AdBreakStatus(long j, long j2, String str, String str2, long j3) {
        this.f17549d = j;
        this.f17550e = j2;
        this.f17551k = str;
        this.f17552n = str2;
        this.f17553p = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdBreakStatus)) {
            return false;
        }
        AdBreakStatus adBreakStatus = (AdBreakStatus) obj;
        return this.f17549d == adBreakStatus.f17549d && this.f17550e == adBreakStatus.f17550e && C5784wg.m15787e(this.f17551k, adBreakStatus.f17551k) && C5784wg.m15787e(this.f17552n, adBreakStatus.f17552n) && this.f17553p == adBreakStatus.f17553p;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f17549d), Long.valueOf(this.f17550e), this.f17551k, this.f17552n, Long.valueOf(this.f17553p)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 8);
        parcel.writeLong(this.f17549d);
        C7201fN0.m12581B(parcel, 3, 8);
        parcel.writeLong(this.f17550e);
        C7201fN0.m12600t(parcel, 4, this.f17551k);
        C7201fN0.m12600t(parcel, 5, this.f17552n);
        C7201fN0.m12581B(parcel, 6, 8);
        parcel.writeLong(this.f17553p);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
