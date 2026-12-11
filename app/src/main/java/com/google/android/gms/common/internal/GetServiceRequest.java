package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.K31;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GetServiceRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GetServiceRequest> CREATOR = new K31();

    /* JADX INFO: renamed from: D */
    public static final Scope[] f17925D = new Scope[0];

    /* JADX INFO: renamed from: E */
    public static final Feature[] f17926E = new Feature[0];

    /* JADX INFO: renamed from: A */
    public final int f17927A;

    /* JADX INFO: renamed from: B */
    public boolean f17928B;

    /* JADX INFO: renamed from: C */
    public final String f17929C;

    /* JADX INFO: renamed from: d */
    public final int f17930d;

    /* JADX INFO: renamed from: e */
    public final int f17931e;

    /* JADX INFO: renamed from: k */
    public final int f17932k;

    /* JADX INFO: renamed from: n */
    public String f17933n;

    /* JADX INFO: renamed from: p */
    public IBinder f17934p;

    /* JADX INFO: renamed from: q */
    public Scope[] f17935q;

    /* JADX INFO: renamed from: r */
    public Bundle f17936r;

    /* JADX INFO: renamed from: t */
    public Account f17937t;

    /* JADX INFO: renamed from: x */
    public Feature[] f17938x;

    /* JADX INFO: renamed from: y */
    public Feature[] f17939y;

    /* JADX INFO: renamed from: z */
    public final boolean f17940z;

    public GetServiceRequest(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, Feature[] featureArr, Feature[] featureArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? f17925D : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        Feature[] featureArr3 = f17926E;
        featureArr = featureArr == null ? featureArr3 : featureArr;
        featureArr2 = featureArr2 == null ? featureArr3 : featureArr2;
        this.f17930d = i;
        this.f17931e = i2;
        this.f17932k = i3;
        if ("com.google.android.gms".equals(str)) {
            this.f17933n = "com.google.android.gms";
        } else {
            this.f17933n = str;
        }
        if (i < 2) {
            Account accountMo9850a = null;
            if (iBinder != null) {
                int i5 = InterfaceC3021b.a.f17958d;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                InterfaceC3021b c3022c = iInterfaceQueryLocalInterface instanceof InterfaceC3021b ? (InterfaceC3021b) iInterfaceQueryLocalInterface : new C3022c(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                int i6 = BinderC3020a.f17957e;
                if (c3022c != null) {
                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                    try {
                        try {
                            accountMo9850a = c3022c.mo9850a();
                        } catch (RemoteException unused) {
                            Log.w("AccountAccessor", "Remote account accessor probably died");
                        }
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    } catch (Throwable th) {
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        throw th;
                    }
                }
            }
            this.f17937t = accountMo9850a;
        } else {
            this.f17934p = iBinder;
            this.f17937t = account;
        }
        this.f17935q = scopeArr;
        this.f17936r = bundle;
        this.f17938x = featureArr;
        this.f17939y = featureArr2;
        this.f17940z = z;
        this.f17927A = i4;
        this.f17928B = z2;
        this.f17929C = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        K31.m3042a(this, parcel, i);
    }
}
