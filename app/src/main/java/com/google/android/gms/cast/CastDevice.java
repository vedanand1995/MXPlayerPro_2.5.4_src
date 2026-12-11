package com.google.android.gms.cast;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.internal.zzz;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.C1415R1;
import p000.C5784wg;
import p000.C7201fN0;
import p000.M81;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastDevice extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<CastDevice> CREATOR = new M81();

    /* JADX INFO: renamed from: A */
    public final String f17561A;

    /* JADX INFO: renamed from: B */
    public final int f17562B;

    /* JADX INFO: renamed from: C */
    public final String f17563C;

    /* JADX INFO: renamed from: D */
    public final byte[] f17564D;

    /* JADX INFO: renamed from: E */
    public final String f17565E;

    /* JADX INFO: renamed from: F */
    public final boolean f17566F;

    /* JADX INFO: renamed from: G */
    public final zzz f17567G;

    /* JADX INFO: renamed from: d */
    public final String f17568d;

    /* JADX INFO: renamed from: e */
    public final String f17569e;

    /* JADX INFO: renamed from: k */
    public final InetAddress f17570k;

    /* JADX INFO: renamed from: n */
    public final String f17571n;

    /* JADX INFO: renamed from: p */
    public final String f17572p;

    /* JADX INFO: renamed from: q */
    public final String f17573q;

    /* JADX INFO: renamed from: r */
    public final int f17574r;

    /* JADX INFO: renamed from: t */
    public final List f17575t;

    /* JADX INFO: renamed from: x */
    public final int f17576x;

    /* JADX INFO: renamed from: y */
    public final int f17577y;

    /* JADX INFO: renamed from: z */
    public final String f17578z;

    public CastDevice(String str, String str2, String str3, String str4, String str5, int i, ArrayList arrayList, int i2, int i3, String str6, String str7, int i4, String str8, byte[] bArr, String str9, boolean z, zzz zzzVar) {
        this.f17568d = str == null ? "" : str;
        String str10 = str2 == null ? "" : str2;
        this.f17569e = str10;
        if (!TextUtils.isEmpty(str10)) {
            try {
                this.f17570k = InetAddress.getByName(str10);
            } catch (UnknownHostException e) {
                Log.i("CastDevice", "Unable to convert host address (" + this.f17569e + ") to ipaddress: " + e.getMessage());
            }
        }
        this.f17571n = str3 == null ? "" : str3;
        this.f17572p = str4 == null ? "" : str4;
        this.f17573q = str5 == null ? "" : str5;
        this.f17574r = i;
        this.f17575t = arrayList != null ? arrayList : new ArrayList();
        this.f17576x = i2;
        this.f17577y = i3;
        this.f17578z = str6 != null ? str6 : "";
        this.f17561A = str7;
        this.f17562B = i4;
        this.f17563C = str8;
        this.f17564D = bArr;
        this.f17565E = str9;
        this.f17566F = z;
        this.f17567G = zzzVar;
    }

    /* JADX INFO: renamed from: Y */
    public static CastDevice m9793Y(Bundle bundle) {
        ClassLoader classLoader;
        if (bundle == null || (classLoader = CastDevice.class.getClassLoader()) == null) {
            return null;
        }
        bundle.setClassLoader(classLoader);
        return (CastDevice) bundle.getParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE");
    }

    /* JADX INFO: renamed from: X */
    public final String m9794X() {
        String str = this.f17568d;
        return str.startsWith("__cast_nearby__") ? str.substring(16) : str;
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m9795Z(int i) {
        return (this.f17576x & i) == i;
    }

    /* JADX INFO: renamed from: a0 */
    public final zzz m9796a0() {
        zzz zzzVar = this.f17567G;
        if (zzzVar == null) {
            return (m9795Z(32) || m9795Z(64)) ? new zzz(1, false) : zzzVar;
        }
        return zzzVar;
    }

    public final boolean equals(Object obj) {
        int i;
        int i2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CastDevice)) {
            return false;
        }
        CastDevice castDevice = (CastDevice) obj;
        String str = this.f17568d;
        if (str == null) {
            return castDevice.f17568d == null;
        }
        if (C5784wg.m15787e(str, castDevice.f17568d) && C5784wg.m15787e(this.f17570k, castDevice.f17570k) && C5784wg.m15787e(this.f17572p, castDevice.f17572p) && C5784wg.m15787e(this.f17571n, castDevice.f17571n)) {
            String str2 = this.f17573q;
            String str3 = castDevice.f17573q;
            if (C5784wg.m15787e(str2, str3) && (i = this.f17574r) == (i2 = castDevice.f17574r) && C5784wg.m15787e(this.f17575t, castDevice.f17575t) && this.f17576x == castDevice.f17576x && this.f17577y == castDevice.f17577y && C5784wg.m15787e(this.f17578z, castDevice.f17578z) && C5784wg.m15787e(Integer.valueOf(this.f17562B), Integer.valueOf(castDevice.f17562B)) && C5784wg.m15787e(this.f17563C, castDevice.f17563C) && C5784wg.m15787e(this.f17561A, castDevice.f17561A) && C5784wg.m15787e(str2, str3) && i == i2) {
                byte[] bArr = castDevice.f17564D;
                byte[] bArr2 = this.f17564D;
                if (((bArr2 == null && bArr == null) || Arrays.equals(bArr2, bArr)) && C5784wg.m15787e(this.f17565E, castDevice.f17565E) && this.f17566F == castDevice.f17566F && C5784wg.m15787e(m9796a0(), castDevice.m9796a0())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f17568d;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\"");
        sb.append(this.f17571n);
        sb.append("\" (");
        return C1415R1.m4622h(sb, this.f17568d, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17568d);
        C7201fN0.m12600t(parcel, 3, this.f17569e);
        C7201fN0.m12600t(parcel, 4, this.f17571n);
        C7201fN0.m12600t(parcel, 5, this.f17572p);
        C7201fN0.m12600t(parcel, 6, this.f17573q);
        C7201fN0.m12581B(parcel, 7, 4);
        parcel.writeInt(this.f17574r);
        C7201fN0.m12603w(parcel, 8, Collections.unmodifiableList(this.f17575t));
        C7201fN0.m12581B(parcel, 9, 4);
        parcel.writeInt(this.f17576x);
        C7201fN0.m12581B(parcel, 10, 4);
        parcel.writeInt(this.f17577y);
        C7201fN0.m12600t(parcel, 11, this.f17578z);
        C7201fN0.m12600t(parcel, 12, this.f17561A);
        C7201fN0.m12581B(parcel, 13, 4);
        parcel.writeInt(this.f17562B);
        C7201fN0.m12600t(parcel, 14, this.f17563C);
        byte[] bArr = this.f17564D;
        if (bArr != null) {
            int iM12604x2 = C7201fN0.m12604x(15, parcel);
            parcel.writeByteArray(bArr);
            C7201fN0.m12580A(iM12604x2, parcel);
        }
        C7201fN0.m12600t(parcel, 16, this.f17565E);
        C7201fN0.m12581B(parcel, 17, 4);
        parcel.writeInt(this.f17566F ? 1 : 0);
        C7201fN0.m12599s(parcel, 18, m9796a0(), i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
