package com.google.android.gms.cast.framework.media;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C7201fN0;
import p000.sa1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NotificationAction extends AbstractSafeParcelable {
    public static final Parcelable.Creator<NotificationAction> CREATOR = new sa1();

    /* JADX INFO: renamed from: d */
    public final String f17776d;

    /* JADX INFO: renamed from: e */
    public final int f17777e;

    /* JADX INFO: renamed from: k */
    public final String f17778k;

    public NotificationAction(String str, int i, String str2) {
        this.f17776d = str;
        this.f17777e = i;
        this.f17778k = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17776d);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17777e);
        C7201fN0.m12600t(parcel, 4, this.f17778k);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
