package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5784wg;
import p000.C7201fN0;
import p000.C7490jK0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AdBreakClipInfo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<AdBreakClipInfo> CREATOR = new C7490jK0();

    /* JADX INFO: renamed from: A */
    public final VastAdsRequest f17528A;

    /* JADX INFO: renamed from: B */
    public final JSONObject f17529B;

    /* JADX INFO: renamed from: d */
    public final String f17530d;

    /* JADX INFO: renamed from: e */
    public final String f17531e;

    /* JADX INFO: renamed from: k */
    public final long f17532k;

    /* JADX INFO: renamed from: n */
    public final String f17533n;

    /* JADX INFO: renamed from: p */
    public final String f17534p;

    /* JADX INFO: renamed from: q */
    public final String f17535q;

    /* JADX INFO: renamed from: r */
    public final String f17536r;

    /* JADX INFO: renamed from: t */
    public final String f17537t;

    /* JADX INFO: renamed from: x */
    public final String f17538x;

    /* JADX INFO: renamed from: y */
    public final long f17539y;

    /* JADX INFO: renamed from: z */
    public final String f17540z;

    public AdBreakClipInfo(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, long j2, String str9, VastAdsRequest vastAdsRequest) {
        this.f17530d = str;
        this.f17531e = str2;
        this.f17532k = j;
        this.f17533n = str3;
        this.f17534p = str4;
        this.f17535q = str5;
        this.f17536r = str6;
        this.f17537t = str7;
        this.f17538x = str8;
        this.f17539y = j2;
        this.f17540z = str9;
        this.f17528A = vastAdsRequest;
        if (TextUtils.isEmpty(str6)) {
            this.f17529B = new JSONObject();
            return;
        }
        try {
            this.f17529B = new JSONObject(str6);
        } catch (JSONException e) {
            Locale locale = Locale.ROOT;
            Log.w("AdBreakClipInfo", "Error creating AdBreakClipInfo: " + e.getMessage());
            this.f17536r = null;
            this.f17529B = new JSONObject();
        }
    }

    /* JADX INFO: renamed from: X */
    public final JSONObject m9791X() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.f17530d);
            long j = this.f17532k;
            Pattern pattern = C5784wg.f33063a;
            jSONObject.put("duration", j / 1000.0d);
            long j2 = this.f17539y;
            if (j2 != -1) {
                jSONObject.put("whenSkippable", j2 / 1000.0d);
            }
            String str = this.f17537t;
            if (str != null) {
                jSONObject.put("contentId", str);
            }
            String str2 = this.f17534p;
            if (str2 != null) {
                jSONObject.put("contentType", str2);
            }
            String str3 = this.f17531e;
            if (str3 != null) {
                jSONObject.put("title", str3);
            }
            String str4 = this.f17533n;
            if (str4 != null) {
                jSONObject.put("contentUrl", str4);
            }
            String str5 = this.f17535q;
            if (str5 != null) {
                jSONObject.put("clickThroughUrl", str5);
            }
            JSONObject jSONObject2 = this.f17529B;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
            String str6 = this.f17538x;
            if (str6 != null) {
                jSONObject.put("posterUrl", str6);
            }
            String str7 = this.f17540z;
            if (str7 != null) {
                jSONObject.put("hlsSegmentFormat", str7);
            }
            VastAdsRequest vastAdsRequest = this.f17528A;
            if (vastAdsRequest != null) {
                jSONObject.put("vastAdsRequest", vastAdsRequest.m9823X());
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdBreakClipInfo)) {
            return false;
        }
        AdBreakClipInfo adBreakClipInfo = (AdBreakClipInfo) obj;
        return C5784wg.m15787e(this.f17530d, adBreakClipInfo.f17530d) && C5784wg.m15787e(this.f17531e, adBreakClipInfo.f17531e) && this.f17532k == adBreakClipInfo.f17532k && C5784wg.m15787e(this.f17533n, adBreakClipInfo.f17533n) && C5784wg.m15787e(this.f17534p, adBreakClipInfo.f17534p) && C5784wg.m15787e(this.f17535q, adBreakClipInfo.f17535q) && C5784wg.m15787e(this.f17536r, adBreakClipInfo.f17536r) && C5784wg.m15787e(this.f17537t, adBreakClipInfo.f17537t) && C5784wg.m15787e(this.f17538x, adBreakClipInfo.f17538x) && this.f17539y == adBreakClipInfo.f17539y && C5784wg.m15787e(this.f17540z, adBreakClipInfo.f17540z) && C5784wg.m15787e(this.f17528A, adBreakClipInfo.f17528A);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17530d, this.f17531e, Long.valueOf(this.f17532k), this.f17533n, this.f17534p, this.f17535q, this.f17536r, this.f17537t, this.f17538x, Long.valueOf(this.f17539y), this.f17540z, this.f17528A});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17530d);
        C7201fN0.m12600t(parcel, 3, this.f17531e);
        C7201fN0.m12581B(parcel, 4, 8);
        parcel.writeLong(this.f17532k);
        C7201fN0.m12600t(parcel, 5, this.f17533n);
        C7201fN0.m12600t(parcel, 6, this.f17534p);
        C7201fN0.m12600t(parcel, 7, this.f17535q);
        C7201fN0.m12600t(parcel, 8, this.f17536r);
        C7201fN0.m12600t(parcel, 9, this.f17537t);
        C7201fN0.m12600t(parcel, 10, this.f17538x);
        C7201fN0.m12581B(parcel, 11, 8);
        parcel.writeLong(this.f17539y);
        C7201fN0.m12600t(parcel, 12, this.f17540z);
        C7201fN0.m12599s(parcel, 13, this.f17528A, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
