package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p000.C7201fN0;
import p000.InterfaceC8601yk0;
import p000.RI0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zag extends AbstractSafeParcelable implements InterfaceC8601yk0 {
    public static final Parcelable.Creator<zag> CREATOR = new RI0();

    /* JADX INFO: renamed from: d */
    public final ArrayList f18085d;

    /* JADX INFO: renamed from: e */
    public final String f18086e;

    public zag(String str, ArrayList arrayList) {
        this.f18085d = arrayList;
        this.f18086e = str;
    }

    @Override // p000.InterfaceC8601yk0
    public final Status getStatus() {
        return this.f18086e != null ? Status.f17886p : Status.f17890x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12601u(parcel, 1, this.f18085d);
        C7201fN0.m12600t(parcel, 2, this.f18086e);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
