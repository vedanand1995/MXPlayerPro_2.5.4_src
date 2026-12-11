package com.google.android.gms.cast;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C0761JG;
import p000.C2908cU;
import p000.C5784wg;
import p000.C5935yP;
import p000.C6494Od0;
import p000.C7201fN0;
import p000.OQ0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public class MediaStatus extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MediaStatus> CREATOR;

    /* JADX INFO: renamed from: A */
    @VisibleForTesting
    public int f17662A;

    /* JADX INFO: renamed from: B */
    @VisibleForTesting
    public int f17663B;

    /* JADX INFO: renamed from: C */
    public String f17664C;

    /* JADX INFO: renamed from: D */
    @VisibleForTesting
    public JSONObject f17665D;

    /* JADX INFO: renamed from: E */
    public int f17666E;

    /* JADX INFO: renamed from: G */
    @VisibleForTesting
    public boolean f17668G;

    /* JADX INFO: renamed from: H */
    @VisibleForTesting
    public AdBreakStatus f17669H;

    /* JADX INFO: renamed from: I */
    @VisibleForTesting
    public VideoInfo f17670I;

    /* JADX INFO: renamed from: J */
    @VisibleForTesting
    public MediaLiveSeekableRange f17671J;

    /* JADX INFO: renamed from: K */
    @VisibleForTesting
    public MediaQueueData f17672K;

    /* JADX INFO: renamed from: L */
    @VisibleForTesting
    public boolean f17673L;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    public MediaInfo f17675d;

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    public long f17676e;

    /* JADX INFO: renamed from: k */
    @VisibleForTesting
    public int f17677k;

    /* JADX INFO: renamed from: n */
    @VisibleForTesting
    public double f17678n;

    /* JADX INFO: renamed from: p */
    @VisibleForTesting
    public int f17679p;

    /* JADX INFO: renamed from: q */
    @VisibleForTesting
    public int f17680q;

    /* JADX INFO: renamed from: r */
    @VisibleForTesting
    public long f17681r;

    /* JADX INFO: renamed from: t */
    public long f17682t;

    /* JADX INFO: renamed from: x */
    @VisibleForTesting
    public double f17683x;

    /* JADX INFO: renamed from: y */
    @VisibleForTesting
    public boolean f17684y;

    /* JADX INFO: renamed from: z */
    @VisibleForTesting
    public long[] f17685z;

    /* JADX INFO: renamed from: F */
    public final ArrayList f17667F = new ArrayList();

    /* JADX INFO: renamed from: M */
    public final SparseArray f17674M = new SparseArray();

    static {
        C6494Od0.m4093f("MediaStatus", "The log tag cannot be null or empty.");
        TextUtils.isEmpty(null);
        CREATOR = new OQ0();
    }

    @SuppressLint({"NonSdkVisibleApi"})
    public MediaStatus(MediaInfo mediaInfo, long j, int i, double d, int i2, int i3, long j2, long j3, double d2, boolean z, long[] jArr, int i4, int i5, String str, int i6, ArrayList arrayList, boolean z2, AdBreakStatus adBreakStatus, VideoInfo videoInfo, MediaLiveSeekableRange mediaLiveSeekableRange, MediaQueueData mediaQueueData) {
        this.f17675d = mediaInfo;
        this.f17676e = j;
        this.f17677k = i;
        this.f17678n = d;
        this.f17679p = i2;
        this.f17680q = i3;
        this.f17681r = j2;
        this.f17682t = j3;
        this.f17683x = d2;
        this.f17684y = z;
        this.f17685z = jArr;
        this.f17662A = i4;
        this.f17663B = i5;
        this.f17664C = str;
        if (str != null) {
            try {
                this.f17665D = new JSONObject(this.f17664C);
            } catch (JSONException unused) {
                this.f17665D = null;
                this.f17664C = null;
            }
        } else {
            this.f17665D = null;
        }
        this.f17666E = i6;
        if (arrayList != null && !arrayList.isEmpty()) {
            m9817b0(arrayList);
        }
        this.f17668G = z2;
        this.f17669H = adBreakStatus;
        this.f17670I = videoInfo;
        this.f17671J = mediaLiveSeekableRange;
        this.f17672K = mediaQueueData;
        boolean z3 = false;
        if (mediaQueueData != null && mediaQueueData.f17648y) {
            z3 = true;
        }
        this.f17673L = z3;
    }

    /* JADX INFO: renamed from: X */
    public final AdBreakClipInfo m9813X() {
        MediaInfo mediaInfo;
        AdBreakStatus adBreakStatus = this.f17669H;
        if (adBreakStatus == null) {
            return null;
        }
        String str = adBreakStatus.f17552n;
        if (TextUtils.isEmpty(str) || (mediaInfo = this.f17675d) == null) {
            return null;
        }
        ArrayList arrayList = mediaInfo.f17608y;
        List<AdBreakClipInfo> listUnmodifiableList = arrayList == null ? null : Collections.unmodifiableList(arrayList);
        if (listUnmodifiableList != null && !listUnmodifiableList.isEmpty()) {
            for (AdBreakClipInfo adBreakClipInfo : listUnmodifiableList) {
                if (str.equals(adBreakClipInfo.f17530d)) {
                    return adBreakClipInfo;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: Y */
    public final MediaQueueItem m9814Y(int i) {
        Integer num = (Integer) this.f17674M.get(i);
        if (num == null) {
            return null;
        }
        return (MediaQueueItem) this.f17667F.get(num.intValue());
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m9815Z(long j) {
        return (j & this.f17682t) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01a9 A[EDGE_INSN: B:110:0x01a9->B:111:0x01ac BREAK  A[LOOP:0: B:103:0x0196->B:107:0x01a3]] */
    /* JADX WARN: Code duplicated, block: B:141:0x0222  */
    /* JADX WARN: Code duplicated, block: B:148:0x022f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:161:0x0259  */
    /* JADX WARN: Code duplicated, block: B:246:0x03e8  */
    /* JADX INFO: renamed from: a0 */
    public final int m9816a0(int i, JSONObject jSONObject) {
        JSONObject jSONObject2;
        int i2;
        long[] jArr;
        boolean z;
        AdBreakStatus adBreakStatus;
        byte b;
        VideoInfo videoInfo;
        MediaLiveSeekableRange mediaLiveSeekableRange;
        MediaInfo mediaInfo;
        boolean zM9810X;
        MediaInfo mediaInfo2;
        int i3;
        int i4;
        int i5;
        int i6 = 1;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extendedStatus");
        if (jSONObjectOptJSONObject != null) {
            try {
                ArrayList arrayList = new ArrayList();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    arrayList.add(itKeys.next());
                }
                jSONObject2 = new JSONObject(jSONObject, (String[]) arrayList.toArray(new String[0]));
                Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    jSONObject2.put(next2, jSONObjectOptJSONObject.get(next2));
                }
                jSONObject2.remove("extendedStatus");
            } catch (JSONException unused) {
                jSONObject2 = jSONObject;
            }
        } else {
            jSONObject2 = jSONObject;
        }
        long j = jSONObject2.getLong("mediaSessionId");
        if (j != this.f17676e) {
            this.f17676e = j;
            i2 = 1;
        } else {
            i2 = 0;
        }
        if (jSONObject2.has("playerState")) {
            String string = jSONObject2.getString("playerState");
            if (string.equals("IDLE")) {
                i4 = 1;
            } else if (string.equals("PLAYING")) {
                i4 = 2;
            } else if (string.equals("PAUSED")) {
                i4 = 3;
            } else if (string.equals("BUFFERING")) {
                i4 = 4;
            } else {
                i4 = string.equals("LOADING") ? 5 : 0;
            }
            if (i4 != this.f17679p) {
                this.f17679p = i4;
                i2 |= 2;
            }
            if (i4 == 1 && jSONObject2.has("idleReason")) {
                String string2 = jSONObject2.getString("idleReason");
                if (string2.equals("CANCELLED")) {
                    i5 = 2;
                } else if (string2.equals("INTERRUPTED")) {
                    i5 = 3;
                } else if (string2.equals("FINISHED")) {
                    i5 = 1;
                } else {
                    i5 = string2.equals("ERROR") ? 4 : 0;
                }
                if (i5 != this.f17680q) {
                    this.f17680q = i5;
                    i2 |= 2;
                }
            }
        }
        if (jSONObject2.has("playbackRate")) {
            double d = jSONObject2.getDouble("playbackRate");
            if (this.f17678n != d) {
                this.f17678n = d;
                i2 |= 2;
            }
        }
        if (jSONObject2.has("currentTime")) {
            double d2 = jSONObject2.getDouble("currentTime");
            Pattern pattern = C5784wg.f33063a;
            long j2 = (long) (d2 * 1000.0d);
            if (j2 != this.f17681r) {
                this.f17681r = j2;
                i2 |= 2;
            }
            i2 |= 128;
        }
        if (jSONObject2.has("supportedMediaCommands")) {
            long j3 = jSONObject2.getLong("supportedMediaCommands");
            if (j3 != this.f17682t) {
                this.f17682t = j3;
                i2 |= 2;
            }
        }
        if (jSONObject2.has("volume") && i == 0) {
            JSONObject jSONObject3 = jSONObject2.getJSONObject("volume");
            double d3 = jSONObject3.getDouble("level");
            if (d3 != this.f17683x) {
                this.f17683x = d3;
                i2 |= 2;
            }
            boolean z2 = jSONObject3.getBoolean("muted");
            if (z2 != this.f17684y) {
                this.f17684y = z2;
                i2 |= 2;
            }
        }
        JSONArray jSONArray = jSONObject2.has("activeTrackIds") ? jSONObject2.getJSONArray("activeTrackIds") : null;
        Pattern pattern2 = C5784wg.f33063a;
        if (jSONArray == null) {
            jArr = null;
        } else {
            jArr = new long[jSONArray.length()];
            for (int i7 = 0; i7 < jSONArray.length(); i7++) {
                jArr[i7] = jSONArray.getLong(i7);
            }
        }
        if (jArr != null) {
            long[] jArr2 = this.f17685z;
            if (jArr2 == null || jArr2.length != jArr.length) {
                this.f17685z = jArr;
                i2 |= 2;
                break;
            }
            for (int i8 = 0; i8 < jArr.length; i8++) {
                if (this.f17685z[i8] != jArr[i8]) {
                    this.f17685z = jArr;
                    i2 |= 2;
                    break;
                }
            }
        } else if (this.f17685z != null) {
            this.f17685z = jArr;
            i2 |= 2;
            break;
        }
        if (jSONObject2.has("customData")) {
            this.f17665D = jSONObject2.getJSONObject("customData");
            this.f17664C = null;
            i2 |= 2;
        }
        if (jSONObject2.has("media")) {
            JSONObject jSONObject4 = jSONObject2.getJSONObject("media");
            MediaInfo mediaInfo3 = new MediaInfo(jSONObject4);
            MediaInfo mediaInfo4 = this.f17675d;
            if (mediaInfo4 == null || !mediaInfo4.equals(mediaInfo3)) {
                this.f17675d = mediaInfo3;
                i2 |= 2;
            }
            if (jSONObject4.has("metadata")) {
                i2 |= 4;
            }
        }
        if (jSONObject2.has("currentItemId") && this.f17677k != (i3 = jSONObject2.getInt("currentItemId"))) {
            this.f17677k = i3;
            i2 |= 2;
        }
        int iOptInt = jSONObject2.optInt("preloadedItemId", 0);
        if (this.f17663B != iOptInt) {
            this.f17663B = iOptInt;
            i2 |= 16;
        }
        int iOptInt2 = jSONObject2.optInt("loadingItemId", 0);
        if (this.f17662A != iOptInt2) {
            this.f17662A = iOptInt2;
            i2 |= 2;
        }
        MediaInfo mediaInfo5 = this.f17675d;
        int i9 = mediaInfo5 == null ? -1 : mediaInfo5.f17600e;
        int i10 = this.f17679p;
        int i11 = this.f17680q;
        int i12 = this.f17662A;
        if (i10 != 1) {
            z = false;
        } else if (i11 != 1) {
            if (i11 != 2) {
                if (i11 == 3) {
                    if (i12 != 0) {
                        z = false;
                    }
                }
            } else if (i9 == 2) {
                z = false;
            }
            z = true;
        } else if (i12 != 0) {
            z = true;
        } else {
            z = false;
        }
        ArrayList arrayList2 = this.f17667F;
        SparseArray sparseArray = this.f17674M;
        if (z) {
            this.f17677k = 0;
            this.f17662A = 0;
            this.f17663B = 0;
            if (!arrayList2.isEmpty()) {
                this.f17666E = 0;
                arrayList2.clear();
                sparseArray.clear();
                i2 |= 8;
            }
        } else {
            if (jSONObject2.has("repeatMode")) {
                Integer numM2852r = C0761JG.m2852r(jSONObject2.getString("repeatMode"));
                int iIntValue = numM2852r == null ? this.f17666E : numM2852r.intValue();
                if (this.f17666E != iIntValue) {
                    this.f17666E = iIntValue;
                    zM9810X = true;
                } else {
                    zM9810X = false;
                }
            } else {
                zM9810X = false;
            }
            if (jSONObject2.has("items")) {
                JSONArray jSONArray2 = jSONObject2.getJSONArray("items");
                int length = jSONArray2.length();
                SparseArray sparseArray2 = new SparseArray();
                for (int i13 = 0; i13 < length; i13++) {
                    sparseArray2.put(i13, Integer.valueOf(jSONArray2.getJSONObject(i13).getInt("itemId")));
                }
                ArrayList arrayList3 = new ArrayList();
                for (int i14 = 0; i14 < length; i14++) {
                    Integer num = (Integer) sparseArray2.get(i14);
                    JSONObject jSONObject5 = jSONArray2.getJSONObject(i14);
                    MediaQueueItem mediaQueueItemM9814Y = m9814Y(num.intValue());
                    if (mediaQueueItemM9814Y != null) {
                        zM9810X |= mediaQueueItemM9814Y.m9810X(jSONObject5);
                        arrayList3.add(mediaQueueItemM9814Y);
                        if (i14 != ((Integer) sparseArray.get(num.intValue())).intValue()) {
                        }
                    } else if (num.intValue() != this.f17677k || (mediaInfo2 = this.f17675d) == null) {
                        arrayList3.add(new MediaQueueItem(jSONObject5));
                    } else {
                        MediaQueueItem mediaQueueItemM9812a = new MediaQueueItem.C3012a(mediaInfo2).m9812a();
                        mediaQueueItemM9812a.m9810X(jSONObject5);
                        arrayList3.add(mediaQueueItemM9812a);
                    }
                    zM9810X = true;
                }
                zM9810X |= !(arrayList2.size() == length);
                m9817b0(arrayList3);
            }
            if (zM9810X) {
                i2 |= 8;
            }
        }
        int i15 = i2;
        JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("breakStatus");
        Parcelable.Creator<AdBreakStatus> creator = AdBreakStatus.CREATOR;
        if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has("currentBreakTime") && jSONObjectOptJSONObject2.has("currentBreakClipTime")) {
            try {
                long j4 = jSONObjectOptJSONObject2.getLong("currentBreakTime");
                Pattern pattern3 = C5784wg.f33063a;
                long j5 = j4 * 1000;
                long j6 = jSONObjectOptJSONObject2.getLong("currentBreakClipTime") * 1000;
                String strM15784b = C5784wg.m15784b("breakId", jSONObjectOptJSONObject2);
                String strM15784b2 = C5784wg.m15784b("breakClipId", jSONObjectOptJSONObject2);
                long jOptLong = jSONObjectOptJSONObject2.optLong("whenSkippable", -1L);
                if (jOptLong != -1) {
                    jOptLong *= 1000;
                }
                adBreakStatus = new AdBreakStatus(j5, j6, strM15784b, strM15784b2, jOptLong);
            } catch (JSONException e) {
                C2908cU c2908cU = AdBreakStatus.f17548q;
                Log.e(c2908cU.f16822a, c2908cU.m9449d("Error while creating an AdBreakClipInfo from JSON", new Object[0]), e);
                adBreakStatus = null;
            }
        } else {
            adBreakStatus = null;
        }
        AdBreakStatus adBreakStatus2 = this.f17669H;
        if ((adBreakStatus2 == null && adBreakStatus != null) || (adBreakStatus2 != null && !adBreakStatus2.equals(adBreakStatus))) {
            this.f17668G = (adBreakStatus == null || (adBreakStatus.f17551k == null && adBreakStatus.f17552n == null)) ? false : true;
            this.f17669H = adBreakStatus;
            i15 |= 32;
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject2.optJSONObject("videoInfo");
        C2908cU c2908cU2 = VideoInfo.f17714n;
        if (jSONObjectOptJSONObject3 == null) {
            videoInfo = null;
        } else {
            try {
                String string3 = jSONObjectOptJSONObject3.getString("hdrType");
                int iHashCode = string3.hashCode();
                if (iHashCode != 3218) {
                    if (iHashCode != 103158) {
                        if (iHashCode != 113729) {
                            if (iHashCode == 99136405 && string3.equals("hdr10")) {
                                b = 1;
                            } else {
                                b = -1;
                            }
                        } else if (string3.equals("sdr")) {
                            b = 3;
                        } else {
                            b = -1;
                        }
                    } else if (string3.equals("hdr")) {
                        b = 2;
                    } else {
                        b = -1;
                    }
                } else if (string3.equals("dv")) {
                    b = 0;
                } else {
                    b = -1;
                }
                if (b == 0) {
                    i6 = 3;
                } else if (b == 1) {
                    i6 = 2;
                } else if (b == 2) {
                    i6 = 4;
                } else if (b != 3) {
                    c2908cU2.m9447b("Unknown HDR type: %s", string3);
                    i6 = 0;
                }
                videoInfo = new VideoInfo(jSONObjectOptJSONObject3.getInt("width"), jSONObjectOptJSONObject3.getInt("height"), i6);
            } catch (JSONException e2) {
                c2908cU2.m9446a(e2, "Error while creating a VideoInfo instance from JSON", new Object[0]);
                videoInfo = null;
            }
        }
        VideoInfo videoInfo2 = this.f17670I;
        if ((videoInfo2 == null && videoInfo != null) || (videoInfo2 != null && !videoInfo2.equals(videoInfo))) {
            this.f17670I = videoInfo;
            i15 |= 64;
        }
        if (jSONObject2.has("breakInfo") && (mediaInfo = this.f17675d) != null) {
            mediaInfo.m9799Y(jSONObject2.getJSONObject("breakInfo"));
            i15 |= 2;
        }
        if (jSONObject2.has("queueData")) {
            MediaQueueData.C3011a c3011a = new MediaQueueData.C3011a();
            c3011a.m9809b(jSONObject2.getJSONObject("queueData"));
            MediaQueueData mediaQueueDataM9808a = c3011a.m9808a();
            this.f17672K = mediaQueueDataM9808a;
            boolean z3 = mediaQueueDataM9808a.f17648y;
            if (this.f17673L != z3) {
                this.f17673L = z3;
                i15 |= 8;
            }
        }
        if (!jSONObject2.has("liveSeekableRange")) {
            if (this.f17671J != null) {
                i15 |= 2;
            }
            this.f17671J = null;
            return i15;
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObject2.optJSONObject("liveSeekableRange");
        Parcelable.Creator<MediaLiveSeekableRange> creator2 = MediaLiveSeekableRange.CREATOR;
        if (jSONObjectOptJSONObject4 != null && jSONObjectOptJSONObject4.has("start") && jSONObjectOptJSONObject4.has("end")) {
            try {
                double d4 = jSONObjectOptJSONObject4.getDouble("start");
                Pattern pattern4 = C5784wg.f33063a;
                mediaLiveSeekableRange = new MediaLiveSeekableRange((long) (d4 * 1000.0d), (long) (jSONObjectOptJSONObject4.getDouble("end") * 1000.0d), jSONObjectOptJSONObject4.optBoolean("isMovingWindow"), jSONObjectOptJSONObject4.optBoolean("isLiveDone"));
            } catch (JSONException unused2) {
                C2908cU c2908cU3 = MediaLiveSeekableRange.f17610p;
                Log.e(c2908cU3.f16822a, c2908cU3.m9449d("Ignoring Malformed MediaLiveSeekableRange: ".concat(jSONObjectOptJSONObject4.toString()), new Object[0]));
                mediaLiveSeekableRange = null;
            }
        } else {
            mediaLiveSeekableRange = null;
        }
        this.f17671J = mediaLiveSeekableRange;
        return i15 | 2;
    }

    /* JADX INFO: renamed from: b0 */
    public final void m9817b0(ArrayList arrayList) {
        ArrayList arrayList2 = this.f17667F;
        arrayList2.clear();
        SparseArray sparseArray = this.f17674M;
        sparseArray.clear();
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                MediaQueueItem mediaQueueItem = (MediaQueueItem) arrayList.get(i);
                arrayList2.add(mediaQueueItem);
                sparseArray.put(mediaQueueItem.f17651e, Integer.valueOf(i));
            }
        }
    }

    public final boolean equals(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaStatus)) {
            return false;
        }
        MediaStatus mediaStatus = (MediaStatus) obj;
        return (this.f17665D == null) == (mediaStatus.f17665D == null) && this.f17676e == mediaStatus.f17676e && this.f17677k == mediaStatus.f17677k && this.f17678n == mediaStatus.f17678n && this.f17679p == mediaStatus.f17679p && this.f17680q == mediaStatus.f17680q && this.f17681r == mediaStatus.f17681r && this.f17683x == mediaStatus.f17683x && this.f17684y == mediaStatus.f17684y && this.f17662A == mediaStatus.f17662A && this.f17663B == mediaStatus.f17663B && this.f17666E == mediaStatus.f17666E && Arrays.equals(this.f17685z, mediaStatus.f17685z) && C5784wg.m15787e(Long.valueOf(this.f17682t), Long.valueOf(mediaStatus.f17682t)) && C5784wg.m15787e(this.f17667F, mediaStatus.f17667F) && C5784wg.m15787e(this.f17675d, mediaStatus.f17675d) && ((jSONObject = this.f17665D) == null || (jSONObject2 = mediaStatus.f17665D) == null || C5935yP.m16051a(jSONObject, jSONObject2)) && this.f17668G == mediaStatus.f17668G && C5784wg.m15787e(this.f17669H, mediaStatus.f17669H) && C5784wg.m15787e(this.f17670I, mediaStatus.f17670I) && C5784wg.m15787e(this.f17671J, mediaStatus.f17671J) && S70.m4839a(this.f17672K, mediaStatus.f17672K) && this.f17673L == mediaStatus.f17673L;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17675d, Long.valueOf(this.f17676e), Integer.valueOf(this.f17677k), Double.valueOf(this.f17678n), Integer.valueOf(this.f17679p), Integer.valueOf(this.f17680q), Long.valueOf(this.f17681r), Long.valueOf(this.f17682t), Double.valueOf(this.f17683x), Boolean.valueOf(this.f17684y), Integer.valueOf(Arrays.hashCode(this.f17685z)), Integer.valueOf(this.f17662A), Integer.valueOf(this.f17663B), String.valueOf(this.f17665D), Integer.valueOf(this.f17666E), this.f17667F, Boolean.valueOf(this.f17668G), this.f17669H, this.f17670I, this.f17671J, this.f17672K});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f17665D;
        this.f17664C = jSONObject == null ? null : jSONObject.toString();
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12599s(parcel, 2, this.f17675d, i);
        long j = this.f17676e;
        C7201fN0.m12581B(parcel, 3, 8);
        parcel.writeLong(j);
        int i2 = this.f17677k;
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(i2);
        double d = this.f17678n;
        C7201fN0.m12581B(parcel, 5, 8);
        parcel.writeDouble(d);
        int i3 = this.f17679p;
        C7201fN0.m12581B(parcel, 6, 4);
        parcel.writeInt(i3);
        int i4 = this.f17680q;
        C7201fN0.m12581B(parcel, 7, 4);
        parcel.writeInt(i4);
        long j2 = this.f17681r;
        C7201fN0.m12581B(parcel, 8, 8);
        parcel.writeLong(j2);
        long j3 = this.f17682t;
        C7201fN0.m12581B(parcel, 9, 8);
        parcel.writeLong(j3);
        double d2 = this.f17683x;
        C7201fN0.m12581B(parcel, 10, 8);
        parcel.writeDouble(d2);
        boolean z = this.f17684y;
        C7201fN0.m12581B(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        C7201fN0.m12598r(parcel, 12, this.f17685z);
        int i5 = this.f17662A;
        C7201fN0.m12581B(parcel, 13, 4);
        parcel.writeInt(i5);
        int i6 = this.f17663B;
        C7201fN0.m12581B(parcel, 14, 4);
        parcel.writeInt(i6);
        C7201fN0.m12600t(parcel, 15, this.f17664C);
        int i7 = this.f17666E;
        C7201fN0.m12581B(parcel, 16, 4);
        parcel.writeInt(i7);
        C7201fN0.m12603w(parcel, 17, this.f17667F);
        boolean z2 = this.f17668G;
        C7201fN0.m12581B(parcel, 18, 4);
        parcel.writeInt(z2 ? 1 : 0);
        C7201fN0.m12599s(parcel, 19, this.f17669H, i);
        C7201fN0.m12599s(parcel, 20, this.f17670I, i);
        C7201fN0.m12599s(parcel, 21, this.f17671J, i);
        C7201fN0.m12599s(parcel, 22, this.f17672K, i);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
