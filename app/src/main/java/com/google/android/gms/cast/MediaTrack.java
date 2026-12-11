package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5784wg;
import p000.C5935yP;
import p000.C7201fN0;
import p000.RQ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaTrack extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaTrack> CREATOR = new RQ0();

    /* JADX INFO: renamed from: d */
    public final long f17686d;

    /* JADX INFO: renamed from: e */
    public final int f17687e;

    /* JADX INFO: renamed from: k */
    public final String f17688k;

    /* JADX INFO: renamed from: n */
    public final String f17689n;

    /* JADX INFO: renamed from: p */
    public final String f17690p;

    /* JADX INFO: renamed from: q */
    public final String f17691q;

    /* JADX INFO: renamed from: r */
    public final int f17692r;

    /* JADX INFO: renamed from: t */
    public final AbstractCollection f17693t;

    /* JADX INFO: renamed from: x */
    public String f17694x;

    /* JADX INFO: renamed from: y */
    public final JSONObject f17695y;

    /* JADX WARN: Multi-variable type inference failed */
    public MediaTrack(long j, int i, String str, String str2, String str3, String str4, int i2, List list, JSONObject jSONObject) {
        this.f17686d = j;
        this.f17687e = i;
        this.f17688k = str;
        this.f17689n = str2;
        this.f17690p = str3;
        this.f17691q = str4;
        this.f17692r = i2;
        this.f17693t = (AbstractCollection) list;
        this.f17695y = jSONObject;
    }

    /* JADX INFO: renamed from: X */
    public final JSONObject m9818X() {
        String str = this.f17691q;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("trackId", this.f17686d);
            int i = this.f17687e;
            if (i == 1) {
                jSONObject.put("type", "TEXT");
            } else if (i == 2) {
                jSONObject.put("type", "AUDIO");
            } else if (i == 3) {
                jSONObject.put("type", "VIDEO");
            }
            String str2 = this.f17688k;
            if (str2 != null) {
                jSONObject.put("trackContentId", str2);
            }
            String str3 = this.f17689n;
            if (str3 != null) {
                jSONObject.put("trackContentType", str3);
            }
            String str4 = this.f17690p;
            if (str4 != null) {
                jSONObject.put("name", str4);
            }
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("language", str);
            }
            int i2 = this.f17692r;
            if (i2 == 1) {
                jSONObject.put("subtype", "SUBTITLES");
            } else if (i2 == 2) {
                jSONObject.put("subtype", "CAPTIONS");
            } else if (i2 == 3) {
                jSONObject.put("subtype", "DESCRIPTIONS");
            } else if (i2 == 4) {
                jSONObject.put("subtype", "CHAPTERS");
            } else if (i2 == 5) {
                jSONObject.put("subtype", "METADATA");
            }
            AbstractCollection abstractCollection = this.f17693t;
            if (abstractCollection != null) {
                jSONObject.put("roles", new JSONArray((Collection) abstractCollection));
            }
            JSONObject jSONObject2 = this.f17695y;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaTrack)) {
            return false;
        }
        MediaTrack mediaTrack = (MediaTrack) obj;
        JSONObject jSONObject = this.f17695y;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = mediaTrack.f17695y;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || C5935yP.m16051a(jSONObject, jSONObject2)) && this.f17686d == mediaTrack.f17686d && this.f17687e == mediaTrack.f17687e && C5784wg.m15787e(this.f17688k, mediaTrack.f17688k) && C5784wg.m15787e(this.f17689n, mediaTrack.f17689n) && C5784wg.m15787e(this.f17690p, mediaTrack.f17690p) && C5784wg.m15787e(this.f17691q, mediaTrack.f17691q) && this.f17692r == mediaTrack.f17692r && C5784wg.m15787e(this.f17693t, mediaTrack.f17693t);
    }

    public final int hashCode() {
        Long lValueOf = Long.valueOf(this.f17686d);
        Integer numValueOf = Integer.valueOf(this.f17687e);
        Integer numValueOf2 = Integer.valueOf(this.f17692r);
        String strValueOf = String.valueOf(this.f17695y);
        return Arrays.hashCode(new Object[]{lValueOf, numValueOf, this.f17688k, this.f17689n, this.f17690p, this.f17691q, numValueOf2, this.f17693t, strValueOf});
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.AbstractCollection, java.util.List] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f17695y;
        this.f17694x = jSONObject == null ? null : jSONObject.toString();
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 2, 8);
        parcel.writeLong(this.f17686d);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17687e);
        C7201fN0.m12600t(parcel, 4, this.f17688k);
        C7201fN0.m12600t(parcel, 5, this.f17689n);
        C7201fN0.m12600t(parcel, 6, this.f17690p);
        C7201fN0.m12600t(parcel, 7, this.f17691q);
        C7201fN0.m12581B(parcel, 8, 4);
        parcel.writeInt(this.f17692r);
        C7201fN0.m12601u(parcel, 9, this.f17693t);
        C7201fN0.m12600t(parcel, 10, this.f17694x);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
