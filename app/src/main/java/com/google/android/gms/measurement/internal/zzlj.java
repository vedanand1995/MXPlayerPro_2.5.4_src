package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C6494Od0;
import p000.Q11;
import p000.S11;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzlj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzlj> CREATOR = new Q11();

    /* JADX INFO: renamed from: d */
    public final int f18049d;

    /* JADX INFO: renamed from: e */
    public final String f18050e;

    /* JADX INFO: renamed from: k */
    public final long f18051k;

    /* JADX INFO: renamed from: n */
    public final Long f18052n;

    /* JADX INFO: renamed from: p */
    public final String f18053p;

    /* JADX INFO: renamed from: q */
    public final String f18054q;

    /* JADX INFO: renamed from: r */
    public final Double f18055r;

    public zzlj(int i, String str, long j, Long l, Float f, String str2, String str3, Double d) {
        this.f18049d = i;
        this.f18050e = str;
        this.f18051k = j;
        this.f18052n = l;
        if (i == 1) {
            this.f18055r = f != null ? Double.valueOf(f.doubleValue()) : null;
        } else {
            this.f18055r = d;
        }
        this.f18053p = str2;
        this.f18054q = str3;
    }

    public zzlj(long j, Object obj, String str, String str2) {
        C6494Od0.m4092e(str);
        this.f18049d = 2;
        this.f18050e = str;
        this.f18051k = j;
        this.f18054q = str2;
        if (obj == null) {
            this.f18052n = null;
            this.f18055r = null;
            this.f18053p = null;
            return;
        }
        if (obj instanceof Long) {
            this.f18052n = (Long) obj;
            this.f18055r = null;
            this.f18053p = null;
        } else if (obj instanceof String) {
            this.f18052n = null;
            this.f18055r = null;
            this.f18053p = (String) obj;
        } else {
            if (!(obj instanceof Double)) {
                throw new IllegalArgumentException("User attribute given of un-supported type");
            }
            this.f18052n = null;
            this.f18055r = (Double) obj;
            this.f18053p = null;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zzlj(S11 s11) {
        String str = s11.f8242c;
        this(s11.f8243d, s11.f8244e, str, s11.f8241b);
    }

    /* JADX INFO: renamed from: X */
    public final Object m9902X() {
        Long l = this.f18052n;
        if (l != null) {
            return l;
        }
        Double d = this.f18055r;
        if (d != null) {
            return d;
        }
        String str = this.f18053p;
        if (str != null) {
            return str;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Q11.m4405a(this, parcel);
    }
}
