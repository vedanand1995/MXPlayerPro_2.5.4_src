package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Iterator;
import p000.C7201fN0;
import p000.HM0;
import p000.TM0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzau extends AbstractSafeParcelable implements Iterable<String> {
    public static final Parcelable.Creator<zzau> CREATOR = new TM0();

    /* JADX INFO: renamed from: d */
    public final Bundle f18044d;

    public zzau(Bundle bundle) {
        this.f18044d = bundle;
    }

    /* JADX INFO: renamed from: X */
    public final Bundle m9898X() {
        return new Bundle(this.f18044d);
    }

    /* JADX INFO: renamed from: Y */
    public final Double m9899Y() {
        return Double.valueOf(this.f18044d.getDouble("value"));
    }

    /* JADX INFO: renamed from: Z */
    public final Object m9900Z(String str) {
        return this.f18044d.get(str);
    }

    /* JADX INFO: renamed from: a0 */
    public final String m9901a0() {
        return this.f18044d.getString("currency");
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        return new HM0(this);
    }

    public final String toString() {
        return this.f18044d.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12595o(parcel, 2, m9898X());
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
