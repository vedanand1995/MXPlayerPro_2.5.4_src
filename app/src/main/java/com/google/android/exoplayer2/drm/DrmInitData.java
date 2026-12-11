package com.google.android.exoplayer2.drm;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;
import p000.C0240D2;
import p000.C5862xe;
import p000.C7336hC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DrmInitData implements Comparator<SchemeData>, Parcelable {
    public static final Parcelable.Creator<DrmInitData> CREATOR = new C2980a();

    /* JADX INFO: renamed from: d */
    public final SchemeData[] f17137d;

    /* JADX INFO: renamed from: e */
    public int f17138e;

    /* JADX INFO: renamed from: k */
    public final String f17139k;

    public static final class SchemeData implements Parcelable {
        public static final Parcelable.Creator<SchemeData> CREATOR = new C2979a();

        /* JADX INFO: renamed from: d */
        public int f17140d;

        /* JADX INFO: renamed from: e */
        public final UUID f17141e;

        /* JADX INFO: renamed from: k */
        public final String f17142k;

        /* JADX INFO: renamed from: n */
        public final String f17143n;

        /* JADX INFO: renamed from: p */
        public final byte[] f17144p;

        /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.DrmInitData$SchemeData$a */
        public class C2979a implements Parcelable.Creator<SchemeData> {
            @Override // android.os.Parcelable.Creator
            public final SchemeData createFromParcel(Parcel parcel) {
                return new SchemeData(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final SchemeData[] newArray(int i) {
                return new SchemeData[i];
            }
        }

        public SchemeData(Parcel parcel) {
            this.f17141e = new UUID(parcel.readLong(), parcel.readLong());
            this.f17142k = parcel.readString();
            String string = parcel.readString();
            int i = C7336hC0.f25777a;
            this.f17143n = string;
            this.f17144p = parcel.createByteArray();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof SchemeData)) {
                return false;
            }
            if (obj == this) {
                return true;
            }
            SchemeData schemeData = (SchemeData) obj;
            return C7336hC0.m12975a(this.f17142k, schemeData.f17142k) && C7336hC0.m12975a(this.f17143n, schemeData.f17143n) && C7336hC0.m12975a(this.f17141e, schemeData.f17141e) && Arrays.equals(this.f17144p, schemeData.f17144p);
        }

        public final int hashCode() {
            if (this.f17140d == 0) {
                int iHashCode = this.f17141e.hashCode() * 31;
                String str = this.f17142k;
                this.f17140d = Arrays.hashCode(this.f17144p) + C0240D2.m1146a((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f17143n);
            }
            return this.f17140d;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            UUID uuid = this.f17141e;
            parcel.writeLong(uuid.getMostSignificantBits());
            parcel.writeLong(uuid.getLeastSignificantBits());
            parcel.writeString(this.f17142k);
            parcel.writeString(this.f17143n);
            parcel.writeByteArray(this.f17144p);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.DrmInitData$a */
    public class C2980a implements Parcelable.Creator<DrmInitData> {
        @Override // android.os.Parcelable.Creator
        public final DrmInitData createFromParcel(Parcel parcel) {
            return new DrmInitData(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final DrmInitData[] newArray(int i) {
            return new DrmInitData[i];
        }
    }

    public DrmInitData(Parcel parcel) {
        this.f17139k = parcel.readString();
        SchemeData[] schemeDataArr = (SchemeData[]) parcel.createTypedArray(SchemeData.CREATOR);
        int i = C7336hC0.f25777a;
        this.f17137d = schemeDataArr;
        int length = schemeDataArr.length;
    }

    @Override // java.util.Comparator
    public final int compare(SchemeData schemeData, SchemeData schemeData2) {
        SchemeData schemeData3 = schemeData;
        SchemeData schemeData4 = schemeData2;
        UUID uuid = C5862xe.f33337a;
        if (uuid.equals(schemeData3.f17141e)) {
            return uuid.equals(schemeData4.f17141e) ? 0 : 1;
        }
        return schemeData3.f17141e.compareTo(schemeData4.f17141e);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DrmInitData.class != obj.getClass()) {
            return false;
        }
        DrmInitData drmInitData = (DrmInitData) obj;
        return C7336hC0.m12975a(this.f17139k, drmInitData.f17139k) && Arrays.equals(this.f17137d, drmInitData.f17137d);
    }

    public final int hashCode() {
        if (this.f17138e == 0) {
            String str = this.f17139k;
            this.f17138e = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f17137d);
        }
        return this.f17138e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f17139k);
        parcel.writeTypedArray(this.f17137d, 0);
    }
}
