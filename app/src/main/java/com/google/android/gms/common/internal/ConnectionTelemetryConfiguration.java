package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.F21;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ConnectionTelemetryConfiguration extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ConnectionTelemetryConfiguration> CREATOR = new F21();

    /* JADX INFO: renamed from: d */
    public final RootTelemetryConfiguration f17919d;

    /* JADX INFO: renamed from: e */
    public final boolean f17920e;

    /* JADX INFO: renamed from: k */
    public final boolean f17921k;

    /* JADX INFO: renamed from: n */
    public final int[] f17922n;

    /* JADX INFO: renamed from: p */
    public final int f17923p;

    /* JADX INFO: renamed from: q */
    public final int[] f17924q;

    public ConnectionTelemetryConfiguration(RootTelemetryConfiguration rootTelemetryConfiguration, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.f17919d = rootTelemetryConfiguration;
        this.f17920e = z;
        this.f17921k = z2;
        this.f17922n = iArr;
        this.f17923p = i;
        this.f17924q = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12599s(parcel, 1, this.f17919d, i);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17920e ? 1 : 0);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17921k ? 1 : 0);
        C7201fN0.m12597q(parcel, 4, this.f17922n);
        C7201fN0.m12581B(parcel, 5, 4);
        parcel.writeInt(this.f17923p);
        C7201fN0.m12597q(parcel, 6, this.f17924q);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
