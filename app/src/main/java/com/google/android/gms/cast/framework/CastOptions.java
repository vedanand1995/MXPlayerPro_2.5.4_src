package com.google.android.gms.cast.framework;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.cast.LaunchOptions;
import com.google.android.gms.cast.framework.media.CastMediaOptions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Collections;
import p000.C7201fN0;
import p000.HR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CastOptions> CREATOR = new HR0();

    /* JADX INFO: renamed from: A */
    public final ArrayList f17718A;

    /* JADX INFO: renamed from: B */
    public final boolean f17719B;

    /* JADX INFO: renamed from: C */
    public final int f17720C;

    /* JADX INFO: renamed from: d */
    public final String f17721d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f17722e;

    /* JADX INFO: renamed from: k */
    public final boolean f17723k;

    /* JADX INFO: renamed from: n */
    public final LaunchOptions f17724n;

    /* JADX INFO: renamed from: p */
    public final boolean f17725p;

    /* JADX INFO: renamed from: q */
    public final CastMediaOptions f17726q;

    /* JADX INFO: renamed from: r */
    public final boolean f17727r;

    /* JADX INFO: renamed from: t */
    public final double f17728t;

    /* JADX INFO: renamed from: x */
    public final boolean f17729x;

    /* JADX INFO: renamed from: y */
    public final boolean f17730y;

    /* JADX INFO: renamed from: z */
    public final boolean f17731z;

    public CastOptions(String str, ArrayList arrayList, boolean z, LaunchOptions launchOptions, boolean z2, CastMediaOptions castMediaOptions, boolean z3, double d, boolean z4, boolean z5, boolean z6, ArrayList arrayList2, boolean z7, int i) {
        this.f17721d = true == TextUtils.isEmpty(str) ? "" : str;
        int size = arrayList == null ? 0 : arrayList.size();
        ArrayList arrayList3 = new ArrayList(size);
        this.f17722e = arrayList3;
        if (size > 0) {
            arrayList3.addAll(arrayList);
        }
        this.f17723k = z;
        this.f17724n = launchOptions == null ? new LaunchOptions() : launchOptions;
        this.f17725p = z2;
        this.f17726q = castMediaOptions;
        this.f17727r = z3;
        this.f17728t = d;
        this.f17729x = z4;
        this.f17730y = z5;
        this.f17731z = z6;
        this.f17718A = arrayList2;
        this.f17719B = z7;
        this.f17720C = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17721d);
        C7201fN0.m12601u(parcel, 3, Collections.unmodifiableList(this.f17722e));
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17723k ? 1 : 0);
        C7201fN0.m12599s(parcel, 5, this.f17724n, i);
        C7201fN0.m12581B(parcel, 6, 4);
        parcel.writeInt(this.f17725p ? 1 : 0);
        C7201fN0.m12599s(parcel, 7, this.f17726q, i);
        C7201fN0.m12581B(parcel, 8, 4);
        parcel.writeInt(this.f17727r ? 1 : 0);
        C7201fN0.m12581B(parcel, 9, 8);
        parcel.writeDouble(this.f17728t);
        C7201fN0.m12581B(parcel, 10, 4);
        parcel.writeInt(this.f17729x ? 1 : 0);
        C7201fN0.m12581B(parcel, 11, 4);
        parcel.writeInt(this.f17730y ? 1 : 0);
        C7201fN0.m12581B(parcel, 12, 4);
        parcel.writeInt(this.f17731z ? 1 : 0);
        C7201fN0.m12601u(parcel, 13, Collections.unmodifiableList(this.f17718A));
        C7201fN0.m12581B(parcel, 14, 4);
        parcel.writeInt(this.f17719B ? 1 : 0);
        C7201fN0.m12581B(parcel, 15, 4);
        parcel.writeInt(this.f17720C);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
