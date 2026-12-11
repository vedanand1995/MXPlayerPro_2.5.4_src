package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.C7781nJ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zat extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zat> CREATOR = new C7781nJ0();

    /* JADX INFO: renamed from: d */
    public final int f17959d;

    /* JADX INFO: renamed from: e */
    public final Account f17960e;

    /* JADX INFO: renamed from: k */
    public final int f17961k;

    /* JADX INFO: renamed from: n */
    public final GoogleSignInAccount f17962n;

    public zat(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.f17959d = i;
        this.f17960e = account;
        this.f17961k = i2;
        this.f17962n = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17959d);
        C7201fN0.m12599s(parcel, 2, this.f17960e, i);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17961k);
        C7201fN0.m12599s(parcel, 4, this.f17962n, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
