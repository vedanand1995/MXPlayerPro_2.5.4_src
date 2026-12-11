package com.google.android.gms.auth.api.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C6494Od0;
import p000.C7201fN0;
import p000.QJ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SignInConfiguration extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInConfiguration> CREATOR = new QJ0();

    /* JADX INFO: renamed from: d */
    public final String f17520d;

    /* JADX INFO: renamed from: e */
    public final GoogleSignInOptions f17521e;

    public SignInConfiguration(String str, GoogleSignInOptions googleSignInOptions) {
        C6494Od0.m4092e(str);
        this.f17520d = str;
        this.f17521e = googleSignInOptions;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInConfiguration)) {
            return false;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) obj;
        if (this.f17520d.equals(signInConfiguration.f17520d)) {
            GoogleSignInOptions googleSignInOptions = signInConfiguration.f17521e;
            GoogleSignInOptions googleSignInOptions2 = this.f17521e;
            if (googleSignInOptions2 == null) {
                if (googleSignInOptions == null) {
                    return true;
                }
            } else if (googleSignInOptions2.equals(googleSignInOptions)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1 * 31;
        String str = this.f17520d;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        GoogleSignInOptions googleSignInOptions = this.f17521e;
        return iHashCode + (googleSignInOptions != null ? googleSignInOptions.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17520d);
        C7201fN0.m12599s(parcel, 5, this.f17521e, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
