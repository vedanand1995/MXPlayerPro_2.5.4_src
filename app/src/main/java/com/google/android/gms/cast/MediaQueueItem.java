package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5784wg;
import p000.C5935yP;
import p000.C7201fN0;
import p000.JQ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaQueueItem extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MediaQueueItem> CREATOR = new JQ0();

    /* JADX INFO: renamed from: d */
    public MediaInfo f17650d;

    /* JADX INFO: renamed from: e */
    public int f17651e;

    /* JADX INFO: renamed from: k */
    public boolean f17652k;

    /* JADX INFO: renamed from: n */
    public double f17653n;

    /* JADX INFO: renamed from: p */
    public double f17654p;

    /* JADX INFO: renamed from: q */
    public double f17655q;

    /* JADX INFO: renamed from: r */
    public long[] f17656r;

    /* JADX INFO: renamed from: t */
    public String f17657t;

    /* JADX INFO: renamed from: x */
    public JSONObject f17658x;

    /* JADX INFO: renamed from: y */
    public final C3013b f17659y;

    /* JADX INFO: renamed from: com.google.android.gms.cast.MediaQueueItem$a */
    @VisibleForTesting
    public static class C3012a {

        /* JADX INFO: renamed from: a */
        public final MediaQueueItem f17660a;

        public C3012a(MediaInfo mediaInfo) {
            MediaQueueItem mediaQueueItem = new MediaQueueItem(mediaInfo, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
            if (mediaInfo == null) {
                throw new IllegalArgumentException("media cannot be null.");
            }
            this.f17660a = mediaQueueItem;
        }

        public C3012a(JSONObject jSONObject) {
            this.f17660a = new MediaQueueItem(jSONObject);
        }

        /* JADX INFO: renamed from: a */
        public final MediaQueueItem m9812a() {
            MediaQueueItem mediaQueueItem = this.f17660a;
            if (mediaQueueItem.f17650d == null) {
                throw new IllegalArgumentException("media cannot be null.");
            }
            if (!Double.isNaN(mediaQueueItem.f17653n) && mediaQueueItem.f17653n < 0.0d) {
                throw new IllegalArgumentException("startTime cannot be negative or NaN.");
            }
            if (Double.isNaN(mediaQueueItem.f17654p)) {
                throw new IllegalArgumentException("playbackDuration cannot be NaN.");
            }
            if (Double.isNaN(mediaQueueItem.f17655q) || mediaQueueItem.f17655q < 0.0d) {
                throw new IllegalArgumentException("preloadTime cannot be negative or Nan.");
            }
            return mediaQueueItem;
        }
    }

    /* JADX INFO: renamed from: com.google.android.gms.cast.MediaQueueItem$b */
    public class C3013b {
        public C3013b() {
        }
    }

    public MediaQueueItem(MediaInfo mediaInfo, int i, boolean z, double d, double d2, double d3, long[] jArr, String str) {
        this.f17659y = new C3013b();
        this.f17650d = mediaInfo;
        this.f17651e = i;
        this.f17652k = z;
        this.f17653n = d;
        this.f17654p = d2;
        this.f17655q = d3;
        this.f17656r = jArr;
        this.f17657t = str;
        if (str == null) {
            this.f17658x = null;
            return;
        }
        try {
            this.f17658x = new JSONObject(this.f17657t);
        } catch (JSONException unused) {
            this.f17658x = null;
            this.f17657t = null;
        }
    }

    public MediaQueueItem(JSONObject jSONObject) throws JSONException {
        this(null, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
        m9810X(jSONObject);
    }

    /* JADX INFO: renamed from: X */
    public final boolean m9810X(JSONObject jSONObject) throws JSONException {
        boolean z;
        long[] jArr;
        boolean z2;
        int i;
        boolean z3 = false;
        if (jSONObject.has("media")) {
            this.f17650d = new MediaInfo(jSONObject.getJSONObject("media"));
            z = true;
        } else {
            z = false;
        }
        if (jSONObject.has("itemId") && this.f17651e != (i = jSONObject.getInt("itemId"))) {
            this.f17651e = i;
            z = true;
        }
        if (jSONObject.has("autoplay") && this.f17652k != (z2 = jSONObject.getBoolean("autoplay"))) {
            this.f17652k = z2;
            z = true;
        }
        double dOptDouble = jSONObject.optDouble("startTime");
        if (Double.isNaN(dOptDouble) != Double.isNaN(this.f17653n) || (!Double.isNaN(dOptDouble) && Math.abs(dOptDouble - this.f17653n) > 1.0E-7d)) {
            this.f17653n = dOptDouble;
            z = true;
        }
        if (jSONObject.has("playbackDuration")) {
            double d = jSONObject.getDouble("playbackDuration");
            if (Math.abs(d - this.f17654p) > 1.0E-7d) {
                this.f17654p = d;
                z = true;
            }
        }
        if (jSONObject.has("preloadTime")) {
            double d2 = jSONObject.getDouble("preloadTime");
            if (Math.abs(d2 - this.f17655q) > 1.0E-7d) {
                this.f17655q = d2;
                z = true;
            }
        }
        if (jSONObject.has("activeTrackIds")) {
            JSONArray jSONArray = jSONObject.getJSONArray("activeTrackIds");
            int length = jSONArray.length();
            jArr = new long[length];
            for (int i2 = 0; i2 < length; i2++) {
                jArr[i2] = jSONArray.getLong(i2);
            }
            long[] jArr2 = this.f17656r;
            if (jArr2 == null || jArr2.length != length) {
                z3 = true;
                break;
            }
            for (int i3 = 0; i3 < length; i3++) {
                if (this.f17656r[i3] != jArr[i3]) {
                    z3 = true;
                    break;
                }
            }
        } else {
            jArr = null;
        }
        if (z3) {
            this.f17656r = jArr;
            z = true;
        }
        if (!jSONObject.has("customData")) {
            return z;
        }
        this.f17658x = jSONObject.getJSONObject("customData");
        return true;
    }

    /* JADX INFO: renamed from: Y */
    public final JSONObject m9811Y() {
        JSONObject jSONObject = new JSONObject();
        try {
            MediaInfo mediaInfo = this.f17650d;
            if (mediaInfo != null) {
                jSONObject.put("media", mediaInfo.m9798X());
            }
            int i = this.f17651e;
            if (i != 0) {
                jSONObject.put("itemId", i);
            }
            jSONObject.put("autoplay", this.f17652k);
            if (!Double.isNaN(this.f17653n)) {
                jSONObject.put("startTime", this.f17653n);
            }
            double d = this.f17654p;
            if (d != Double.POSITIVE_INFINITY) {
                jSONObject.put("playbackDuration", d);
            }
            jSONObject.put("preloadTime", this.f17655q);
            if (this.f17656r != null) {
                JSONArray jSONArray = new JSONArray();
                for (long j : this.f17656r) {
                    jSONArray.put(j);
                }
                jSONObject.put("activeTrackIds", jSONArray);
            }
            JSONObject jSONObject2 = this.f17658x;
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
        if (!(obj instanceof MediaQueueItem)) {
            return false;
        }
        MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
        JSONObject jSONObject = this.f17658x;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = mediaQueueItem.f17658x;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || C5935yP.m16051a(jSONObject, jSONObject2)) && C5784wg.m15787e(this.f17650d, mediaQueueItem.f17650d) && this.f17651e == mediaQueueItem.f17651e && this.f17652k == mediaQueueItem.f17652k && ((Double.isNaN(this.f17653n) && Double.isNaN(mediaQueueItem.f17653n)) || this.f17653n == mediaQueueItem.f17653n) && this.f17654p == mediaQueueItem.f17654p && this.f17655q == mediaQueueItem.f17655q && Arrays.equals(this.f17656r, mediaQueueItem.f17656r);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17650d, Integer.valueOf(this.f17651e), Boolean.valueOf(this.f17652k), Double.valueOf(this.f17653n), Double.valueOf(this.f17654p), Double.valueOf(this.f17655q), Integer.valueOf(Arrays.hashCode(this.f17656r)), String.valueOf(this.f17658x)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f17658x;
        this.f17657t = jSONObject == null ? null : jSONObject.toString();
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12599s(parcel, 2, this.f17650d, i);
        int i2 = this.f17651e;
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(i2);
        boolean z = this.f17652k;
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(z ? 1 : 0);
        double d = this.f17653n;
        C7201fN0.m12581B(parcel, 5, 8);
        parcel.writeDouble(d);
        double d2 = this.f17654p;
        C7201fN0.m12581B(parcel, 6, 8);
        parcel.writeDouble(d2);
        double d3 = this.f17655q;
        C7201fN0.m12581B(parcel, 7, 8);
        parcel.writeDouble(d3);
        C7201fN0.m12598r(parcel, 8, this.f17656r);
        C7201fN0.m12600t(parcel, 9, this.f17657t);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
