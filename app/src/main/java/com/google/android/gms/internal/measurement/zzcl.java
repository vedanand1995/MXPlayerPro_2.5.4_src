package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.NQ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzcl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcl> CREATOR = new NQ0();

    /* JADX INFO: renamed from: d */
    public final long f18017d;

    /* JADX INFO: renamed from: e */
    public final long f18018e;

    /* JADX INFO: renamed from: k */
    public final boolean f18019k;

    /* JADX INFO: renamed from: n */
    public final String f18020n;

    /* JADX INFO: renamed from: p */
    public final String f18021p;

    /* JADX INFO: renamed from: q */
    public final String f18022q;

    /* JADX INFO: renamed from: r */
    public final Bundle f18023r;

    /* JADX INFO: renamed from: t */
    public final String f18024t;

    public zzcl(long j, long j2, boolean z, String str, String str2, String str3, Bundle bundle, String str4) {
        this.f18017d = j;
        this.f18018e = j2;
        this.f18019k = z;
        this.f18020n = str;
        this.f18021p = str2;
        this.f18022q = str3;
        this.f18023r = bundle;
        this.f18024t = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 8);
        parcel.writeLong(this.f18017d);
        C7201fN0.m12581B(parcel, 2, 8);
        parcel.writeLong(this.f18018e);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f18019k ? 1 : 0);
        C7201fN0.m12600t(parcel, 4, this.f18020n);
        C7201fN0.m12600t(parcel, 5, this.f18021p);
        C7201fN0.m12600t(parcel, 6, this.f18022q);
        C7201fN0.m12595o(parcel, 7, this.f18023r);
        C7201fN0.m12600t(parcel, 8, this.f18024t);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
