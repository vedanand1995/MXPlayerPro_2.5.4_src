package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5784wg;
import p000.C7201fN0;
import p000.HN0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AdBreakInfo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<AdBreakInfo> CREATOR = new HN0();

    /* JADX INFO: renamed from: d */
    public final long f17541d;

    /* JADX INFO: renamed from: e */
    public final String f17542e;

    /* JADX INFO: renamed from: k */
    public final long f17543k;

    /* JADX INFO: renamed from: n */
    public final boolean f17544n;

    /* JADX INFO: renamed from: p */
    public final String[] f17545p;

    /* JADX INFO: renamed from: q */
    public final boolean f17546q;

    /* JADX INFO: renamed from: r */
    public final boolean f17547r;

    public AdBreakInfo(long j, String str, long j2, boolean z, String[] strArr, boolean z2, boolean z3) {
        this.f17541d = j;
        this.f17542e = str;
        this.f17543k = j2;
        this.f17544n = z;
        this.f17545p = strArr;
        this.f17546q = z2;
        this.f17547r = z3;
    }

    /* JADX INFO: renamed from: X */
    public final JSONObject m9792X() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.f17542e);
            long j = this.f17541d;
            Pattern pattern = C5784wg.f33063a;
            jSONObject.put("position", j / 1000.0d);
            jSONObject.put("isWatched", this.f17544n);
            jSONObject.put("isEmbedded", this.f17546q);
            jSONObject.put("duration", this.f17543k / 1000.0d);
            jSONObject.put("expanded", this.f17547r);
            String[] strArr = this.f17545p;
            if (strArr != null) {
                JSONArray jSONArray = new JSONArray();
                for (String str : strArr) {
                    jSONArray.put(str);
                }
                jSONObject.put("breakClipIds", jSONArray);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdBreakInfo)) {
            return false;
        }
        AdBreakInfo adBreakInfo = (AdBreakInfo) obj;
        return C5784wg.m15787e(this.f17542e, adBreakInfo.f17542e) && this.f17541d == adBreakInfo.f17541d && this.f17543k == adBreakInfo.f17543k && this.f17544n == adBreakInfo.f17544n && Arrays.equals(this.f17545p, adBreakInfo.f17545p) && this.f17546q == adBreakInfo.f17546q && this.f17547r == adBreakInfo.f17547r;
    }

    public final int hashCode() {
        return this.f17542e.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 8);
        parcel.writeLong(this.f17541d);
        C7201fN0.m12600t(parcel, 3, this.f17542e);
        C7201fN0.m12581B(parcel, 4, 8);
        parcel.writeLong(this.f17543k);
        C7201fN0.m12581B(parcel, 5, 4);
        parcel.writeInt(this.f17544n ? 1 : 0);
        String[] strArr = this.f17545p;
        if (strArr != null) {
            int iM12604x2 = C7201fN0.m12604x(6, parcel);
            parcel.writeStringArray(strArr);
            C7201fN0.m12580A(iM12604x2, parcel);
        }
        C7201fN0.m12581B(parcel, 7, 4);
        parcel.writeInt(this.f17546q ? 1 : 0);
        C7201fN0.m12581B(parcel, 8, 4);
        parcel.writeInt(this.f17547r ? 1 : 0);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
