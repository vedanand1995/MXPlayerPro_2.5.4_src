package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C6978cJ0;
import p000.C7201fN0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MethodInvocation extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MethodInvocation> CREATOR = new C6978cJ0();

    /* JADX INFO: renamed from: d */
    public final int f17941d;

    /* JADX INFO: renamed from: e */
    public final int f17942e;

    /* JADX INFO: renamed from: k */
    public final int f17943k;

    /* JADX INFO: renamed from: n */
    public final long f17944n;

    /* JADX INFO: renamed from: p */
    public final long f17945p;

    /* JADX INFO: renamed from: q */
    public final String f17946q;

    /* JADX INFO: renamed from: r */
    public final String f17947r;

    /* JADX INFO: renamed from: t */
    public final int f17948t;

    /* JADX INFO: renamed from: x */
    public final int f17949x;

    public MethodInvocation(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.f17941d = i;
        this.f17942e = i2;
        this.f17943k = i3;
        this.f17944n = j;
        this.f17945p = j2;
        this.f17946q = str;
        this.f17947r = str2;
        this.f17948t = i4;
        this.f17949x = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17941d);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17942e);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17943k);
        C7201fN0.m12581B(parcel, 4, 8);
        parcel.writeLong(this.f17944n);
        C7201fN0.m12581B(parcel, 5, 8);
        parcel.writeLong(this.f17945p);
        C7201fN0.m12600t(parcel, 6, this.f17946q);
        C7201fN0.m12600t(parcel, 7, this.f17947r);
        C7201fN0.m12581B(parcel, 8, 4);
        parcel.writeInt(this.f17948t);
        C7201fN0.m12581B(parcel, 9, 4);
        parcel.writeInt(this.f17949x);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
