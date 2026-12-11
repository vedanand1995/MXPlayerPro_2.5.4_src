package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.C7926pJ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zax extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zax> CREATOR = new C7926pJ0();

    /* JADX INFO: renamed from: d */
    public final int f17968d;

    /* JADX INFO: renamed from: e */
    public final int f17969e;

    /* JADX INFO: renamed from: k */
    public final int f17970k;

    /* JADX INFO: renamed from: n */
    @Deprecated
    public final Scope[] f17971n;

    public zax(int i, int i2, int i3, Scope[] scopeArr) {
        this.f17968d = i;
        this.f17969e = i2;
        this.f17970k = i3;
        this.f17971n = scopeArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17968d);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17969e);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17970k);
        C7201fN0.m12602v(parcel, 4, this.f17971n, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
