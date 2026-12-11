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
import p000.C5935yP;
import p000.C7201fN0;
import p000.C8583yS0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SessionState extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SessionState> CREATOR = new C8583yS0();

    /* JADX INFO: renamed from: d */
    public final MediaLoadRequestData f17696d;

    /* JADX INFO: renamed from: e */
    public String f17697e;

    /* JADX INFO: renamed from: k */
    public final JSONObject f17698k;

    public SessionState(MediaLoadRequestData mediaLoadRequestData, JSONObject jSONObject) {
        this.f17696d = mediaLoadRequestData;
        this.f17698k = jSONObject;
    }

    /* JADX INFO: renamed from: X */
    public static SessionState m9819X(JSONObject jSONObject) {
        MediaLoadRequestData mediaLoadRequestData;
        MediaInfo mediaInfo;
        MediaQueueData mediaQueueDataM9808a;
        MediaLoadRequestData mediaLoadRequestData2;
        long j;
        String str;
        String str2;
        String str3;
        String strM15784b;
        JSONObject jSONObject2;
        long[] jArr;
        long j2;
        long[] jArr2;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("loadRequestData");
        if (jSONObjectOptJSONObject != null) {
            Parcelable.Creator<MediaLoadRequestData> creator = MediaLoadRequestData.CREATOR;
            Boolean boolValueOf = Boolean.TRUE;
            double dOptDouble = 1.0d;
            long j3 = -1;
            try {
                if (jSONObjectOptJSONObject.has("media")) {
                    try {
                        mediaInfo = new MediaInfo(jSONObjectOptJSONObject.getJSONObject("media"));
                    } catch (JSONException unused) {
                        mediaInfo = null;
                        mediaQueueDataM9808a = null;
                        jArr = null;
                        jSONObject2 = null;
                        strM15784b = null;
                        str3 = null;
                        str2 = null;
                        str = null;
                        j = 0;
                        mediaLoadRequestData2 = new MediaLoadRequestData(mediaInfo, mediaQueueDataM9808a, boolValueOf, j3, dOptDouble, jArr, jSONObject2, strM15784b, str3, str2, str, j);
                        mediaLoadRequestData = mediaLoadRequestData2;
                        return new SessionState(mediaLoadRequestData, jSONObject.optJSONObject("customData"));
                    }
                } else {
                    mediaInfo = null;
                }
                try {
                    if (jSONObjectOptJSONObject.has("queueData")) {
                        try {
                            MediaQueueData.C3011a c3011a = new MediaQueueData.C3011a();
                            c3011a.m9809b(jSONObjectOptJSONObject.getJSONObject("queueData"));
                            mediaQueueDataM9808a = c3011a.m9808a();
                        } catch (JSONException unused2) {
                            mediaInfo = mediaInfo;
                            mediaQueueDataM9808a = null;
                        }
                    } else {
                        mediaQueueDataM9808a = null;
                    }
                    try {
                        if (jSONObjectOptJSONObject.has("autoplay")) {
                            try {
                                boolValueOf = Boolean.valueOf(jSONObjectOptJSONObject.getBoolean("autoplay"));
                            } catch (JSONException unused3) {
                                boolValueOf = boolValueOf;
                                dOptDouble = 1.0d;
                                j3 = j3;
                                mediaInfo = mediaInfo;
                                jArr = null;
                                jSONObject2 = null;
                                strM15784b = null;
                                str3 = null;
                                str2 = null;
                                str = null;
                                j = 0;
                                mediaLoadRequestData2 = new MediaLoadRequestData(mediaInfo, mediaQueueDataM9808a, boolValueOf, j3, dOptDouble, jArr, jSONObject2, strM15784b, str3, str2, str, j);
                                mediaLoadRequestData = mediaLoadRequestData2;
                                return new SessionState(mediaLoadRequestData, jSONObject.optJSONObject("customData"));
                            }
                        } else {
                            boolValueOf = null;
                        }
                        if (jSONObjectOptJSONObject.has("currentTime")) {
                            double d = jSONObjectOptJSONObject.getDouble("currentTime");
                            Pattern pattern = C5784wg.f33063a;
                            j3 = (long) (d * 1000.0d);
                        }
                        dOptDouble = jSONObjectOptJSONObject.optDouble("playbackRate", 1.0d);
                        if (Double.compare(dOptDouble, 2.0d) > 0 || Double.compare(dOptDouble, 0.5d) < 0) {
                            throw new IllegalArgumentException("playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX");
                        }
                        try {
                            strM15784b = C5784wg.m15784b("credentials", jSONObjectOptJSONObject);
                            try {
                                String strM15784b2 = C5784wg.m15784b("credentialsType", jSONObjectOptJSONObject);
                                try {
                                    String strM15784b3 = C5784wg.m15784b("atvCredentials", jSONObjectOptJSONObject);
                                    try {
                                        String strM15784b4 = C5784wg.m15784b("atvCredentialsType", jSONObjectOptJSONObject);
                                        try {
                                            long jOptLong = jSONObjectOptJSONObject.optLong("requestId");
                                            try {
                                                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("activeTrackIds");
                                                if (jSONArrayOptJSONArray != null) {
                                                    j2 = jOptLong;
                                                    try {
                                                        jArr2 = new long[jSONArrayOptJSONArray.length()];
                                                        str = strM15784b4;
                                                        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                                                            try {
                                                                jArr2[i] = jSONArrayOptJSONArray.getLong(i);
                                                            } catch (JSONException unused4) {
                                                                j = j2;
                                                                jArr = null;
                                                                jSONObject2 = null;
                                                                str3 = strM15784b2;
                                                                str2 = strM15784b3;
                                                                mediaLoadRequestData2 = new MediaLoadRequestData(mediaInfo, mediaQueueDataM9808a, boolValueOf, j3, dOptDouble, jArr, jSONObject2, strM15784b, str3, str2, str, j);
                                                                mediaLoadRequestData = mediaLoadRequestData2;
                                                                return new SessionState(mediaLoadRequestData, jSONObject.optJSONObject("customData"));
                                                            }
                                                        }
                                                    } catch (JSONException unused5) {
                                                        str = strM15784b4;
                                                    }
                                                } else {
                                                    str = strM15784b4;
                                                    j2 = jOptLong;
                                                    jArr2 = null;
                                                }
                                                try {
                                                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("customData");
                                                    try {
                                                        mediaLoadRequestData2 = new MediaLoadRequestData(mediaInfo, mediaQueueDataM9808a, boolValueOf, j3, dOptDouble, jArr2, jSONObjectOptJSONObject2, strM15784b, strM15784b2, strM15784b3, str, j2);
                                                    } catch (JSONException unused6) {
                                                        jSONObject2 = jSONObjectOptJSONObject2;
                                                        dOptDouble = dOptDouble;
                                                        mediaQueueDataM9808a = mediaQueueDataM9808a;
                                                        strM15784b = strM15784b;
                                                        boolValueOf = boolValueOf;
                                                        j3 = j3;
                                                        jArr = jArr2;
                                                        mediaInfo = mediaInfo;
                                                        j = j2;
                                                        str3 = strM15784b2;
                                                        str2 = strM15784b3;
                                                        mediaLoadRequestData2 = new MediaLoadRequestData(mediaInfo, mediaQueueDataM9808a, boolValueOf, j3, dOptDouble, jArr, jSONObject2, strM15784b, str3, str2, str, j);
                                                    }
                                                } catch (JSONException unused7) {
                                                    jArr = jArr2;
                                                    j = j2;
                                                    jSONObject2 = null;
                                                    str3 = strM15784b2;
                                                    str2 = strM15784b3;
                                                    mediaLoadRequestData2 = new MediaLoadRequestData(mediaInfo, mediaQueueDataM9808a, boolValueOf, j3, dOptDouble, jArr, jSONObject2, strM15784b, str3, str2, str, j);
                                                    mediaLoadRequestData = mediaLoadRequestData2;
                                                    return new SessionState(mediaLoadRequestData, jSONObject.optJSONObject("customData"));
                                                }
                                            } catch (JSONException unused8) {
                                                str = strM15784b4;
                                                j2 = jOptLong;
                                            }
                                        } catch (JSONException unused9) {
                                            str = strM15784b4;
                                            dOptDouble = dOptDouble;
                                            mediaQueueDataM9808a = mediaQueueDataM9808a;
                                            strM15784b = strM15784b;
                                            boolValueOf = boolValueOf;
                                            str3 = strM15784b2;
                                            str2 = strM15784b3;
                                            j3 = j3;
                                            mediaInfo = mediaInfo;
                                            jArr = null;
                                            jSONObject2 = null;
                                            j = 0;
                                        }
                                    } catch (JSONException unused10) {
                                        dOptDouble = dOptDouble;
                                        mediaQueueDataM9808a = mediaQueueDataM9808a;
                                        strM15784b = strM15784b;
                                        boolValueOf = boolValueOf;
                                        str3 = strM15784b2;
                                        str2 = strM15784b3;
                                        j3 = j3;
                                        mediaInfo = mediaInfo;
                                        jArr = null;
                                        jSONObject2 = null;
                                        str = null;
                                    }
                                } catch (JSONException unused11) {
                                    dOptDouble = dOptDouble;
                                    mediaQueueDataM9808a = mediaQueueDataM9808a;
                                    strM15784b = strM15784b;
                                    boolValueOf = boolValueOf;
                                    str3 = strM15784b2;
                                    j3 = j3;
                                    mediaInfo = mediaInfo;
                                    jArr = null;
                                    jSONObject2 = null;
                                    str2 = null;
                                }
                            } catch (JSONException unused12) {
                                dOptDouble = dOptDouble;
                                mediaQueueDataM9808a = mediaQueueDataM9808a;
                                strM15784b = strM15784b;
                                boolValueOf = boolValueOf;
                                j3 = j3;
                                mediaInfo = mediaInfo;
                                jArr = null;
                                jSONObject2 = null;
                                str3 = null;
                            }
                        } catch (JSONException unused13) {
                            dOptDouble = dOptDouble;
                            boolValueOf = boolValueOf;
                            j3 = j3;
                            mediaInfo = mediaInfo;
                            jArr = null;
                            jSONObject2 = null;
                            strM15784b = null;
                        }
                        mediaLoadRequestData = mediaLoadRequestData2;
                    } catch (JSONException unused14) {
                        mediaQueueDataM9808a = mediaQueueDataM9808a;
                        boolValueOf = boolValueOf;
                        j3 = j3;
                        mediaInfo = mediaInfo;
                        dOptDouble = 1.0d;
                    }
                } catch (JSONException unused15) {
                    mediaInfo = mediaInfo;
                    mediaQueueDataM9808a = null;
                    dOptDouble = 1.0d;
                    jArr = null;
                    jSONObject2 = null;
                    strM15784b = null;
                    str3 = null;
                    str2 = null;
                    str = null;
                    j = 0;
                    mediaLoadRequestData2 = new MediaLoadRequestData(mediaInfo, mediaQueueDataM9808a, boolValueOf, j3, dOptDouble, jArr, jSONObject2, strM15784b, str3, str2, str, j);
                    mediaLoadRequestData = mediaLoadRequestData2;
                    return new SessionState(mediaLoadRequestData, jSONObject.optJSONObject("customData"));
                }
            } catch (JSONException unused16) {
                mediaInfo = null;
            }
            jArr = null;
            jSONObject2 = null;
            strM15784b = null;
            str3 = null;
            str2 = null;
            str = null;
            j = 0;
            mediaLoadRequestData2 = new MediaLoadRequestData(mediaInfo, mediaQueueDataM9808a, boolValueOf, j3, dOptDouble, jArr, jSONObject2, strM15784b, str3, str2, str, j);
            mediaLoadRequestData = mediaLoadRequestData2;
        } else {
            mediaLoadRequestData = null;
        }
        return new SessionState(mediaLoadRequestData, jSONObject.optJSONObject("customData"));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SessionState)) {
            return false;
        }
        SessionState sessionState = (SessionState) obj;
        if (C5935yP.m16051a(this.f17698k, sessionState.f17698k)) {
            return S70.m4839a(this.f17696d, sessionState.f17696d);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17696d, String.valueOf(this.f17698k)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f17698k;
        this.f17697e = jSONObject == null ? null : jSONObject.toString();
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12599s(parcel, 2, this.f17696d, i);
        C7201fN0.m12600t(parcel, 3, this.f17697e);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
