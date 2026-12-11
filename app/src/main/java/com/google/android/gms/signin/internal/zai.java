package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zat;
import p000.C7201fN0;
import p000.WI0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zai extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zai> CREATOR = new WI0();

    /* JADX INFO: renamed from: d */
    public final int f18087d;

    /* JADX INFO: renamed from: e */
    public final zat f18088e;

    public zai(int i, zat zatVar) {
        this.f18087d = i;
        this.f18088e = zatVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f18087d);
        C7201fN0.m12599s(parcel, 2, this.f18088e, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
