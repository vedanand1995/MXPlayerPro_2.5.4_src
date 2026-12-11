package com.google.android.gms.cast.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.zzav;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Locale;
import p000.C5784wg;
import p000.C7201fN0;
import p000.IK0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzab extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzab> CREATOR = new IK0();

    /* JADX INFO: renamed from: d */
    public final double f17854d;

    /* JADX INFO: renamed from: e */
    public final boolean f17855e;

    /* JADX INFO: renamed from: k */
    public final int f17856k;

    /* JADX INFO: renamed from: n */
    public final ApplicationMetadata f17857n;

    /* JADX INFO: renamed from: p */
    public final int f17858p;

    /* JADX INFO: renamed from: q */
    public final zzav f17859q;

    /* JADX INFO: renamed from: r */
    public final double f17860r;

    public zzab() {
        this(Double.NaN, false, -1, null, -1, null, Double.NaN);
    }

    public zzab(double d, boolean z, int i, ApplicationMetadata applicationMetadata, int i2, zzav zzavVar, double d2) {
        this.f17854d = d;
        this.f17855e = z;
        this.f17856k = i;
        this.f17857n = applicationMetadata;
        this.f17858p = i2;
        this.f17859q = zzavVar;
        this.f17860r = d2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzab)) {
            return false;
        }
        zzab zzabVar = (zzab) obj;
        if (this.f17854d == zzabVar.f17854d && this.f17855e == zzabVar.f17855e && this.f17856k == zzabVar.f17856k && C5784wg.m15787e(this.f17857n, zzabVar.f17857n) && this.f17858p == zzabVar.f17858p) {
            zzav zzavVar = this.f17859q;
            if (C5784wg.m15787e(zzavVar, zzavVar) && this.f17860r == zzabVar.f17860r) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Double.valueOf(this.f17854d), Boolean.valueOf(this.f17855e), Integer.valueOf(this.f17856k), this.f17857n, Integer.valueOf(this.f17858p), this.f17859q, Double.valueOf(this.f17860r)});
    }

    public final String toString() {
        return String.format(Locale.ROOT, "volume=%f", Double.valueOf(this.f17854d));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 8);
        parcel.writeDouble(this.f17854d);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17855e ? 1 : 0);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17856k);
        C7201fN0.m12599s(parcel, 5, this.f17857n, i);
        C7201fN0.m12581B(parcel, 6, 4);
        parcel.writeInt(this.f17858p);
        C7201fN0.m12599s(parcel, 7, this.f17859q, i);
        C7201fN0.m12581B(parcel, 8, 8);
        parcel.writeDouble(this.f17860r);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
