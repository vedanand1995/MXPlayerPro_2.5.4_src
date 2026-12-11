package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.C7201fN0;
import p000.PM0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzat extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzat> CREATOR = new PM0();

    /* JADX INFO: renamed from: d */
    public final float f17863d;

    /* JADX INFO: renamed from: e */
    public final float f17864e;

    /* JADX INFO: renamed from: k */
    public final float f17865k;

    public zzat(float f, float f2, float f3) {
        this.f17863d = f;
        this.f17864e = f2;
        this.f17865k = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzat)) {
            return false;
        }
        zzat zzatVar = (zzat) obj;
        return this.f17863d == zzatVar.f17863d && this.f17864e == zzatVar.f17864e && this.f17865k == zzatVar.f17865k;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f17863d), Float.valueOf(this.f17864e), Float.valueOf(this.f17865k)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeFloat(this.f17863d);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeFloat(this.f17864e);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeFloat(this.f17865k);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
