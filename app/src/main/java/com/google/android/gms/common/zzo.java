package com.google.android.gms.common;

import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.G51;
import p000.InterfaceC1213OK;
import p000.R70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzo> CREATOR = new G51();

    /* JADX INFO: renamed from: d */
    public final String f17976d;

    /* JADX INFO: renamed from: e */
    public final boolean f17977e;

    /* JADX INFO: renamed from: k */
    public final boolean f17978k;

    /* JADX INFO: renamed from: n */
    public final Context f17979n;

    /* JADX INFO: renamed from: p */
    public final boolean f17980p;

    /* JADX INFO: renamed from: q */
    public final boolean f17981q;

    public zzo(String str, boolean z, boolean z2, IBinder iBinder, boolean z3, boolean z4) {
        this.f17976d = str;
        this.f17977e = z;
        this.f17978k = z2;
        this.f17979n = (Context) R70.m4653A1(InterfaceC1213OK.a.m4037w(iBinder));
        this.f17980p = z3;
        this.f17981q = z4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 1, this.f17976d);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17977e ? 1 : 0);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17978k ? 1 : 0);
        C7201fN0.m12596p(parcel, 4, new R70(this.f17979n));
        C7201fN0.m12581B(parcel, 5, 4);
        parcel.writeInt(this.f17980p ? 1 : 0);
        C7201fN0.m12581B(parcel, 6, 4);
        parcel.writeInt(this.f17981q ? 1 : 0);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
