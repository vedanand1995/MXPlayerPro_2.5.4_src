package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import p000.C7201fN0;
import p000.MH0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TelemetryData extends AbstractSafeParcelable {
    public static final Parcelable.Creator<TelemetryData> CREATOR = new MH0();

    /* JADX INFO: renamed from: d */
    public final int f17955d;

    /* JADX INFO: renamed from: e */
    public List f17956e;

    public TelemetryData(int i, List list) {
        this.f17955d = i;
        this.f17956e = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17955d);
        C7201fN0.m12603w(parcel, 2, this.f17956e);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
