package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.C2908cU;
import p000.C7201fN0;
import p000.GS0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VideoInfo extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: d */
    public final int f17715d;

    /* JADX INFO: renamed from: e */
    public final int f17716e;

    /* JADX INFO: renamed from: k */
    public final int f17717k;

    /* JADX INFO: renamed from: n */
    public static final C2908cU f17714n = new C2908cU("VideoInfo");
    public static final Parcelable.Creator<VideoInfo> CREATOR = new GS0();

    public VideoInfo(int i, int i2, int i3) {
        this.f17715d = i;
        this.f17716e = i2;
        this.f17717k = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoInfo)) {
            return false;
        }
        VideoInfo videoInfo = (VideoInfo) obj;
        return this.f17716e == videoInfo.f17716e && this.f17715d == videoInfo.f17715d && this.f17717k == videoInfo.f17717k;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f17716e), Integer.valueOf(this.f17715d), Integer.valueOf(this.f17717k)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeInt(this.f17715d);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17716e);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17717k);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
