package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.C7854oJ0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zav extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zav> CREATOR = new C7854oJ0();

    /* JADX INFO: renamed from: d */
    public final int f17963d;

    /* JADX INFO: renamed from: e */
    public final IBinder f17964e;

    /* JADX INFO: renamed from: k */
    public final ConnectionResult f17965k;

    /* JADX INFO: renamed from: n */
    public final boolean f17966n;

    /* JADX INFO: renamed from: p */
    public final boolean f17967p;

    public zav(int i, IBinder iBinder, ConnectionResult connectionResult, boolean z, boolean z2) {
        this.f17963d = i;
        this.f17964e = iBinder;
        this.f17965k = connectionResult;
        this.f17966n = z;
        this.f17967p = z2;
    }

    public final boolean equals(Object obj) {
        Object c3022c;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zav)) {
            return false;
        }
        zav zavVar = (zav) obj;
        if (this.f17965k.equals(zavVar.f17965k)) {
            Object c3022c2 = null;
            IBinder iBinder = this.f17964e;
            if (iBinder == null) {
                c3022c = null;
            } else {
                int i = InterfaceC3021b.a.f17958d;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                c3022c = iInterfaceQueryLocalInterface instanceof InterfaceC3021b ? (InterfaceC3021b) iInterfaceQueryLocalInterface : new C3022c(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
            }
            IBinder iBinder2 = zavVar.f17964e;
            if (iBinder2 != null) {
                int i2 = InterfaceC3021b.a.f17958d;
                IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                c3022c2 = iInterfaceQueryLocalInterface2 instanceof InterfaceC3021b ? (InterfaceC3021b) iInterfaceQueryLocalInterface2 : new C3022c(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor");
            }
            if (S70.m4839a(c3022c, c3022c2)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17963d);
        C7201fN0.m12596p(parcel, 2, this.f17964e);
        C7201fN0.m12599s(parcel, 3, this.f17965k, i);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17966n ? 1 : 0);
        C7201fN0.m12581B(parcel, 5, 4);
        parcel.writeInt(this.f17967p ? 1 : 0);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
