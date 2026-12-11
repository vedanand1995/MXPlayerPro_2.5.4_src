package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C6494Od0;
import p000.C7055dN0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzaw extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaw> CREATOR = new C7055dN0();

    /* JADX INFO: renamed from: d */
    public final String f18045d;

    /* JADX INFO: renamed from: e */
    public final zzau f18046e;

    /* JADX INFO: renamed from: k */
    public final String f18047k;

    /* JADX INFO: renamed from: n */
    public final long f18048n;

    public zzaw(zzaw zzawVar, long j) {
        C6494Od0.m4096i(zzawVar);
        this.f18045d = zzawVar.f18045d;
        this.f18046e = zzawVar.f18046e;
        this.f18047k = zzawVar.f18047k;
        this.f18048n = j;
    }

    public zzaw(String str, zzau zzauVar, String str2, long j) {
        this.f18045d = str;
        this.f18046e = zzauVar;
        this.f18047k = str2;
        this.f18048n = j;
    }

    public final String toString() {
        return "origin=" + this.f18047k + ",name=" + this.f18045d + ",params=" + String.valueOf(this.f18046e);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C7055dN0.m12147a(this, parcel, i);
    }
}
