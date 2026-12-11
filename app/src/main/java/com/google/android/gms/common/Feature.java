package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.C7201fN0;
import p000.NP0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Feature extends AbstractSafeParcelable {
    public static final Parcelable.Creator<Feature> CREATOR = new NP0();

    /* JADX INFO: renamed from: d */
    public final String f17873d;

    /* JADX INFO: renamed from: e */
    @Deprecated
    public final int f17874e;

    /* JADX INFO: renamed from: k */
    public final long f17875k;

    public Feature(long j, int i, String str) {
        this.f17873d = str;
        this.f17874e = i;
        this.f17875k = j;
    }

    public Feature(long j, String str) {
        this.f17873d = str;
        this.f17875k = j;
        this.f17874e = -1;
    }

    /* JADX INFO: renamed from: X */
    public final long m9835X() {
        long j = this.f17875k;
        return j == -1 ? this.f17874e : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            String str = this.f17873d;
            if (((str != null && str.equals(feature.f17873d)) || (str == null && feature.f17873d == null)) && m9835X() == feature.m9835X()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17873d, Long.valueOf(m9835X())});
    }

    public final String toString() {
        S70.C1498a c1498a = new S70.C1498a(this);
        c1498a.m4840a(this.f17873d, "name");
        c1498a.m4840a(Long.valueOf(m9835X()), "version");
        return c1498a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 1, this.f17873d);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17874e);
        long jM9835X = m9835X();
        C7201fN0.m12581B(parcel, 3, 8);
        parcel.writeLong(jM9835X);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
