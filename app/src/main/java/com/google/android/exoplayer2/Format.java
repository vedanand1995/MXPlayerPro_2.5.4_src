package com.google.android.exoplayer2;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.video.ColorInfo;
import java.util.ArrayList;
import java.util.Arrays;
import p000.C5365rl;
import p000.C7336hC0;
import p000.NA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Format implements Parcelable {
    public static final Parcelable.Creator<Format> CREATOR = new C2978a();

    /* JADX INFO: renamed from: A */
    public final Metadata f17103A;

    /* JADX INFO: renamed from: B */
    public final String f17104B;

    /* JADX INFO: renamed from: C */
    public final String f17105C;

    /* JADX INFO: renamed from: D */
    public final int f17106D;

    /* JADX INFO: renamed from: E */
    public final ArrayList f17107E;

    /* JADX INFO: renamed from: F */
    public final DrmInitData f17108F;

    /* JADX INFO: renamed from: G */
    public final long f17109G;

    /* JADX INFO: renamed from: H */
    public final int f17110H;

    /* JADX INFO: renamed from: I */
    public final int f17111I;

    /* JADX INFO: renamed from: J */
    public final float f17112J;

    /* JADX INFO: renamed from: K */
    public final int f17113K;

    /* JADX INFO: renamed from: L */
    public final float f17114L;

    /* JADX INFO: renamed from: M */
    public final byte[] f17115M;

    /* JADX INFO: renamed from: N */
    public final int f17116N;

    /* JADX INFO: renamed from: O */
    public final ColorInfo f17117O;

    /* JADX INFO: renamed from: P */
    public final int f17118P;

    /* JADX INFO: renamed from: Q */
    public final int f17119Q;

    /* JADX INFO: renamed from: R */
    public final int f17120R;

    /* JADX INFO: renamed from: S */
    public final int f17121S;

    /* JADX INFO: renamed from: T */
    public final int f17122T;

    /* JADX INFO: renamed from: U */
    public final int f17123U;

    /* JADX INFO: renamed from: V */
    public final Class<Object> f17124V;

    /* JADX INFO: renamed from: W */
    public int f17125W;

    /* JADX INFO: renamed from: d */
    public final String f17126d;

    /* JADX INFO: renamed from: e */
    public final String f17127e;

    /* JADX INFO: renamed from: k */
    public final String f17128k;

    /* JADX INFO: renamed from: n */
    public final String f17129n;

    /* JADX INFO: renamed from: p */
    public final String f17130p;

    /* JADX INFO: renamed from: q */
    public final int f17131q;

    /* JADX INFO: renamed from: r */
    public final int f17132r;

    /* JADX INFO: renamed from: t */
    public final int f17133t;

    /* JADX INFO: renamed from: x */
    public final int f17134x;

    /* JADX INFO: renamed from: y */
    public final int f17135y;

    /* JADX INFO: renamed from: z */
    public final String f17136z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.Format$a */
    public class C2978a implements Parcelable.Creator<Format> {
        @Override // android.os.Parcelable.Creator
        public final Format createFromParcel(Parcel parcel) {
            return new Format(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final Format[] newArray(int i) {
            return new Format[i];
        }
    }

    public Format(Parcel parcel) {
        this.f17126d = parcel.readString();
        this.f17127e = parcel.readString();
        this.f17128k = parcel.readString();
        this.f17129n = parcel.readString();
        this.f17130p = parcel.readString();
        this.f17131q = parcel.readInt();
        this.f17132r = parcel.readInt();
        int i = parcel.readInt();
        this.f17133t = i;
        int i2 = parcel.readInt();
        this.f17134x = i2;
        this.f17135y = i2 != -1 ? i2 : i;
        this.f17136z = parcel.readString();
        this.f17103A = (Metadata) parcel.readParcelable(Metadata.class.getClassLoader());
        this.f17104B = parcel.readString();
        this.f17105C = parcel.readString();
        this.f17106D = parcel.readInt();
        int i3 = parcel.readInt();
        this.f17107E = new ArrayList(i3);
        for (int i4 = 0; i4 < i3; i4++) {
            this.f17107E.add(parcel.createByteArray());
        }
        DrmInitData drmInitData = (DrmInitData) parcel.readParcelable(DrmInitData.class.getClassLoader());
        this.f17108F = drmInitData;
        this.f17109G = parcel.readLong();
        this.f17110H = parcel.readInt();
        this.f17111I = parcel.readInt();
        this.f17112J = parcel.readFloat();
        this.f17113K = parcel.readInt();
        this.f17114L = parcel.readFloat();
        int i5 = C7336hC0.f25777a;
        this.f17115M = parcel.readInt() != 0 ? parcel.createByteArray() : null;
        this.f17116N = parcel.readInt();
        this.f17117O = (ColorInfo) parcel.readParcelable(ColorInfo.class.getClassLoader());
        this.f17118P = parcel.readInt();
        this.f17119Q = parcel.readInt();
        this.f17120R = parcel.readInt();
        this.f17121S = parcel.readInt();
        this.f17122T = parcel.readInt();
        this.f17123U = parcel.readInt();
        this.f17124V = drmInitData != null ? NA0.class : null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || Format.class != obj.getClass()) {
            return false;
        }
        Format format = (Format) obj;
        int i2 = this.f17125W;
        if ((i2 == 0 || (i = format.f17125W) == 0 || i2 == i) && this.f17131q == format.f17131q && this.f17132r == format.f17132r && this.f17133t == format.f17133t && this.f17134x == format.f17134x && this.f17106D == format.f17106D && this.f17109G == format.f17109G && this.f17110H == format.f17110H && this.f17111I == format.f17111I && this.f17113K == format.f17113K && this.f17116N == format.f17116N && this.f17118P == format.f17118P && this.f17119Q == format.f17119Q && this.f17120R == format.f17120R && this.f17121S == format.f17121S && this.f17122T == format.f17122T && this.f17123U == format.f17123U && Float.compare(this.f17112J, format.f17112J) == 0 && Float.compare(this.f17114L, format.f17114L) == 0 && C7336hC0.m12975a(this.f17124V, format.f17124V) && C7336hC0.m12975a(this.f17126d, format.f17126d) && C7336hC0.m12975a(this.f17127e, format.f17127e) && C7336hC0.m12975a(this.f17136z, format.f17136z) && C7336hC0.m12975a(this.f17104B, format.f17104B) && C7336hC0.m12975a(this.f17105C, format.f17105C) && C7336hC0.m12975a(this.f17128k, format.f17128k) && C7336hC0.m12975a(this.f17129n, format.f17129n) && C7336hC0.m12975a(this.f17130p, format.f17130p) && Arrays.equals(this.f17115M, format.f17115M) && C7336hC0.m12975a(this.f17103A, format.f17103A) && C7336hC0.m12975a(this.f17117O, format.f17117O) && C7336hC0.m12975a(this.f17108F, format.f17108F)) {
            ArrayList arrayList = this.f17107E;
            int size = arrayList.size();
            ArrayList arrayList2 = format.f17107E;
            if (size == arrayList2.size()) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    if (Arrays.equals((byte[]) arrayList.get(i3), (byte[]) arrayList2.get(i3))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f17125W == 0) {
            String str = this.f17126d;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.f17127e;
            int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
            String str3 = this.f17128k;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.f17129n;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.f17130p;
            int iHashCode5 = (((((((((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.f17131q) * 31) + this.f17132r) * 31) + this.f17133t) * 31) + this.f17134x) * 31;
            String str6 = this.f17136z;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            Metadata metadata = this.f17103A;
            int iHashCode7 = (iHashCode6 + (metadata == null ? 0 : Arrays.hashCode(metadata.f17146d))) * 31;
            String str7 = this.f17104B;
            int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.f17105C;
            int iFloatToIntBits = (((((((((((((((Float.floatToIntBits(this.f17114L) + ((((Float.floatToIntBits(this.f17112J) + ((((((((((iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31) + this.f17106D) * 31) + ((int) this.f17109G)) * 31) + this.f17110H) * 31) + this.f17111I) * 31)) * 31) + this.f17113K) * 31)) * 31) + this.f17116N) * 31) + this.f17118P) * 31) + this.f17119Q) * 31) + this.f17120R) * 31) + this.f17121S) * 31) + this.f17122T) * 31) + this.f17123U) * 31;
            Class<Object> cls = this.f17124V;
            this.f17125W = iFloatToIntBits + (cls != null ? cls.hashCode() : 0);
        }
        return this.f17125W;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.f17126d);
        sb.append(", ");
        sb.append(this.f17127e);
        sb.append(", ");
        sb.append(this.f17104B);
        sb.append(", ");
        sb.append(this.f17105C);
        sb.append(", ");
        sb.append(this.f17136z);
        sb.append(", ");
        sb.append(this.f17135y);
        sb.append(", ");
        sb.append(this.f17128k);
        sb.append(", ");
        sb.append(this.f17129n);
        sb.append(", ");
        sb.append(this.f17130p);
        sb.append(", [");
        sb.append(this.f17110H);
        sb.append(", ");
        sb.append(this.f17111I);
        sb.append(", ");
        sb.append(this.f17112J);
        sb.append("], [");
        sb.append(this.f17118P);
        sb.append(", ");
        return C5365rl.m14810e(sb, this.f17119Q, "])");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f17126d);
        parcel.writeString(this.f17127e);
        parcel.writeString(this.f17128k);
        parcel.writeString(this.f17129n);
        parcel.writeString(this.f17130p);
        parcel.writeInt(this.f17131q);
        parcel.writeInt(this.f17132r);
        parcel.writeInt(this.f17133t);
        parcel.writeInt(this.f17134x);
        parcel.writeString(this.f17136z);
        parcel.writeParcelable(this.f17103A, 0);
        parcel.writeString(this.f17104B);
        parcel.writeString(this.f17105C);
        parcel.writeInt(this.f17106D);
        ArrayList arrayList = this.f17107E;
        int size = arrayList.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeByteArray((byte[]) arrayList.get(i2));
        }
        parcel.writeParcelable(this.f17108F, 0);
        parcel.writeLong(this.f17109G);
        parcel.writeInt(this.f17110H);
        parcel.writeInt(this.f17111I);
        parcel.writeFloat(this.f17112J);
        parcel.writeInt(this.f17113K);
        parcel.writeFloat(this.f17114L);
        byte[] bArr = this.f17115M;
        int i3 = bArr == null ? 0 : 1;
        int i4 = C7336hC0.f25777a;
        parcel.writeInt(i3);
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
        parcel.writeInt(this.f17116N);
        parcel.writeParcelable(this.f17117O, i);
        parcel.writeInt(this.f17118P);
        parcel.writeInt(this.f17119Q);
        parcel.writeInt(this.f17120R);
        parcel.writeInt(this.f17121S);
        parcel.writeInt(this.f17122T);
        parcel.writeInt(this.f17123U);
    }
}
