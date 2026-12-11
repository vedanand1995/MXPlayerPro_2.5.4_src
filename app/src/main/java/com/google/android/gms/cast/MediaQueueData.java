package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C0761JG;
import p000.C5784wg;
import p000.C7201fN0;
import p000.C8071rK0;
import p000.CQ0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaQueueData extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MediaQueueData> CREATOR = new CQ0();

    /* JADX INFO: renamed from: d */
    public String f17639d;

    /* JADX INFO: renamed from: e */
    public String f17640e;

    /* JADX INFO: renamed from: k */
    public int f17641k;

    /* JADX INFO: renamed from: n */
    public String f17642n;

    /* JADX INFO: renamed from: p */
    public MediaQueueContainerMetadata f17643p;

    /* JADX INFO: renamed from: q */
    public int f17644q;

    /* JADX INFO: renamed from: r */
    public ArrayList f17645r;

    /* JADX INFO: renamed from: t */
    public int f17646t;

    /* JADX INFO: renamed from: x */
    public long f17647x;

    /* JADX INFO: renamed from: y */
    public boolean f17648y;

    /* JADX INFO: renamed from: com.google.android.gms.cast.MediaQueueData$a */
    public static class C3011a {

        /* JADX INFO: renamed from: a */
        public final MediaQueueData f17649a;

        public C3011a() {
            MediaQueueData mediaQueueData = new MediaQueueData();
            mediaQueueData.m9807Y();
            this.f17649a = mediaQueueData;
        }

        /* JADX INFO: renamed from: a */
        public final MediaQueueData m9808a() {
            MediaQueueData mediaQueueData = new MediaQueueData();
            MediaQueueData mediaQueueData2 = this.f17649a;
            mediaQueueData.f17639d = mediaQueueData2.f17639d;
            mediaQueueData.f17640e = mediaQueueData2.f17640e;
            mediaQueueData.f17641k = mediaQueueData2.f17641k;
            mediaQueueData.f17642n = mediaQueueData2.f17642n;
            mediaQueueData.f17643p = mediaQueueData2.f17643p;
            mediaQueueData.f17644q = mediaQueueData2.f17644q;
            mediaQueueData.f17645r = mediaQueueData2.f17645r;
            mediaQueueData.f17646t = mediaQueueData2.f17646t;
            mediaQueueData.f17647x = mediaQueueData2.f17647x;
            mediaQueueData.f17648y = mediaQueueData2.f17648y;
            return mediaQueueData;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:35:0x008d  */
        /* JADX INFO: renamed from: b */
        public final void m9809b(JSONObject jSONObject) {
            MediaQueueData mediaQueueData = this.f17649a;
            mediaQueueData.m9807Y();
            if (jSONObject == null) {
                return;
            }
            mediaQueueData.f17639d = C5784wg.m15784b("id", jSONObject);
            mediaQueueData.f17640e = C5784wg.m15784b("entity", jSONObject);
            byte b = -1;
            switch (jSONObject.optString("queueType")) {
                case "ALBUM":
                    mediaQueueData.f17641k = 1;
                    break;
                case "PLAYLIST":
                    mediaQueueData.f17641k = 2;
                    break;
                case "AUDIOBOOK":
                    mediaQueueData.f17641k = 3;
                    break;
                case "RADIO_STATION":
                    mediaQueueData.f17641k = 4;
                    break;
                case "PODCAST_SERIES":
                    mediaQueueData.f17641k = 5;
                    break;
                case "TV_SERIES":
                    mediaQueueData.f17641k = 6;
                    break;
                case "VIDEO_PLAYLIST":
                    mediaQueueData.f17641k = 7;
                    break;
                case "LIVE_TV":
                    mediaQueueData.f17641k = 8;
                    break;
                case "MOVIE":
                    mediaQueueData.f17641k = 9;
                    break;
            }
            mediaQueueData.f17642n = C5784wg.m15784b("name", jSONObject);
            JSONObject jSONObjectOptJSONObject = jSONObject.has("containerMetadata") ? jSONObject.optJSONObject("containerMetadata") : null;
            if (jSONObjectOptJSONObject != null) {
                MediaQueueContainerMetadata mediaQueueContainerMetadata = new MediaQueueContainerMetadata();
                mediaQueueContainerMetadata.f17634d = 0;
                mediaQueueContainerMetadata.f17635e = null;
                mediaQueueContainerMetadata.f17636k = null;
                mediaQueueContainerMetadata.f17637n = null;
                mediaQueueContainerMetadata.f17638p = 0.0d;
                String strOptString = jSONObjectOptJSONObject.optString("containerType", "");
                int iHashCode = strOptString.hashCode();
                if (iHashCode != 6924225) {
                    if (iHashCode == 828666841 && strOptString.equals("GENERIC_CONTAINER")) {
                        b = 0;
                    }
                } else if (strOptString.equals("AUDIOBOOK_CONTAINER")) {
                    b = 1;
                }
                if (b == 0) {
                    mediaQueueContainerMetadata.f17634d = 0;
                } else if (b == 1) {
                    mediaQueueContainerMetadata.f17634d = 1;
                }
                mediaQueueContainerMetadata.f17635e = C5784wg.m15784b("title", jSONObjectOptJSONObject);
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("sections");
                if (jSONArrayOptJSONArray != null) {
                    ArrayList arrayList = new ArrayList();
                    mediaQueueContainerMetadata.f17636k = arrayList;
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject2 != null) {
                            MediaMetadata mediaMetadata = new MediaMetadata();
                            mediaMetadata.m9804a0(jSONObjectOptJSONObject2);
                            arrayList.add(mediaMetadata);
                        }
                    }
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("containerImages");
                if (jSONArrayOptJSONArray2 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    mediaQueueContainerMetadata.f17637n = arrayList2;
                    C8071rK0.m14732c(arrayList2, jSONArrayOptJSONArray2);
                }
                mediaQueueContainerMetadata.f17638p = jSONObjectOptJSONObject.optDouble("containerDuration", mediaQueueContainerMetadata.f17638p);
                MediaQueueContainerMetadata mediaQueueContainerMetadata2 = new MediaQueueContainerMetadata();
                mediaQueueContainerMetadata2.f17634d = mediaQueueContainerMetadata.f17634d;
                mediaQueueContainerMetadata2.f17635e = mediaQueueContainerMetadata.f17635e;
                mediaQueueContainerMetadata2.f17636k = mediaQueueContainerMetadata.f17636k;
                mediaQueueContainerMetadata2.f17637n = mediaQueueContainerMetadata.f17637n;
                mediaQueueContainerMetadata2.f17638p = mediaQueueContainerMetadata.f17638p;
                mediaQueueData.f17643p = mediaQueueContainerMetadata2;
            }
            Integer numM2852r = C0761JG.m2852r(jSONObject.optString("repeatMode"));
            if (numM2852r != null) {
                mediaQueueData.f17644q = numM2852r.intValue();
            }
            JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("items");
            if (jSONArrayOptJSONArray3 != null) {
                ArrayList arrayList3 = new ArrayList();
                mediaQueueData.f17645r = arrayList3;
                for (int i2 = 0; i2 < jSONArrayOptJSONArray3.length(); i2++) {
                    JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray3.optJSONObject(i2);
                    if (jSONObjectOptJSONObject3 != null) {
                        try {
                            arrayList3.add(new MediaQueueItem(jSONObjectOptJSONObject3));
                        } catch (JSONException unused) {
                        }
                    }
                }
            }
            mediaQueueData.f17646t = jSONObject.optInt("startIndex", mediaQueueData.f17646t);
            if (jSONObject.has("startTime")) {
                mediaQueueData.f17647x = (long) (jSONObject.optDouble("startTime", mediaQueueData.f17647x) * 1000.0d);
            }
            mediaQueueData.f17648y = jSONObject.optBoolean("shuffle");
        }
    }

    public MediaQueueData() {
        m9807Y();
    }

    /* JADX INFO: renamed from: X */
    public final JSONObject m9806X() {
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(this.f17639d)) {
                jSONObject.put("id", this.f17639d);
            }
            if (!TextUtils.isEmpty(this.f17640e)) {
                jSONObject.put("entity", this.f17640e);
            }
            switch (this.f17641k) {
                case 1:
                    jSONObject.put("queueType", "ALBUM");
                    break;
                case 2:
                    jSONObject.put("queueType", "PLAYLIST");
                    break;
                case 3:
                    jSONObject.put("queueType", "AUDIOBOOK");
                    break;
                case 4:
                    jSONObject.put("queueType", "RADIO_STATION");
                    break;
                case 5:
                    jSONObject.put("queueType", "PODCAST_SERIES");
                    break;
                case 6:
                    jSONObject.put("queueType", "TV_SERIES");
                    break;
                case 7:
                    jSONObject.put("queueType", "VIDEO_PLAYLIST");
                    break;
                case 8:
                    jSONObject.put("queueType", "LIVE_TV");
                    break;
                case 9:
                    jSONObject.put("queueType", "MOVIE");
                    break;
            }
            if (!TextUtils.isEmpty(this.f17642n)) {
                jSONObject.put("name", this.f17642n);
            }
            MediaQueueContainerMetadata mediaQueueContainerMetadata = this.f17643p;
            if (mediaQueueContainerMetadata != null) {
                jSONObject.put("containerMetadata", mediaQueueContainerMetadata.m9805X());
            }
            String strM2836D = C0761JG.m2836D(Integer.valueOf(this.f17644q));
            if (strM2836D != null) {
                jSONObject.put("repeatMode", strM2836D);
            }
            ArrayList arrayList = this.f17645r;
            if (arrayList != null && !arrayList.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = this.f17645r.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((MediaQueueItem) it.next()).m9811Y());
                }
                jSONObject.put("items", jSONArray);
            }
            jSONObject.put("startIndex", this.f17646t);
            long j = this.f17647x;
            if (j != -1) {
                Pattern pattern = C5784wg.f33063a;
                jSONObject.put("startTime", j / 1000.0d);
            }
            jSONObject.put("shuffle", this.f17648y);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: Y */
    public final void m9807Y() {
        this.f17639d = null;
        this.f17640e = null;
        this.f17641k = 0;
        this.f17642n = null;
        this.f17644q = 0;
        this.f17645r = null;
        this.f17646t = 0;
        this.f17647x = -1L;
        this.f17648y = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaQueueData)) {
            return false;
        }
        MediaQueueData mediaQueueData = (MediaQueueData) obj;
        return TextUtils.equals(this.f17639d, mediaQueueData.f17639d) && TextUtils.equals(this.f17640e, mediaQueueData.f17640e) && this.f17641k == mediaQueueData.f17641k && TextUtils.equals(this.f17642n, mediaQueueData.f17642n) && S70.m4839a(this.f17643p, mediaQueueData.f17643p) && this.f17644q == mediaQueueData.f17644q && S70.m4839a(this.f17645r, mediaQueueData.f17645r) && this.f17646t == mediaQueueData.f17646t && this.f17647x == mediaQueueData.f17647x && this.f17648y == mediaQueueData.f17648y;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17639d, this.f17640e, Integer.valueOf(this.f17641k), this.f17642n, this.f17643p, Integer.valueOf(this.f17644q), this.f17645r, Integer.valueOf(this.f17646t), Long.valueOf(this.f17647x), Boolean.valueOf(this.f17648y)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12600t(parcel, 2, this.f17639d);
        C7201fN0.m12600t(parcel, 3, this.f17640e);
        int i2 = this.f17641k;
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(i2);
        C7201fN0.m12600t(parcel, 5, this.f17642n);
        C7201fN0.m12599s(parcel, 6, this.f17643p, i);
        int i3 = this.f17644q;
        C7201fN0.m12581B(parcel, 7, 4);
        parcel.writeInt(i3);
        ArrayList arrayList = this.f17645r;
        C7201fN0.m12603w(parcel, 8, arrayList == null ? null : Collections.unmodifiableList(arrayList));
        int i4 = this.f17646t;
        C7201fN0.m12581B(parcel, 9, 4);
        parcel.writeInt(i4);
        long j = this.f17647x;
        C7201fN0.m12581B(parcel, 10, 8);
        parcel.writeLong(j);
        boolean z = this.f17648y;
        C7201fN0.m12581B(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
