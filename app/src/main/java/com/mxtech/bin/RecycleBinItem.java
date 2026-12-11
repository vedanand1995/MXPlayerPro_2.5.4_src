package com.mxtech.bin;

import android.content.ContentValues;
import android.os.Parcel;
import android.os.Parcelable;
import com.mxtech.p013io.Files;
import java.io.File;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC1004Lw;
import p000.C0761JG;
import p000.C4457hA;
import p000.C6198Ct0;
import p000.C8322ut0;
import p000.C8527xi0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RecycleBinItem implements Parcelable, Comparable<RecycleBinItem> {
    public static final Parcelable.Creator<RecycleBinItem> CREATOR = new C3530b();

    /* JADX INFO: renamed from: d */
    public final long f19575d;

    /* JADX INFO: renamed from: e */
    public final String f19576e;

    /* JADX INFO: renamed from: k */
    public final String f19577k;

    /* JADX INFO: renamed from: n */
    public final long f19578n;

    /* JADX INFO: renamed from: p */
    public final long f19579p;

    /* JADX INFO: renamed from: q */
    public final long f19580q;

    /* JADX INFO: renamed from: r */
    public final String f19581r;

    /* JADX INFO: renamed from: com.mxtech.bin.RecycleBinItem$a */
    public static final class C3529a {
        /* JADX INFO: renamed from: a */
        public static RecycleBinItem m10360a(File file, File file2, AbstractC1004Lw abstractC1004Lw) {
            long j;
            long j2 = 0;
            if (abstractC1004Lw instanceof AbstractC1004Lw) {
                long jM3476D = abstractC1004Lw.m3476D();
                if (jM3476D <= 0) {
                    jM3476D = Files.m10421A(file.getPath());
                }
                C4457hA c4457hA = abstractC1004Lw instanceof C4457hA ? (C4457hA) abstractC1004Lw : null;
                j = c4457hA != null ? c4457hA.f1192y : 0L;
                j2 = jM3476D;
            } else {
                j = 0;
            }
            return new RecycleBinItem(0L, file.getPath(), file2.getPath(), Long.valueOf(j2).longValue(), Long.valueOf(j).longValue(), C0761JG.m2842g());
        }
    }

    /* JADX INFO: renamed from: com.mxtech.bin.RecycleBinItem$b */
    public static final class C3530b implements Parcelable.Creator<RecycleBinItem> {
        @Override // android.os.Parcelable.Creator
        public final RecycleBinItem createFromParcel(Parcel parcel) {
            return new RecycleBinItem(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final RecycleBinItem[] newArray(int i) {
            return new RecycleBinItem[i];
        }
    }

    public RecycleBinItem(long j, String str, String str2, long j2, long j3, long j4) {
        this.f19575d = j;
        this.f19576e = str;
        this.f19577k = str2;
        this.f19578n = j2;
        this.f19579p = j3;
        this.f19580q = j4;
        this.f19581r = "";
        this.f19581r = Files.m10445o(str);
        long jM2842g = (j4 + 2678400000L) - C0761JG.m2842g();
        int i = (int) ((jM2842g < 0 ? 0L : jM2842g) / 86400000);
        C8322ut0.m15456j(2131755016, i, Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: c */
    public final ContentValues m10359c() {
        ContentValues contentValues = new ContentValues();
        contentValues.put("srcPath", this.f19576e);
        contentValues.put("destPath", this.f19577k);
        contentValues.put("Size", Long.valueOf(this.f19578n));
        contentValues.put("duration", Long.valueOf(this.f19579p));
        contentValues.put("LastModified", Long.valueOf(this.f19580q));
        return contentValues;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007b  */
    /* JADX WARN: Code duplicated, block: B:37:0x007f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0081  */
    @Override // java.lang.Comparable
    public final int compareTo(RecycleBinItem recycleBinItem) {
        int i;
        RecycleBinItem recycleBinItem2 = recycleBinItem;
        int i2 = C8527xi0.f33359a;
        int i3 = 4;
        if (V90.f9758d == null) {
            long j = AbstractApplicationC4841lV.f27699A.f5787d.getLong("recycle.bin.sorts", 0L);
            if (j != 0) {
                int i4 = 0;
                while (i4 < 8 && (j >> (i4 * 8)) != 0) {
                    i4++;
                }
                V90.f9758d = new int[i4];
                for (int i5 = 0; i5 < i4; i5++) {
                    int i6 = (int) ((j >> (i5 * 8)) & 255);
                    if ((i6 & 128) != 0) {
                        i6 = -(i6 & (-129));
                    }
                    V90.f9758d[i5] = i6;
                }
            } else {
                V90.f9758d = V90.m5595Q(4);
            }
        }
        int[] iArr = V90.f9758d;
        int length = iArr.length;
        int i7 = 0;
        int i8 = 0;
        int iM15452f = 0;
        while (i7 < length) {
            int i9 = iArr[i7];
            if (i9 < 0) {
                i9 = -i9;
                i = -1;
            } else {
                i = 1;
            }
            if (i8 == 0) {
                i8 = i9;
            }
            if (i9 == 2) {
                iM15452f = C8322ut0.m15452f(this.f19581r, recycleBinItem2.f19581r);
            } else if (i9 == 3) {
                long j2 = this.f19578n - recycleBinItem2.f19578n;
                if (j2 < 0) {
                    iM15452f = -1;
                } else if (j2 > 0) {
                    iM15452f = 1;
                } else {
                    iM15452f = 0;
                }
            } else if (i9 == i3) {
                long j3 = this.f19580q - recycleBinItem2.f19580q;
                if (j3 < 0) {
                    iM15452f = -1;
                } else if (j3 > 0) {
                    iM15452f = 1;
                } else {
                    iM15452f = 0;
                }
            }
            if (iM15452f != 0) {
                return iM15452f * i;
            }
            i7++;
            i3 = 4;
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        RecycleBinItem recycleBinItem = obj instanceof RecycleBinItem ? (RecycleBinItem) obj : null;
        return recycleBinItem != null && this.f19575d == recycleBinItem.f19575d && C6198Ct0.m1098x(this.f19576e, recycleBinItem.f19576e);
    }

    public final int hashCode() {
        return this.f19576e.hashCode();
    }

    public final String toString() {
        return "RecycleBinItem(id=" + this.f19575d + ", srcPath=" + this.f19576e + ", destPath=" + this.f19577k + ", size=" + this.f19578n + ", duration=" + this.f19579p + ", lastModified=" + this.f19580q + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f19575d);
        parcel.writeString(this.f19576e);
        parcel.writeString(this.f19577k);
        parcel.writeLong(this.f19578n);
        parcel.writeLong(this.f19579p);
        parcel.writeLong(this.f19580q);
    }
}
