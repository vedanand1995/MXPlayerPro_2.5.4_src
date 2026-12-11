package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5784wg;
import p000.C5935yP;
import p000.C7201fN0;
import p000.C7932pP0;
import p000.C8009qU0;
import p000.C8291uO0;
import p000.NT0;
import p000.UT0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaInfo extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaInfo> CREATOR;

    /* JADX INFO: renamed from: H */
    public static final long f17591H;

    /* JADX INFO: renamed from: A */
    public final VastAdsRequest f17592A;

    /* JADX INFO: renamed from: B */
    public final long f17593B;

    /* JADX INFO: renamed from: C */
    public final String f17594C;

    /* JADX INFO: renamed from: D */
    public final String f17595D;

    /* JADX INFO: renamed from: E */
    public final String f17596E;

    /* JADX INFO: renamed from: F */
    public final String f17597F;

    /* JADX INFO: renamed from: G */
    public final JSONObject f17598G;

    /* JADX INFO: renamed from: d */
    public final String f17599d;

    /* JADX INFO: renamed from: e */
    public final int f17600e;

    /* JADX INFO: renamed from: k */
    public final String f17601k;

    /* JADX INFO: renamed from: n */
    public final MediaMetadata f17602n;

    /* JADX INFO: renamed from: p */
    public final long f17603p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f17604q;

    /* JADX INFO: renamed from: r */
    public final TextTrackStyle f17605r;

    /* JADX INFO: renamed from: t */
    public String f17606t;

    /* JADX INFO: renamed from: x */
    public ArrayList f17607x;

    /* JADX INFO: renamed from: y */
    public ArrayList f17608y;

    /* JADX INFO: renamed from: z */
    public final String f17609z;

    static {
        Pattern pattern = C5784wg.f33063a;
        f17591H = -1000L;
        CREATOR = new C7932pP0();
    }

    public MediaInfo(String str, int i, String str2, MediaMetadata mediaMetadata, long j, ArrayList arrayList, TextTrackStyle textTrackStyle, String str3, ArrayList arrayList2, ArrayList arrayList3, String str4, VastAdsRequest vastAdsRequest, long j2, String str5, String str6, String str7, String str8) {
        this.f17599d = str;
        this.f17600e = i;
        this.f17601k = str2;
        this.f17602n = mediaMetadata;
        this.f17603p = j;
        this.f17604q = arrayList;
        this.f17605r = textTrackStyle;
        this.f17606t = str3;
        if (str3 != null) {
            try {
                this.f17598G = new JSONObject(this.f17606t);
            } catch (JSONException unused) {
                this.f17598G = null;
                this.f17606t = null;
            }
        } else {
            this.f17598G = null;
        }
        this.f17607x = arrayList2;
        this.f17608y = arrayList3;
        this.f17609z = str4;
        this.f17592A = vastAdsRequest;
        this.f17593B = j2;
        this.f17594C = str5;
        this.f17595D = str6;
        this.f17596E = str7;
        this.f17597F = str8;
        if (this.f17599d == null && str6 == null && str4 == null) {
            throw new IllegalArgumentException("Either contentID or contentUrl or entity should be set");
        }
    }

    public MediaInfo(JSONObject jSONObject) throws JSONException {
        MediaInfo mediaInfo;
        VastAdsRequest vastAdsRequest;
        int i;
        int i2;
        C8009qU0 c8009qU0M5351p;
        this(jSONObject.optString("contentId"), -1, null, null, -1L, null, null, null, null, null, null, null, -1L, null, null, null, null);
        String strOptString = jSONObject.optString("streamType", "NONE");
        if ("NONE".equals(strOptString)) {
            mediaInfo = this;
            mediaInfo.f17600e = 0;
        } else {
            mediaInfo = this;
            if ("BUFFERED".equals(strOptString)) {
                mediaInfo.f17600e = 1;
            } else if ("LIVE".equals(strOptString)) {
                mediaInfo.f17600e = 2;
            } else {
                mediaInfo.f17600e = -1;
            }
        }
        mediaInfo.f17601k = C5784wg.m15784b("contentType", jSONObject);
        if (jSONObject.has("metadata")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("metadata");
            MediaMetadata mediaMetadata = new MediaMetadata(jSONObject2.getInt("metadataType"));
            mediaInfo.f17602n = mediaMetadata;
            mediaMetadata.m9804a0(jSONObject2);
        }
        mediaInfo.f17603p = -1L;
        if (mediaInfo.f17600e != 2 && jSONObject.has("duration") && !jSONObject.isNull("duration")) {
            double dOptDouble = jSONObject.optDouble("duration", 0.0d);
            if (!Double.isNaN(dOptDouble) && !Double.isInfinite(dOptDouble) && dOptDouble >= 0.0d) {
                mediaInfo.f17603p = (long) (dOptDouble * 1000.0d);
            }
        }
        int i3 = 4;
        if (jSONObject.has("tracks")) {
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArray = jSONObject.getJSONArray("tracks");
            int i4 = 0;
            while (i4 < jSONArray.length()) {
                JSONObject jSONObject3 = jSONArray.getJSONObject(i4);
                long j = jSONObject3.getLong("trackId");
                String strOptString2 = jSONObject3.optString("type");
                int i5 = "TEXT".equals(strOptString2) ? 1 : "AUDIO".equals(strOptString2) ? 2 : "VIDEO".equals(strOptString2) ? 3 : 0;
                String strM15784b = C5784wg.m15784b("trackContentId", jSONObject3);
                String strM15784b2 = C5784wg.m15784b("trackContentType", jSONObject3);
                String strM15784b3 = C5784wg.m15784b("name", jSONObject3);
                String strM15784b4 = C5784wg.m15784b("language", jSONObject3);
                if (jSONObject3.has("subtype")) {
                    String string = jSONObject3.getString("subtype");
                    i2 = "SUBTITLES".equals(string) ? 1 : "CAPTIONS".equals(string) ? 2 : "DESCRIPTIONS".equals(string) ? 3 : "CHAPTERS".equals(string) ? 4 : "METADATA".equals(string) ? 5 : -1;
                } else {
                    i2 = 0;
                }
                if (jSONObject3.has("roles")) {
                    NT0 nt0 = UT0.f9298e;
                    Object[] objArrCopyOf = new Object[i3];
                    JSONArray jSONArray2 = jSONObject3.getJSONArray("roles");
                    int i6 = 0;
                    int i7 = 0;
                    while (i6 < jSONArray2.length()) {
                        String strOptString3 = jSONArray2.optString(i6);
                        strOptString3.getClass();
                        int i8 = i7 + 1;
                        int length = objArrCopyOf.length;
                        if (length < i8) {
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, C8291uO0.m15365u(length, i8));
                        }
                        objArrCopyOf[i7] = strOptString3;
                        i6++;
                        i7 = i8;
                    }
                    c8009qU0M5351p = UT0.m5351p(i7, objArrCopyOf);
                } else {
                    c8009qU0M5351p = null;
                }
                arrayList.add(new MediaTrack(j, i5, strM15784b, strM15784b2, strM15784b3, strM15784b4, i2, c8009qU0M5351p, jSONObject3.optJSONObject("customData")));
                i4++;
                i3 = 4;
            }
            mediaInfo.f17604q = new ArrayList(arrayList);
        } else {
            mediaInfo.f17604q = null;
        }
        if (jSONObject.has("textTrackStyle")) {
            JSONObject jSONObject4 = jSONObject.getJSONObject("textTrackStyle");
            TextTrackStyle textTrackStyle = new TextTrackStyle();
            textTrackStyle.f17701d = (float) jSONObject4.optDouble("fontScale", 1.0d);
            textTrackStyle.f17702e = TextTrackStyle.m9820Y(jSONObject4.optString("foregroundColor"));
            textTrackStyle.f17703k = TextTrackStyle.m9820Y(jSONObject4.optString("backgroundColor"));
            if (jSONObject4.has("edgeType")) {
                String string2 = jSONObject4.getString("edgeType");
                if ("NONE".equals(string2)) {
                    textTrackStyle.f17704n = 0;
                } else if ("OUTLINE".equals(string2)) {
                    textTrackStyle.f17704n = 1;
                } else if ("DROP_SHADOW".equals(string2)) {
                    textTrackStyle.f17704n = 2;
                } else if ("RAISED".equals(string2)) {
                    textTrackStyle.f17704n = 3;
                } else if ("DEPRESSED".equals(string2)) {
                    textTrackStyle.f17704n = 4;
                }
            }
            textTrackStyle.f17705p = TextTrackStyle.m9820Y(jSONObject4.optString("edgeColor"));
            if (jSONObject4.has("windowType")) {
                String string3 = jSONObject4.getString("windowType");
                if ("NONE".equals(string3)) {
                    textTrackStyle.f17706q = 0;
                } else if ("NORMAL".equals(string3)) {
                    textTrackStyle.f17706q = 1;
                } else if ("ROUNDED_CORNERS".equals(string3)) {
                    i = 2;
                    textTrackStyle.f17706q = 2;
                }
                i = 2;
            } else {
                i = 2;
            }
            textTrackStyle.f17707r = TextTrackStyle.m9820Y(jSONObject4.optString("windowColor"));
            if (textTrackStyle.f17706q == i) {
                textTrackStyle.f17708t = jSONObject4.optInt("windowRoundedCornerRadius", 0);
            }
            textTrackStyle.f17709x = C5784wg.m15784b("fontFamily", jSONObject4);
            if (jSONObject4.has("fontGenericFamily")) {
                String string4 = jSONObject4.getString("fontGenericFamily");
                if ("SANS_SERIF".equals(string4)) {
                    textTrackStyle.f17710y = 0;
                } else if ("MONOSPACED_SANS_SERIF".equals(string4)) {
                    textTrackStyle.f17710y = 1;
                } else if ("SERIF".equals(string4)) {
                    textTrackStyle.f17710y = 2;
                } else if ("MONOSPACED_SERIF".equals(string4)) {
                    textTrackStyle.f17710y = 3;
                } else if ("CASUAL".equals(string4)) {
                    textTrackStyle.f17710y = 4;
                } else if ("CURSIVE".equals(string4)) {
                    textTrackStyle.f17710y = 5;
                } else if ("SMALL_CAPITALS".equals(string4)) {
                    textTrackStyle.f17710y = 6;
                }
            }
            if (jSONObject4.has("fontStyle")) {
                String string5 = jSONObject4.getString("fontStyle");
                if ("NORMAL".equals(string5)) {
                    textTrackStyle.f17711z = 0;
                } else if ("BOLD".equals(string5)) {
                    textTrackStyle.f17711z = 1;
                } else if ("ITALIC".equals(string5)) {
                    textTrackStyle.f17711z = 2;
                } else if ("BOLD_ITALIC".equals(string5)) {
                    textTrackStyle.f17711z = 3;
                }
            }
            textTrackStyle.f17700B = jSONObject4.optJSONObject("customData");
            mediaInfo.f17605r = textTrackStyle;
            vastAdsRequest = null;
        } else {
            vastAdsRequest = null;
            mediaInfo.f17605r = null;
        }
        m9799Y(jSONObject);
        mediaInfo.f17598G = jSONObject.optJSONObject("customData");
        mediaInfo.f17609z = C5784wg.m15784b("entity", jSONObject);
        mediaInfo.f17594C = C5784wg.m15784b("atvEntity", jSONObject);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("vmapAdsRequest");
        mediaInfo.f17592A = jSONObjectOptJSONObject == null ? vastAdsRequest : new VastAdsRequest(C5784wg.m15784b("adTagUrl", jSONObjectOptJSONObject), C5784wg.m15784b("adsResponse", jSONObjectOptJSONObject));
        if (jSONObject.has("startAbsoluteTime") && !jSONObject.isNull("startAbsoluteTime")) {
            double dOptDouble2 = jSONObject.optDouble("startAbsoluteTime");
            if (!Double.isNaN(dOptDouble2) && !Double.isInfinite(dOptDouble2) && dOptDouble2 >= 0.0d) {
                mediaInfo.f17593B = (long) (dOptDouble2 * 1000.0d);
            }
        }
        if (jSONObject.has("contentUrl")) {
            mediaInfo.f17595D = jSONObject.optString("contentUrl");
        }
        mediaInfo.f17596E = C5784wg.m15784b("hlsSegmentFormat", jSONObject);
        mediaInfo.f17597F = C5784wg.m15784b("hlsVideoSegmentFormat", jSONObject);
    }

    /* JADX INFO: renamed from: X */
    public final JSONObject m9798X() {
        String str;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("contentId", this.f17599d);
            jSONObject.putOpt("contentUrl", this.f17595D);
            int i = this.f17600e;
            if (i != 1) {
                str = i != 2 ? "NONE" : "LIVE";
            } else {
                str = "BUFFERED";
            }
            jSONObject.put("streamType", str);
            String str2 = this.f17601k;
            if (str2 != null) {
                jSONObject.put("contentType", str2);
            }
            MediaMetadata mediaMetadata = this.f17602n;
            if (mediaMetadata != null) {
                jSONObject.put("metadata", mediaMetadata.m9803Z());
            }
            long j = this.f17603p;
            if (j <= -1) {
                jSONObject.put("duration", JSONObject.NULL);
            } else {
                Pattern pattern = C5784wg.f33063a;
                jSONObject.put("duration", j / 1000.0d);
            }
            ArrayList arrayList = this.f17604q;
            if (arrayList != null) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((MediaTrack) it.next()).m9818X());
                }
                jSONObject.put("tracks", jSONArray);
            }
            TextTrackStyle textTrackStyle = this.f17605r;
            if (textTrackStyle != null) {
                jSONObject.put("textTrackStyle", textTrackStyle.m9822X());
            }
            JSONObject jSONObject2 = this.f17598G;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
            String str3 = this.f17609z;
            if (str3 != null) {
                jSONObject.put("entity", str3);
            }
            if (this.f17607x != null) {
                JSONArray jSONArray2 = new JSONArray();
                Iterator it2 = this.f17607x.iterator();
                while (it2.hasNext()) {
                    jSONArray2.put(((AdBreakInfo) it2.next()).m9792X());
                }
                jSONObject.put("breaks", jSONArray2);
            }
            if (this.f17608y != null) {
                JSONArray jSONArray3 = new JSONArray();
                Iterator it3 = this.f17608y.iterator();
                while (it3.hasNext()) {
                    jSONArray3.put(((AdBreakClipInfo) it3.next()).m9791X());
                }
                jSONObject.put("breakClips", jSONArray3);
            }
            VastAdsRequest vastAdsRequest = this.f17592A;
            if (vastAdsRequest != null) {
                jSONObject.put("vmapAdsRequest", vastAdsRequest.m9823X());
            }
            long j2 = this.f17593B;
            if (j2 != -1) {
                Pattern pattern2 = C5784wg.f33063a;
                jSONObject.put("startAbsoluteTime", j2 / 1000.0d);
            }
            jSONObject.putOpt("atvEntity", this.f17594C);
            String str4 = this.f17596E;
            if (str4 != null) {
                jSONObject.put("hlsSegmentFormat", str4);
            }
            String str5 = this.f17597F;
            if (str5 != null) {
                jSONObject.put("hlsVideoSegmentFormat", str5);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: Y */
    public final void m9799Y(JSONObject jSONObject) throws JSONException {
        AdBreakClipInfo adBreakClipInfo;
        AdBreakInfo adBreakInfo;
        int i = 0;
        if (jSONObject.has("breaks")) {
            JSONArray jSONArray = jSONObject.getJSONArray("breaks");
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int i2 = 0;
            while (i2 < jSONArray.length()) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                if (jSONObject2 != null && jSONObject2.has("id") && jSONObject2.has("position")) {
                    try {
                        String string = jSONObject2.getString("id");
                        long j = jSONObject2.getLong("position");
                        Pattern pattern = C5784wg.f33063a;
                        long j2 = j * 1000;
                        boolean zOptBoolean = jSONObject2.optBoolean("isWatched");
                        long jOptLong = jSONObject2.optLong("duration") * 1000;
                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("breakClipIds");
                        String[] strArr = new String[i];
                        if (jSONArrayOptJSONArray != null) {
                            strArr = new String[jSONArrayOptJSONArray.length()];
                            for (int i3 = 0; i3 < jSONArrayOptJSONArray.length(); i3++) {
                                strArr[i3] = jSONArrayOptJSONArray.getString(i3);
                            }
                        }
                        adBreakInfo = new AdBreakInfo(j2, string, jOptLong, zOptBoolean, strArr, jSONObject2.optBoolean("isEmbedded"), jSONObject2.optBoolean("expanded"));
                    } catch (JSONException e) {
                        Locale locale = Locale.ROOT;
                        Log.d("AdBreakInfo", "Error while creating an AdBreakInfo from JSON: " + e.getMessage());
                        adBreakInfo = null;
                    }
                } else {
                    adBreakInfo = null;
                }
                if (adBreakInfo == null) {
                    arrayList.clear();
                    break;
                } else {
                    arrayList.add(adBreakInfo);
                    i2++;
                    i = 0;
                }
            }
            this.f17607x = new ArrayList(arrayList);
        }
        if (jSONObject.has("breakClips")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("breakClips");
            ArrayList arrayList2 = new ArrayList(jSONArray2.length());
            for (int i4 = 0; i4 < jSONArray2.length(); i4++) {
                JSONObject jSONObject3 = jSONArray2.getJSONObject(i4);
                if (jSONObject3 != null && jSONObject3.has("id")) {
                    try {
                        String string2 = jSONObject3.getString("id");
                        long jOptLong2 = jSONObject3.optLong("duration") * 1000;
                        String strM15784b = C5784wg.m15784b("clickThroughUrl", jSONObject3);
                        String strM15784b2 = C5784wg.m15784b("contentUrl", jSONObject3);
                        String strM15784b3 = C5784wg.m15784b("mimeType", jSONObject3);
                        if (strM15784b3 == null) {
                            strM15784b3 = C5784wg.m15784b("contentType", jSONObject3);
                        }
                        String str = strM15784b3;
                        String strM15784b4 = C5784wg.m15784b("title", jSONObject3);
                        JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("customData");
                        String strM15784b5 = C5784wg.m15784b("contentId", jSONObject3);
                        String strM15784b6 = C5784wg.m15784b("posterUrl", jSONObject3);
                        long jIntValue = jSONObject3.has("whenSkippable") ? ((long) ((Integer) jSONObject3.get("whenSkippable")).intValue()) * 1000 : -1L;
                        String strM15784b7 = C5784wg.m15784b("hlsSegmentFormat", jSONObject3);
                        JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("vastAdsRequest");
                        adBreakClipInfo = new AdBreakClipInfo(string2, strM15784b4, jOptLong2, strM15784b2, str, strM15784b, (jSONObjectOptJSONObject == 0 || jSONObjectOptJSONObject.length() == 0) ? null : jSONObjectOptJSONObject.toString(), strM15784b5, strM15784b6, jIntValue, strM15784b7, jSONObjectOptJSONObject2 == null ? null : new VastAdsRequest(C5784wg.m15784b("adTagUrl", jSONObjectOptJSONObject2), C5784wg.m15784b("adsResponse", jSONObjectOptJSONObject2)));
                    } catch (JSONException e2) {
                        Locale locale2 = Locale.ROOT;
                        Log.d("AdBreakClipInfo", "Error while creating an AdBreakClipInfo from JSON: " + e2.getMessage());
                        adBreakClipInfo = null;
                    }
                } else {
                    adBreakClipInfo = null;
                }
                if (adBreakClipInfo == null) {
                    arrayList2.clear();
                    break;
                }
                arrayList2.add(adBreakClipInfo);
            }
            this.f17608y = new ArrayList(arrayList2);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaInfo)) {
            return false;
        }
        MediaInfo mediaInfo = (MediaInfo) obj;
        JSONObject jSONObject = this.f17598G;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = mediaInfo.f17598G;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || C5935yP.m16051a(jSONObject, jSONObject2)) && C5784wg.m15787e(this.f17599d, mediaInfo.f17599d) && this.f17600e == mediaInfo.f17600e && C5784wg.m15787e(this.f17601k, mediaInfo.f17601k) && C5784wg.m15787e(this.f17602n, mediaInfo.f17602n) && this.f17603p == mediaInfo.f17603p && C5784wg.m15787e(this.f17604q, mediaInfo.f17604q) && C5784wg.m15787e(this.f17605r, mediaInfo.f17605r) && C5784wg.m15787e(this.f17607x, mediaInfo.f17607x) && C5784wg.m15787e(this.f17608y, mediaInfo.f17608y) && C5784wg.m15787e(this.f17609z, mediaInfo.f17609z) && C5784wg.m15787e(this.f17592A, mediaInfo.f17592A) && this.f17593B == mediaInfo.f17593B && C5784wg.m15787e(this.f17594C, mediaInfo.f17594C) && C5784wg.m15787e(this.f17595D, mediaInfo.f17595D) && C5784wg.m15787e(this.f17596E, mediaInfo.f17596E) && C5784wg.m15787e(this.f17597F, mediaInfo.f17597F);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17599d, Integer.valueOf(this.f17600e), this.f17601k, this.f17602n, Long.valueOf(this.f17603p), String.valueOf(this.f17598G), this.f17604q, this.f17605r, this.f17607x, this.f17608y, this.f17609z, this.f17592A, Long.valueOf(this.f17593B), this.f17594C, this.f17596E, this.f17597F});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f17598G;
        this.f17606t = jSONObject == null ? null : jSONObject.toString();
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        String str = this.f17599d;
        if (str == null) {
            str = "";
        }
        C7201fN0.m12600t(parcel, 2, str);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17600e);
        C7201fN0.m12600t(parcel, 4, this.f17601k);
        C7201fN0.m12599s(parcel, 5, this.f17602n, i);
        C7201fN0.m12581B(parcel, 6, 8);
        parcel.writeLong(this.f17603p);
        C7201fN0.m12603w(parcel, 7, this.f17604q);
        C7201fN0.m12599s(parcel, 8, this.f17605r, i);
        C7201fN0.m12600t(parcel, 9, this.f17606t);
        ArrayList arrayList = this.f17607x;
        C7201fN0.m12603w(parcel, 10, arrayList == null ? null : Collections.unmodifiableList(arrayList));
        ArrayList arrayList2 = this.f17608y;
        C7201fN0.m12603w(parcel, 11, arrayList2 != null ? Collections.unmodifiableList(arrayList2) : null);
        C7201fN0.m12600t(parcel, 12, this.f17609z);
        C7201fN0.m12599s(parcel, 13, this.f17592A, i);
        C7201fN0.m12581B(parcel, 14, 8);
        parcel.writeLong(this.f17593B);
        C7201fN0.m12600t(parcel, 15, this.f17594C);
        C7201fN0.m12600t(parcel, 16, this.f17595D);
        C7201fN0.m12600t(parcel, 17, this.f17596E);
        C7201fN0.m12600t(parcel, 18, this.f17597F);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
