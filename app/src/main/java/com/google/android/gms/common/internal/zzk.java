package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.C8548y11;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzk extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzk> CREATOR = new C8548y11();

    /* JADX INFO: renamed from: d */
    public Bundle f17972d;

    /* JADX INFO: renamed from: e */
    public Feature[] f17973e;

    /* JADX INFO: renamed from: k */
    public int f17974k;

    /* JADX INFO: renamed from: n */
    public ConnectionTelemetryConfiguration f17975n;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12595o(parcel, 1, this.f17972d);
        C7201fN0.m12602v(parcel, 2, this.f17973e, i);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17974k);
        C7201fN0.m12599s(parcel, 4, this.f17975n, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
