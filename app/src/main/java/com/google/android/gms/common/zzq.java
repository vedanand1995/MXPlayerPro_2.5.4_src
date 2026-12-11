package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C6955c30;
import p000.C7201fN0;
import p000.Q71;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzq> CREATOR = new Q71();

    /* JADX INFO: renamed from: d */
    public final boolean f17982d;

    /* JADX INFO: renamed from: e */
    public final String f17983e;

    /* JADX INFO: renamed from: k */
    public final int f17984k;

    /* JADX INFO: renamed from: n */
    public final int f17985n;

    public zzq(int i, int i2, String str, boolean z) {
        this.f17982d = z;
        this.f17983e = str;
        this.f17984k = C6955c30.m9260r(i) - 1;
        this.f17985n = C6955c30.m9257o(i2) - 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17982d ? 1 : 0);
        C7201fN0.m12600t(parcel, 2, this.f17983e);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17984k);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17985n);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
