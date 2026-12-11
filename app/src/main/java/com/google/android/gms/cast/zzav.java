package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.C5784wg;
import p000.C7201fN0;
import p000.ZM0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzav extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzav> CREATOR = new ZM0();

    /* JADX INFO: renamed from: d */
    public final zzat f17866d;

    /* JADX INFO: renamed from: e */
    public final zzat f17867e;

    public zzav(zzat zzatVar, zzat zzatVar2) {
        this.f17866d = zzatVar;
        this.f17867e = zzatVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzav)) {
            return false;
        }
        zzav zzavVar = (zzav) obj;
        return C5784wg.m15787e(this.f17866d, zzavVar.f17866d) && C5784wg.m15787e(this.f17867e, zzavVar.f17867e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17866d, this.f17867e});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12599s(parcel, 2, this.f17866d, i);
        C7201fN0.m12599s(parcel, 3, this.f17867e, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
