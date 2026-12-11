package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import org.json.JSONObject;
import p000.C2908cU;
import p000.C5935yP;
import p000.C7201fN0;
import p000.C7204fQ0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaLoadRequestData extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: C */
    public static final C2908cU f17615C = new C2908cU("MediaLoadRequestData");
    public static final Parcelable.Creator<MediaLoadRequestData> CREATOR = new C7204fQ0();

    /* JADX INFO: renamed from: A */
    public final String f17616A;

    /* JADX INFO: renamed from: B */
    public final long f17617B;

    /* JADX INFO: renamed from: d */
    public final MediaInfo f17618d;

    /* JADX INFO: renamed from: e */
    public final MediaQueueData f17619e;

    /* JADX INFO: renamed from: k */
    public final Boolean f17620k;

    /* JADX INFO: renamed from: n */
    public final long f17621n;

    /* JADX INFO: renamed from: p */
    public final double f17622p;

    /* JADX INFO: renamed from: q */
    public final long[] f17623q;

    /* JADX INFO: renamed from: r */
    public String f17624r;

    /* JADX INFO: renamed from: t */
    public final JSONObject f17625t;

    /* JADX INFO: renamed from: x */
    public final String f17626x;

    /* JADX INFO: renamed from: y */
    public final String f17627y;

    /* JADX INFO: renamed from: z */
    public final String f17628z;

    public MediaLoadRequestData(MediaInfo mediaInfo, MediaQueueData mediaQueueData, Boolean bool, long j, double d, long[] jArr, JSONObject jSONObject, String str, String str2, String str3, String str4, long j2) {
        this.f17618d = mediaInfo;
        this.f17619e = mediaQueueData;
        this.f17620k = bool;
        this.f17621n = j;
        this.f17622p = d;
        this.f17623q = jArr;
        this.f17625t = jSONObject;
        this.f17626x = str;
        this.f17627y = str2;
        this.f17628z = str3;
        this.f17616A = str4;
        this.f17617B = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaLoadRequestData)) {
            return false;
        }
        MediaLoadRequestData mediaLoadRequestData = (MediaLoadRequestData) obj;
        return C5935yP.m16051a(this.f17625t, mediaLoadRequestData.f17625t) && S70.m4839a(this.f17618d, mediaLoadRequestData.f17618d) && S70.m4839a(this.f17619e, mediaLoadRequestData.f17619e) && S70.m4839a(this.f17620k, mediaLoadRequestData.f17620k) && this.f17621n == mediaLoadRequestData.f17621n && this.f17622p == mediaLoadRequestData.f17622p && Arrays.equals(this.f17623q, mediaLoadRequestData.f17623q) && S70.m4839a(this.f17626x, mediaLoadRequestData.f17626x) && S70.m4839a(this.f17627y, mediaLoadRequestData.f17627y) && S70.m4839a(this.f17628z, mediaLoadRequestData.f17628z) && S70.m4839a(this.f17616A, mediaLoadRequestData.f17616A) && this.f17617B == mediaLoadRequestData.f17617B;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17618d, this.f17619e, this.f17620k, Long.valueOf(this.f17621n), Double.valueOf(this.f17622p), this.f17623q, String.valueOf(this.f17625t), this.f17626x, this.f17627y, this.f17628z, this.f17616A, Long.valueOf(this.f17617B)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f17625t;
        this.f17624r = jSONObject == null ? null : jSONObject.toString();
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12599s(parcel, 2, this.f17618d, i);
        C7201fN0.m12599s(parcel, 3, this.f17619e, i);
        Boolean bool = this.f17620k;
        if (bool != null) {
            C7201fN0.m12581B(parcel, 4, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        C7201fN0.m12581B(parcel, 5, 8);
        parcel.writeLong(this.f17621n);
        C7201fN0.m12581B(parcel, 6, 8);
        parcel.writeDouble(this.f17622p);
        C7201fN0.m12598r(parcel, 7, this.f17623q);
        C7201fN0.m12600t(parcel, 8, this.f17624r);
        C7201fN0.m12600t(parcel, 9, this.f17626x);
        C7201fN0.m12600t(parcel, 10, this.f17627y);
        C7201fN0.m12600t(parcel, 11, this.f17628z);
        C7201fN0.m12600t(parcel, 12, this.f17616A);
        C7201fN0.m12581B(parcel, 13, 8);
        parcel.writeLong(this.f17617B);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
