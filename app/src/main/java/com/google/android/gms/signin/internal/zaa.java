package com.google.android.gms.signin.internal;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.InterfaceC8601yk0;
import p000.VH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zaa extends AbstractSafeParcelable implements InterfaceC8601yk0 {
    public static final Parcelable.Creator<zaa> CREATOR = new VH0();

    /* JADX INFO: renamed from: d */
    public final int f18082d;

    /* JADX INFO: renamed from: e */
    public final int f18083e;

    /* JADX INFO: renamed from: k */
    public final Intent f18084k;

    public zaa() {
        this(2, 0, null);
    }

    public zaa(int i, int i2, Intent intent) {
        this.f18082d = i;
        this.f18083e = i2;
        this.f18084k = intent;
    }

    @Override // p000.InterfaceC8601yk0
    public final Status getStatus() {
        return this.f18083e == 0 ? Status.f17886p : Status.f17890x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f18082d);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f18083e);
        C7201fN0.m12599s(parcel, 3, this.f18084k, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
