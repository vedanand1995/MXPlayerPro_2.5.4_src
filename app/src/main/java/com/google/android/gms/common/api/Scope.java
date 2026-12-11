package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C6494Od0;
import p000.C7201fN0;
import p000.RJ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Scope extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new RJ0();

    /* JADX INFO: renamed from: d */
    public final int f17884d;

    /* JADX INFO: renamed from: e */
    public final String f17885e;

    public Scope(int i, String str) {
        C6494Od0.m4093f(str, "scopeUri must not be null or empty");
        this.f17884d = i;
        this.f17885e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f17885e.equals(((Scope) obj).f17885e);
    }

    public final int hashCode() {
        return this.f17885e.hashCode();
    }

    public final String toString() {
        return this.f17885e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17884d);
        C7201fN0.m12600t(parcel, 2, this.f17885e);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
