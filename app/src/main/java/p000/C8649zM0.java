package p000;

import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaLiveSeekableRange;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.cast.internal.zzaq;
import com.google.android.gms.common.util.VisibleForTesting;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: zM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class C8649zM0 extends KR0 {

    /* JADX INFO: renamed from: Q */
    public static final String f34234Q;

    /* JADX INFO: renamed from: A */
    @VisibleForTesting
    public final WM0 f34235A;

    /* JADX INFO: renamed from: B */
    @VisibleForTesting
    public final WM0 f34236B;

    /* JADX INFO: renamed from: C */
    @VisibleForTesting
    public final WM0 f34237C;

    /* JADX INFO: renamed from: D */
    @VisibleForTesting
    public final WM0 f34238D;

    /* JADX INFO: renamed from: E */
    @VisibleForTesting
    public final WM0 f34239E;

    /* JADX INFO: renamed from: F */
    @VisibleForTesting
    public final WM0 f34240F;

    /* JADX INFO: renamed from: G */
    @VisibleForTesting
    public final WM0 f34241G;

    /* JADX INFO: renamed from: H */
    @VisibleForTesting
    public final WM0 f34242H;

    /* JADX INFO: renamed from: I */
    @VisibleForTesting
    public final WM0 f34243I;

    /* JADX INFO: renamed from: J */
    @VisibleForTesting
    public final WM0 f34244J;

    /* JADX INFO: renamed from: K */
    @VisibleForTesting
    public final WM0 f34245K;

    /* JADX INFO: renamed from: L */
    @VisibleForTesting
    public final WM0 f34246L;

    /* JADX INFO: renamed from: M */
    @VisibleForTesting
    public final WM0 f34247M;

    /* JADX INFO: renamed from: N */
    @VisibleForTesting
    public final WM0 f34248N;

    /* JADX INFO: renamed from: O */
    @VisibleForTesting
    public final WM0 f34249O;

    /* JADX INFO: renamed from: P */
    public C8036qv0 f34250P;

    /* JADX INFO: renamed from: p */
    public long f34251p;

    /* JADX INFO: renamed from: q */
    public MediaStatus f34252q;

    /* JADX INFO: renamed from: r */
    public Long f34253r;

    /* JADX INFO: renamed from: t */
    public JO0 f34254t;

    /* JADX INFO: renamed from: x */
    public int f34255x;

    /* JADX INFO: renamed from: y */
    @VisibleForTesting
    public final WM0 f34256y;

    /* JADX INFO: renamed from: z */
    @VisibleForTesting
    public final WM0 f34257z;

    static {
        Pattern pattern = C5784wg.f33063a;
        f34234Q = "urn:x-cast:".concat("com.google.cast.media");
    }

    public C8649zM0() {
        super(f34234Q);
        this.f34255x = -1;
        WM0 wm0 = new WM0(86400000L);
        this.f34256y = wm0;
        WM0 wm1 = new WM0(86400000L);
        this.f34257z = wm1;
        WM0 wm2 = new WM0(86400000L);
        this.f34235A = wm2;
        WM0 wm3 = new WM0(86400000L);
        this.f34236B = wm3;
        WM0 wm4 = new WM0(10000L);
        this.f34237C = wm4;
        WM0 wm5 = new WM0(86400000L);
        this.f34238D = wm5;
        WM0 wm6 = new WM0(86400000L);
        this.f34239E = wm6;
        WM0 wm7 = new WM0(86400000L);
        this.f34240F = wm7;
        WM0 wm8 = new WM0(86400000L);
        this.f34241G = wm8;
        WM0 wm9 = new WM0(86400000L);
        WM0 wm10 = new WM0(86400000L);
        WM0 wm11 = new WM0(86400000L);
        this.f34242H = wm11;
        WM0 wm12 = new WM0(86400000L);
        this.f34243I = wm12;
        WM0 wm13 = new WM0(86400000L);
        this.f34244J = wm13;
        WM0 wm14 = new WM0(86400000L);
        this.f34245K = wm14;
        WM0 wm15 = new WM0(86400000L);
        this.f34247M = wm15;
        this.f34246L = new WM0(86400000L);
        WM0 wm16 = new WM0(86400000L);
        WM0 wm17 = new WM0(86400000L);
        this.f34248N = wm17;
        WM0 wm18 = new WM0(86400000L);
        this.f34249O = wm18;
        m3162c(wm0);
        m3162c(wm1);
        m3162c(wm2);
        m3162c(wm3);
        m3162c(wm4);
        m3162c(wm5);
        m3162c(wm6);
        m3162c(wm7);
        m3162c(wm8);
        m3162c(wm9);
        m3162c(wm10);
        m3162c(wm11);
        m3162c(wm12);
        m3162c(wm13);
        m3162c(wm14);
        m3162c(wm15);
        m3162c(wm15);
        m3162c(wm16);
        m3162c(wm17);
        m3162c(wm18);
        m16207i();
    }

    /* JADX INFO: renamed from: h */
    public static C8145sM0 m16203h(JSONObject jSONObject) {
        MediaError.m9797X(jSONObject);
        C8145sM0 c8145sM0 = new C8145sM0();
        if (jSONObject.has("customData")) {
            jSONObject.optJSONObject("customData");
        }
        return c8145sM0;
    }

    /* JADX INFO: renamed from: o */
    public static int[] m16204o(JSONArray jSONArray) {
        if (jSONArray == null) {
            return null;
        }
        int[] iArr = new int[jSONArray.length()];
        boolean z = false;
        for (int i = 0; i < jSONArray.length(); i++) {
            iArr[i] = jSONArray.getInt(i);
        }
        return iArr;
    }

    /* JADX INFO: renamed from: f */
    public final void m16205f(MM0 mm0, int i, int i2) {
        JSONObject jSONObject = new JSONObject();
        long jM3163d = m3163d();
        try {
            jSONObject.put("requestId", jM3163d);
            jSONObject.put("type", "QUEUE_UPDATE");
            jSONObject.put("mediaSessionId", m16215r());
            if (i != 0) {
                jSONObject.put("currentItemId", i);
            }
            if (i2 != 0) {
                jSONObject.put("jump", i2);
            }
            int i3 = this.f34255x;
            if (i3 != -1) {
                jSONObject.put("sequenceNumber", i3);
            }
        } catch (JSONException unused) {
        }
        m3164e(jM3163d, jSONObject.toString());
        this.f34242H.m5901a(jM3163d, new C2805bC(this, mm0));
    }

    /* JADX INFO: renamed from: g */
    public final long m16206g(double d, long j, long j2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f34251p;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        if (jElapsedRealtime == 0) {
            return j;
        }
        long j3 = j + ((long) (jElapsedRealtime * d));
        if (j2 <= 0 || j3 <= j2) {
            if (j3 < 0) {
                return 0L;
            }
            j2 = j3;
        }
        return j2;
    }

    /* JADX INFO: renamed from: i */
    public final void m16207i() {
        this.f34251p = 0L;
        this.f34252q = null;
        Iterator it = ((List) this.f4970n).iterator();
        while (it.hasNext()) {
            ((WM0) it.next()).m5906f(AuthenticationConstants.BrokerResponse.BROKER_ERROR_RESPONSE);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m16208j(String str, JSONObject jSONObject) {
        if (jSONObject.has("sequenceNumber")) {
            this.f34255x = jSONObject.optInt("sequenceNumber", -1);
        } else {
            C2908cU c2908cU = (C2908cU) this.f4967d;
            Log.w(c2908cU.f16822a, c2908cU.m9449d(str.concat(" message is missing a sequence number."), new Object[0]));
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m16209k() {
        JO0 jo0 = this.f34254t;
        if (jo0 != null) {
            C7005cj0 c7005cj0 = jo0.f4568a;
            c7005cj0.getClass();
            Iterator it = c7005cj0.f16952h.iterator();
            while (it.hasNext()) {
                ((C7005cj0.InterfaceC2927b) it.next()).mo1691b();
            }
            Iterator it2 = c7005cj0.f16953i.iterator();
            while (it2.hasNext()) {
                ((C7005cj0.AbstractC2926a) it2.next()).mo2271b();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m16210l() {
        JO0 jo0 = this.f34254t;
        if (jo0 != null) {
            C7005cj0 c7005cj0 = jo0.f4568a;
            Iterator it = c7005cj0.f16952h.iterator();
            while (it.hasNext()) {
                ((C7005cj0.InterfaceC2927b) it.next()).mo1694e();
            }
            Iterator it2 = c7005cj0.f16953i.iterator();
            while (it2.hasNext()) {
                ((C7005cj0.AbstractC2926a) it2.next()).mo2272c();
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m16211m() {
        JO0 jo0 = this.f34254t;
        if (jo0 != null) {
            C7005cj0 c7005cj0 = jo0.f4568a;
            Iterator it = c7005cj0.f16952h.iterator();
            while (it.hasNext()) {
                ((C7005cj0.InterfaceC2927b) it.next()).mo1692c();
            }
            Iterator it2 = c7005cj0.f16953i.iterator();
            while (it2.hasNext()) {
                ((C7005cj0.AbstractC2926a) it2.next()).mo2273d();
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m16212n() {
        JO0 jo0 = this.f34254t;
        if (jo0 != null) {
            C7005cj0 c7005cj0 = jo0.f4568a;
            c7005cj0.getClass();
            for (TO0 to0 : c7005cj0.f16955k.values()) {
                if (c7005cj0.m9552l() && !to0.f8866d) {
                    C7005cj0 c7005cj1 = to0.f8867e;
                    HandlerC7935pS0 handlerC7935pS0 = c7005cj1.f16946b;
                    PO0 po0 = to0.f8865c;
                    handlerC7935pS0.removeCallbacks(po0);
                    to0.f8866d = true;
                    c7005cj1.f16946b.postDelayed(po0, to0.f8864b);
                } else if (!c7005cj0.m9552l() && to0.f8866d) {
                    to0.f8867e.f16946b.removeCallbacks(to0.f8865c);
                    to0.f8866d = false;
                }
                if (to0.f8866d && (c7005cj0.m9553m() || c7005cj0.m9536G() || c7005cj0.m9556p() || c7005cj0.m9555o())) {
                    c7005cj0.m9539J(to0.f8863a);
                }
            }
            Iterator it = c7005cj0.f16952h.iterator();
            while (it.hasNext()) {
                ((C7005cj0.InterfaceC2927b) it.next()).mo1695f();
            }
            Iterator it2 = c7005cj0.f16953i.iterator();
            while (it2.hasNext()) {
                ((C7005cj0.AbstractC2926a) it2.next()).mo2274f();
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m16213p() {
        synchronized (((List) this.f4970n)) {
            try {
                Iterator it = ((List) this.f4970n).iterator();
                while (it.hasNext()) {
                    ((WM0) it.next()).m5906f(AuthenticationConstants.BrokerResponse.BROKER_ERROR_RESPONSE);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m16207i();
    }

    /* JADX INFO: renamed from: q */
    public final long m16214q() {
        MediaLiveSeekableRange mediaLiveSeekableRange;
        MediaStatus mediaStatus = this.f34252q;
        MediaInfo mediaInfo = mediaStatus == null ? null : mediaStatus.f17675d;
        long jM16206g = 0;
        if (mediaInfo != null && mediaStatus != null) {
            Long l = this.f34253r;
            if (l == null) {
                if (this.f34251p == 0) {
                    return 0L;
                }
                double d = mediaStatus.f17678n;
                long j = mediaStatus.f17681r;
                int i = mediaStatus.f17679p;
                if (d != 0.0d && i == 2) {
                    return m16206g(d, j, mediaInfo.f17603p);
                }
                return j;
            }
            if (l.equals(4294967296000L)) {
                MediaStatus mediaStatus2 = this.f34252q;
                if (mediaStatus2.f17671J != null) {
                    long jLongValue = l.longValue();
                    MediaStatus mediaStatus3 = this.f34252q;
                    if (mediaStatus3 != null && (mediaLiveSeekableRange = mediaStatus3.f17671J) != null) {
                        boolean z = mediaLiveSeekableRange.f17614n;
                        long j2 = mediaLiveSeekableRange.f17612e;
                        jM16206g = !z ? m16206g(1.0d, j2, -1L) : j2;
                    }
                    return Math.min(jLongValue, jM16206g);
                }
                MediaInfo mediaInfo2 = mediaStatus2 == null ? null : mediaStatus2.f17675d;
                if ((mediaInfo2 != null ? mediaInfo2.f17603p : 0L) >= 0) {
                    long jLongValue2 = l.longValue();
                    MediaStatus mediaStatus4 = this.f34252q;
                    MediaInfo mediaInfo3 = mediaStatus4 != null ? mediaStatus4.f17675d : null;
                    return Math.min(jLongValue2, mediaInfo3 != null ? mediaInfo3.f17603p : 0L);
                }
            }
            return l.longValue();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: r */
    public final long m16215r() throws zzaq {
        MediaStatus mediaStatus = this.f34252q;
        if (mediaStatus != null) {
            return mediaStatus.f17676e;
        }
        throw new zzaq();
    }

    /* JADX INFO: renamed from: s */
    public final void m16216s(MM0 mm0, int[] iArr) {
        if (iArr.length == 0) {
            throw new IllegalArgumentException("itemIdsToRemove must not be null or empty.");
        }
        JSONObject jSONObject = new JSONObject();
        long jM3163d = m3163d();
        try {
            jSONObject.put("requestId", jM3163d);
            jSONObject.put("type", "QUEUE_REMOVE");
            jSONObject.put("mediaSessionId", m16215r());
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < iArr.length; i++) {
                jSONArray.put(i, iArr[i]);
            }
            jSONObject.put("itemIds", jSONArray);
            int i2 = this.f34255x;
            if (i2 != -1) {
                jSONObject.put("sequenceNumber", i2);
            }
        } catch (JSONException unused) {
        }
        m3164e(jM3163d, jSONObject.toString());
        this.f34243I.m5901a(jM3163d, new C2805bC(this, mm0));
    }
}
