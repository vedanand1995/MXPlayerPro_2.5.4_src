package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.C2908cU;
import p000.C7201fN0;
import p000.C8220tP0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaLiveSeekableRange extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: d */
    public final long f17611d;

    /* JADX INFO: renamed from: e */
    public final long f17612e;

    /* JADX INFO: renamed from: k */
    public final boolean f17613k;

    /* JADX INFO: renamed from: n */
    public final boolean f17614n;

    /* JADX INFO: renamed from: p */
    public static final C2908cU f17610p = new C2908cU("MediaLiveSeekableRange");
    public static final Parcelable.Creator<MediaLiveSeekableRange> CREATOR = new C8220tP0();

    public MediaLiveSeekableRange(long j, long j2, boolean z, boolean z2) {
        this.f17611d = Math.max(j, 0L);
        this.f17612e = Math.max(j2, 0L);
        this.f17613k = z;
        this.f17614n = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaLiveSeekableRange)) {
            return false;
        }
        MediaLiveSeekableRange mediaLiveSeekableRange = (MediaLiveSeekableRange) obj;
        return this.f17611d == mediaLiveSeekableRange.f17611d && this.f17612e == mediaLiveSeekableRange.f17612e && this.f17613k == mediaLiveSeekableRange.f17613k && this.f17614n == mediaLiveSeekableRange.f17614n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f17611d), Long.valueOf(this.f17612e), Boolean.valueOf(this.f17613k), Boolean.valueOf(this.f17614n)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 8);
        parcel.writeLong(this.f17611d);
        C7201fN0.m12581B(parcel, 3, 8);
        parcel.writeLong(this.f17612e);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17613k ? 1 : 0);
        C7201fN0.m12581B(parcel, 5, 4);
        parcel.writeInt(this.f17614n ? 1 : 0);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
