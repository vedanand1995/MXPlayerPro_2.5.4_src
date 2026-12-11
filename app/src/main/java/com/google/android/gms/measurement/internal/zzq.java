package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.List;
import p000.C6494Od0;
import p000.C7201fN0;
import p000.G71;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzq> CREATOR = new G71();

    /* JADX INFO: renamed from: A */
    @Deprecated
    public final long f18056A;

    /* JADX INFO: renamed from: B */
    public final long f18057B;

    /* JADX INFO: renamed from: C */
    public final int f18058C;

    /* JADX INFO: renamed from: D */
    public final boolean f18059D;

    /* JADX INFO: renamed from: E */
    public final boolean f18060E;

    /* JADX INFO: renamed from: F */
    public final String f18061F;

    /* JADX INFO: renamed from: G */
    public final Boolean f18062G;

    /* JADX INFO: renamed from: H */
    public final long f18063H;

    /* JADX INFO: renamed from: I */
    public final List f18064I;

    /* JADX INFO: renamed from: J */
    public final String f18065J;

    /* JADX INFO: renamed from: K */
    public final String f18066K;

    /* JADX INFO: renamed from: L */
    public final String f18067L;

    /* JADX INFO: renamed from: M */
    public final String f18068M;

    /* JADX INFO: renamed from: N */
    public final boolean f18069N;

    /* JADX INFO: renamed from: O */
    public final long f18070O;

    /* JADX INFO: renamed from: d */
    public final String f18071d;

    /* JADX INFO: renamed from: e */
    public final String f18072e;

    /* JADX INFO: renamed from: k */
    public final String f18073k;

    /* JADX INFO: renamed from: n */
    public final String f18074n;

    /* JADX INFO: renamed from: p */
    public final long f18075p;

    /* JADX INFO: renamed from: q */
    public final long f18076q;

    /* JADX INFO: renamed from: r */
    public final String f18077r;

    /* JADX INFO: renamed from: t */
    public final boolean f18078t;

    /* JADX INFO: renamed from: x */
    public final boolean f18079x;

    /* JADX INFO: renamed from: y */
    public final long f18080y;

    /* JADX INFO: renamed from: z */
    public final String f18081z;

    public zzq(String str, String str2, String str3, long j, String str4, long j2, long j3, String str5, boolean z, boolean z2, String str6, long j4, int i, boolean z3, boolean z4, String str7, Boolean bool, long j5, List list, String str8, String str9, String str10, boolean z5, long j6) {
        C6494Od0.m4092e(str);
        this.f18071d = str;
        this.f18072e = true == TextUtils.isEmpty(str2) ? null : str2;
        this.f18073k = str3;
        this.f18080y = j;
        this.f18074n = str4;
        this.f18075p = j2;
        this.f18076q = j3;
        this.f18077r = str5;
        this.f18078t = z;
        this.f18079x = z2;
        this.f18081z = str6;
        this.f18056A = 0L;
        this.f18057B = j4;
        this.f18058C = i;
        this.f18059D = z3;
        this.f18060E = z4;
        this.f18061F = str7;
        this.f18062G = bool;
        this.f18063H = j5;
        this.f18064I = list;
        this.f18065J = null;
        this.f18066K = str8;
        this.f18067L = str9;
        this.f18068M = str10;
        this.f18069N = z5;
        this.f18070O = j6;
    }

    public zzq(String str, String str2, String str3, String str4, long j, long j2, String str5, boolean z, boolean z2, long j3, String str6, long j4, long j5, int i, boolean z3, boolean z4, String str7, Boolean bool, long j6, ArrayList arrayList, String str8, String str9, String str10, String str11, boolean z5, long j7) {
        this.f18071d = str;
        this.f18072e = str2;
        this.f18073k = str3;
        this.f18080y = j3;
        this.f18074n = str4;
        this.f18075p = j;
        this.f18076q = j2;
        this.f18077r = str5;
        this.f18078t = z;
        this.f18079x = z2;
        this.f18081z = str6;
        this.f18056A = j4;
        this.f18057B = j5;
        this.f18058C = i;
        this.f18059D = z3;
        this.f18060E = z4;
        this.f18061F = str7;
        this.f18062G = bool;
        this.f18063H = j6;
        this.f18064I = arrayList;
        this.f18065J = str8;
        this.f18066K = str9;
        this.f18067L = str10;
        this.f18068M = str11;
        this.f18069N = z5;
        this.f18070O = j7;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f18071d);
        C7201fN0.m12600t(parcel, 3, this.f18072e);
        C7201fN0.m12600t(parcel, 4, this.f18073k);
        C7201fN0.m12600t(parcel, 5, this.f18074n);
        C7201fN0.m12581B(parcel, 6, 8);
        parcel.writeLong(this.f18075p);
        C7201fN0.m12581B(parcel, 7, 8);
        parcel.writeLong(this.f18076q);
        C7201fN0.m12600t(parcel, 8, this.f18077r);
        C7201fN0.m12581B(parcel, 9, 4);
        parcel.writeInt(this.f18078t ? 1 : 0);
        C7201fN0.m12581B(parcel, 10, 4);
        parcel.writeInt(this.f18079x ? 1 : 0);
        C7201fN0.m12581B(parcel, 11, 8);
        parcel.writeLong(this.f18080y);
        C7201fN0.m12600t(parcel, 12, this.f18081z);
        C7201fN0.m12581B(parcel, 13, 8);
        parcel.writeLong(this.f18056A);
        C7201fN0.m12581B(parcel, 14, 8);
        parcel.writeLong(this.f18057B);
        C7201fN0.m12581B(parcel, 15, 4);
        parcel.writeInt(this.f18058C);
        C7201fN0.m12581B(parcel, 16, 4);
        parcel.writeInt(this.f18059D ? 1 : 0);
        C7201fN0.m12581B(parcel, 18, 4);
        parcel.writeInt(this.f18060E ? 1 : 0);
        C7201fN0.m12600t(parcel, 19, this.f18061F);
        Boolean bool = this.f18062G;
        if (bool != null) {
            C7201fN0.m12581B(parcel, 21, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        C7201fN0.m12581B(parcel, 22, 8);
        parcel.writeLong(this.f18063H);
        C7201fN0.m12601u(parcel, 23, this.f18064I);
        C7201fN0.m12600t(parcel, 24, this.f18065J);
        C7201fN0.m12600t(parcel, 25, this.f18066K);
        C7201fN0.m12600t(parcel, 26, this.f18067L);
        C7201fN0.m12600t(parcel, 27, this.f18068M);
        C7201fN0.m12581B(parcel, 28, 4);
        parcel.writeInt(this.f18069N ? 1 : 0);
        C7201fN0.m12581B(parcel, 29, 8);
        parcel.writeLong(this.f18070O);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
