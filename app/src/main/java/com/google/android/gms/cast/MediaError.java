package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import org.json.JSONObject;
import p000.C5784wg;
import p000.C7201fN0;
import p000.C7568kP0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaError extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaError> CREATOR = new C7568kP0();

    /* JADX INFO: renamed from: d */
    public final String f17585d;

    /* JADX INFO: renamed from: e */
    public final long f17586e;

    /* JADX INFO: renamed from: k */
    public final Integer f17587k;

    /* JADX INFO: renamed from: n */
    public final String f17588n;

    /* JADX INFO: renamed from: p */
    public String f17589p;

    /* JADX INFO: renamed from: q */
    public final JSONObject f17590q;

    public MediaError(String str, long j, Integer num, String str2, JSONObject jSONObject) {
        this.f17585d = str;
        this.f17586e = j;
        this.f17587k = num;
        this.f17588n = str2;
        this.f17590q = jSONObject;
    }

    /* JADX INFO: renamed from: X */
    public static MediaError m9797X(JSONObject jSONObject) {
        return new MediaError(jSONObject.optString("type", "ERROR"), jSONObject.optLong("requestId"), jSONObject.has("detailedErrorCode") ? Integer.valueOf(jSONObject.optInt("detailedErrorCode")) : null, C5784wg.m15784b("reason", jSONObject), jSONObject.has("customData") ? jSONObject.optJSONObject("customData") : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f17590q;
        this.f17589p = jSONObject == null ? null : jSONObject.toString();
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17585d);
        C7201fN0.m12581B(parcel, 3, 8);
        parcel.writeLong(this.f17586e);
        Integer num = this.f17587k;
        if (num != null) {
            C7201fN0.m12581B(parcel, 4, 4);
            parcel.writeInt(num.intValue());
        }
        C7201fN0.m12600t(parcel, 5, this.f17588n);
        C7201fN0.m12600t(parcel, 6, this.f17589p);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
