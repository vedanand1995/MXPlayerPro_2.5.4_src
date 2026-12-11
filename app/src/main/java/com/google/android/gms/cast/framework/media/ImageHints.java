package com.google.android.gms.cast.framework.media;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.AX0;
import p000.C7201fN0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ImageHints extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ImageHints> CREATOR = new AX0();

    /* JADX INFO: renamed from: d */
    public final int f17757d;

    /* JADX INFO: renamed from: e */
    public final int f17758e;

    /* JADX INFO: renamed from: k */
    public final int f17759k;

    public ImageHints(int i, int i2, int i3) {
        this.f17757d = i;
        this.f17758e = i2;
        this.f17759k = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17757d);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17758e);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17759k);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
