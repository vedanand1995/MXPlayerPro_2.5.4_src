package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.C7201fN0;
import p000.EM0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CredentialsData extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CredentialsData> CREATOR = new EM0();

    /* JADX INFO: renamed from: d */
    public final String f17579d;

    /* JADX INFO: renamed from: e */
    public final String f17580e;

    public CredentialsData(String str, String str2) {
        this.f17579d = str;
        this.f17580e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CredentialsData)) {
            return false;
        }
        CredentialsData credentialsData = (CredentialsData) obj;
        return S70.m4839a(this.f17579d, credentialsData.f17579d) && S70.m4839a(this.f17580e, credentialsData.f17580e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17579d, this.f17580e});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 1, this.f17579d);
        C7201fN0.m12600t(parcel, 2, this.f17580e);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
