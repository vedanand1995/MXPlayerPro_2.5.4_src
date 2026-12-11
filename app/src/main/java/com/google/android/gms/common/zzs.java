package com.google.android.gms.common;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.AZ0;
import p000.Ba1;
import p000.BinderC8258u01;
import p000.C7201fN0;
import p000.C7916p91;
import p000.InterfaceC1213OK;
import p000.InterfaceC8431wK0;
import p000.R70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzs> CREATOR = new C7916p91();

    /* JADX INFO: renamed from: d */
    public final String f17986d;

    /* JADX INFO: renamed from: e */
    public final BinderC8258u01 f17987e;

    /* JADX INFO: renamed from: k */
    public final boolean f17988k;

    /* JADX INFO: renamed from: n */
    public final boolean f17989n;

    public zzs(String str, IBinder iBinder, boolean z, boolean z2) {
        this.f17986d = str;
        BinderC8258u01 binderC8258u01 = null;
        if (iBinder != null) {
            try {
                int i = AZ0.f212e;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ICertData");
                InterfaceC1213OK interfaceC1213OKMo283d = (iInterfaceQueryLocalInterface instanceof InterfaceC8431wK0 ? (InterfaceC8431wK0) iInterfaceQueryLocalInterface : new Ba1(iBinder, "com.google.android.gms.common.internal.ICertData")).mo283d();
                byte[] bArr = interfaceC1213OKMo283d == null ? null : (byte[]) R70.m4653A1(interfaceC1213OKMo283d);
                if (bArr != null) {
                    binderC8258u01 = new BinderC8258u01(bArr);
                } else {
                    Log.e("GoogleCertificatesQuery", "Could not unwrap certificate");
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificatesQuery", "Could not unwrap certificate", e);
            }
        }
        this.f17987e = binderC8258u01;
        this.f17988k = z;
        this.f17989n = z2;
    }

    public zzs(String str, BinderC8258u01 binderC8258u01, boolean z, boolean z2) {
        this.f17986d = str;
        this.f17987e = binderC8258u01;
        this.f17988k = z;
        this.f17989n = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 1, this.f17986d);
        BinderC8258u01 binderC8258u01 = this.f17987e;
        if (binderC8258u01 == null) {
            Log.w("GoogleCertificatesQuery", "certificate binder is null");
            binderC8258u01 = null;
        }
        C7201fN0.m12596p(parcel, 2, binderC8258u01);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17988k ? 1 : 0);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17989n ? 1 : 0);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
