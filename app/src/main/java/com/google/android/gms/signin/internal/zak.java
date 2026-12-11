package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zav;
import p000.C7201fN0;
import p000.YI0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zak extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zak> CREATOR = new YI0();

    /* JADX INFO: renamed from: d */
    public final int f18089d;

    /* JADX INFO: renamed from: e */
    public final ConnectionResult f18090e;

    /* JADX INFO: renamed from: k */
    public final zav f18091k;

    public zak(int i, ConnectionResult connectionResult, zav zavVar) {
        this.f18089d = i;
        this.f18090e = connectionResult;
        this.f18091k = zavVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f18089d);
        C7201fN0.m12599s(parcel, 2, this.f18090e, i);
        C7201fN0.m12599s(parcel, 3, this.f18091k, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
