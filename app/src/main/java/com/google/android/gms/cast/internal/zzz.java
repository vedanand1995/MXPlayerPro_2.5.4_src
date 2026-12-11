package com.google.android.gms.cast.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.C7201fN0;
import p000.C8359vK0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzz> CREATOR = new C8359vK0();

    /* JADX INFO: renamed from: d */
    public final int f17861d;

    /* JADX INFO: renamed from: e */
    public final boolean f17862e;

    public zzz(int i, boolean z) {
        this.f17861d = i;
        this.f17862e = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzz)) {
            return false;
        }
        zzz zzzVar = (zzz) obj;
        return this.f17861d == zzzVar.f17861d && this.f17862e == zzzVar.f17862e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f17861d), Boolean.valueOf(this.f17862e)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17861d);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17862e ? 1 : 0);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
