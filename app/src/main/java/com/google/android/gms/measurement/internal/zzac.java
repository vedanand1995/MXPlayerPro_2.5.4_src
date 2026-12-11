package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C6494Od0;
import p000.C7201fN0;
import p000.SK0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzac extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzac> CREATOR = new SK0();

    /* JADX INFO: renamed from: d */
    public String f18033d;

    /* JADX INFO: renamed from: e */
    public String f18034e;

    /* JADX INFO: renamed from: k */
    public zzlj f18035k;

    /* JADX INFO: renamed from: n */
    public long f18036n;

    /* JADX INFO: renamed from: p */
    public boolean f18037p;

    /* JADX INFO: renamed from: q */
    public String f18038q;

    /* JADX INFO: renamed from: r */
    public final zzaw f18039r;

    /* JADX INFO: renamed from: t */
    public long f18040t;

    /* JADX INFO: renamed from: x */
    public zzaw f18041x;

    /* JADX INFO: renamed from: y */
    public final long f18042y;

    /* JADX INFO: renamed from: z */
    public final zzaw f18043z;

    public zzac(zzac zzacVar) {
        C6494Od0.m4096i(zzacVar);
        this.f18033d = zzacVar.f18033d;
        this.f18034e = zzacVar.f18034e;
        this.f18035k = zzacVar.f18035k;
        this.f18036n = zzacVar.f18036n;
        this.f18037p = zzacVar.f18037p;
        this.f18038q = zzacVar.f18038q;
        this.f18039r = zzacVar.f18039r;
        this.f18040t = zzacVar.f18040t;
        this.f18041x = zzacVar.f18041x;
        this.f18042y = zzacVar.f18042y;
        this.f18043z = zzacVar.f18043z;
    }

    public zzac(String str, String str2, zzlj zzljVar, long j, boolean z, String str3, zzaw zzawVar, long j2, zzaw zzawVar2, long j3, zzaw zzawVar3) {
        this.f18033d = str;
        this.f18034e = str2;
        this.f18035k = zzljVar;
        this.f18036n = j;
        this.f18037p = z;
        this.f18038q = str3;
        this.f18039r = zzawVar;
        this.f18040t = j2;
        this.f18041x = zzawVar2;
        this.f18042y = j3;
        this.f18043z = zzawVar3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f18033d);
        C7201fN0.m12600t(parcel, 3, this.f18034e);
        C7201fN0.m12599s(parcel, 4, this.f18035k, i);
        long j = this.f18036n;
        C7201fN0.m12581B(parcel, 5, 8);
        parcel.writeLong(j);
        boolean z = this.f18037p;
        C7201fN0.m12581B(parcel, 6, 4);
        parcel.writeInt(z ? 1 : 0);
        C7201fN0.m12600t(parcel, 7, this.f18038q);
        C7201fN0.m12599s(parcel, 8, this.f18039r, i);
        long j2 = this.f18040t;
        C7201fN0.m12581B(parcel, 9, 8);
        parcel.writeLong(j2);
        C7201fN0.m12599s(parcel, 10, this.f18041x, i);
        C7201fN0.m12581B(parcel, 11, 8);
        parcel.writeLong(this.f18042y);
        C7201fN0.m12599s(parcel, 12, this.f18043z, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
