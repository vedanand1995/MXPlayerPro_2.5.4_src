package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.HL0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RootTelemetryConfiguration extends AbstractSafeParcelable {
    public static final Parcelable.Creator<RootTelemetryConfiguration> CREATOR = new HL0();

    /* JADX INFO: renamed from: d */
    public final int f17950d;

    /* JADX INFO: renamed from: e */
    public final boolean f17951e;

    /* JADX INFO: renamed from: k */
    public final boolean f17952k;

    /* JADX INFO: renamed from: n */
    public final int f17953n;

    /* JADX INFO: renamed from: p */
    public final int f17954p;

    public RootTelemetryConfiguration(int i, int i2, int i3, boolean z, boolean z2) {
        this.f17950d = i;
        this.f17951e = z;
        this.f17952k = z2;
        this.f17953n = i2;
        this.f17954p = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17950d);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17951e ? 1 : 0);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17952k ? 1 : 0);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17953n);
        C7201fN0.m12581B(parcel, 5, 4);
        parcel.writeInt(this.f17954p);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
