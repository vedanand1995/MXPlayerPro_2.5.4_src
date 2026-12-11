package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.AJ0;
import p000.C6494Od0;
import p000.C7201fN0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new AJ0();

    /* JADX INFO: renamed from: d */
    @Deprecated
    public final String f17514d;

    /* JADX INFO: renamed from: e */
    public final GoogleSignInAccount f17515e;

    /* JADX INFO: renamed from: k */
    @Deprecated
    public final String f17516k;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.f17515e = googleSignInAccount;
        C6494Od0.m4093f(str, "8.3 and 8.4 SDKs require non-null email");
        this.f17514d = str;
        C6494Od0.m4093f(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.f17516k = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 4, this.f17514d);
        C7201fN0.m12599s(parcel, 7, this.f17515e, i);
        C7201fN0.m12600t(parcel, 8, this.f17516k);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
