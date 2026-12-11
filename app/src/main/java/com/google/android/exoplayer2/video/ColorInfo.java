package com.google.android.exoplayer2.video;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.C5493t5;
import p000.C7336hC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ColorInfo implements Parcelable {
    public static final Parcelable.Creator<ColorInfo> CREATOR = new C3000a();

    /* JADX INFO: renamed from: d */
    public final int f17342d;

    /* JADX INFO: renamed from: e */
    public final int f17343e;

    /* JADX INFO: renamed from: k */
    public final int f17344k;

    /* JADX INFO: renamed from: n */
    public final byte[] f17345n;

    /* JADX INFO: renamed from: p */
    public int f17346p;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.video.ColorInfo$a */
    public class C3000a implements Parcelable.Creator<ColorInfo> {
        @Override // android.os.Parcelable.Creator
        public final ColorInfo createFromParcel(Parcel parcel) {
            return new ColorInfo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ColorInfo[] newArray(int i) {
            return new ColorInfo[i];
        }
    }

    public ColorInfo(Parcel parcel) {
        this.f17342d = parcel.readInt();
        this.f17343e = parcel.readInt();
        this.f17344k = parcel.readInt();
        int i = C7336hC0.f25777a;
        this.f17345n = parcel.readInt() != 0 ? parcel.createByteArray() : null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ColorInfo.class != obj.getClass()) {
            return false;
        }
        ColorInfo colorInfo = (ColorInfo) obj;
        return this.f17342d == colorInfo.f17342d && this.f17343e == colorInfo.f17343e && this.f17344k == colorInfo.f17344k && Arrays.equals(this.f17345n, colorInfo.f17345n);
    }

    public final int hashCode() {
        if (this.f17346p == 0) {
            this.f17346p = Arrays.hashCode(this.f17345n) + ((((((527 + this.f17342d) * 31) + this.f17343e) * 31) + this.f17344k) * 31);
        }
        return this.f17346p;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(this.f17342d);
        sb.append(", ");
        sb.append(this.f17343e);
        sb.append(", ");
        sb.append(this.f17344k);
        sb.append(", ");
        return C5493t5.m15123e(sb, this.f17345n != null, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f17342d);
        parcel.writeInt(this.f17343e);
        parcel.writeInt(this.f17344k);
        byte[] bArr = this.f17345n;
        int i2 = bArr != null ? 1 : 0;
        int i3 = C7336hC0.f25777a;
        parcel.writeInt(i2);
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
    }
}
