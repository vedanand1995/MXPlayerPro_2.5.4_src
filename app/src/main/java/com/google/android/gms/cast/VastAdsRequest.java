package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5784wg;
import p000.C7201fN0;
import p000.DS0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class VastAdsRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<VastAdsRequest> CREATOR = new DS0();

    /* JADX INFO: renamed from: d */
    public final String f17712d;

    /* JADX INFO: renamed from: e */
    public final String f17713e;

    public VastAdsRequest(String str, String str2) {
        this.f17712d = str;
        this.f17713e = str2;
    }

    /* JADX INFO: renamed from: X */
    public final JSONObject m9823X() {
        JSONObject jSONObject = new JSONObject();
        try {
            String str = this.f17712d;
            if (str != null) {
                jSONObject.put("adTagUrl", str);
            }
            String str2 = this.f17713e;
            if (str2 != null) {
                jSONObject.put("adsResponse", str2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VastAdsRequest)) {
            return false;
        }
        VastAdsRequest vastAdsRequest = (VastAdsRequest) obj;
        return C5784wg.m15787e(this.f17712d, vastAdsRequest.f17712d) && C5784wg.m15787e(this.f17713e, vastAdsRequest.f17713e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17712d, this.f17713e});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17712d);
        C7201fN0.m12600t(parcel, 3, this.f17713e);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
