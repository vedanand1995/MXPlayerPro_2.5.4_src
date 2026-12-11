package com.google.android.gms.auth.api.signin.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.IH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GoogleSignInOptionsExtensionParcelable extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GoogleSignInOptionsExtensionParcelable> CREATOR = new IH0();

    /* JADX INFO: renamed from: d */
    public final int f17517d;

    /* JADX INFO: renamed from: e */
    public final int f17518e;

    /* JADX INFO: renamed from: k */
    public final Bundle f17519k;

    public GoogleSignInOptionsExtensionParcelable(int i, int i2, Bundle bundle) {
        this.f17517d = i;
        this.f17518e = i2;
        this.f17519k = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17517d);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17518e);
        C7201fN0.m12595o(parcel, 3, this.f17519k);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
