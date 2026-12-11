package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.AdBreakStatus;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaLoadRequestData;
import com.google.android.gms.cast.MediaQueueData;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.cast.SessionState;
import com.google.android.gms.cast.internal.zzaq;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.common.util.VisibleForTesting;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: cj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7005cj0 implements C5450sf.d {

    /* JADX INFO: renamed from: l */
    public static final C2908cU f16944l = new C2908cU("RemoteMediaClient");

    /* JADX INFO: renamed from: c */
    public final C8649zM0 f16947c;

    /* JADX INFO: renamed from: d */
    public final C7202fO0 f16948d;

    /* JADX INFO: renamed from: e */
    public final C1060MZ f16949e;

    /* JADX INFO: renamed from: f */
    public C6984cP0 f16950f;

    /* JADX INFO: renamed from: g */
    public C8036qv0 f16951g;

    /* JADX INFO: renamed from: h */
    public final CopyOnWriteArrayList f16952h = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: i */
    @VisibleForTesting
    public final CopyOnWriteArrayList f16953i = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: j */
    public final ConcurrentHashMap f16954j = new ConcurrentHashMap();

    /* JADX INFO: renamed from: k */
    public final ConcurrentHashMap f16955k = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final Object f16945a = new Object();

    /* JADX INFO: renamed from: b */
    public final HandlerC7935pS0 f16946b = new HandlerC7935pS0(Looper.getMainLooper());

    /* JADX INFO: renamed from: cj0$a */
    public static abstract class AbstractC2926a {
        /* JADX INFO: renamed from: a */
        public void mo2270a() {
        }

        /* JADX INFO: renamed from: b */
        public void mo2271b() {
        }

        /* JADX INFO: renamed from: c */
        public void mo2272c() {
        }

        /* JADX INFO: renamed from: d */
        public void mo2273d() {
        }

        /* JADX INFO: renamed from: e */
        public void mo9567e() {
        }

        /* JADX INFO: renamed from: f */
        public void mo2274f() {
        }

        /* JADX INFO: renamed from: g */
        public void mo3787g(int[] iArr) {
        }

        /* JADX INFO: renamed from: h */
        public void mo3788h(int[] iArr, int i) {
        }

        /* JADX INFO: renamed from: i */
        public void mo3789i(MediaQueueItem[] mediaQueueItemArr) {
        }

        /* JADX INFO: renamed from: j */
        public void mo3790j(int[] iArr) {
        }

        /* JADX INFO: renamed from: k */
        public void mo3791k(ArrayList arrayList, ArrayList arrayList2, int i) {
        }

        /* JADX INFO: renamed from: l */
        public void mo3792l(int[] iArr) {
        }

        /* JADX INFO: renamed from: m */
        public void mo3793m() {
        }
    }

    /* JADX INFO: renamed from: cj0$b */
    @Deprecated
    public interface InterfaceC2927b {
        /* JADX INFO: renamed from: b */
        void mo1691b();

        /* JADX INFO: renamed from: c */
        void mo1692c();

        /* JADX INFO: renamed from: d */
        void mo1693d();

        /* JADX INFO: renamed from: e */
        void mo1694e();

        /* JADX INFO: renamed from: f */
        void mo1695f();

        /* JADX INFO: renamed from: g */
        void mo1696g();
    }

    /* JADX INFO: renamed from: cj0$c */
    public interface InterfaceC2928c extends InterfaceC8601yk0 {
    }

    /* JADX INFO: renamed from: cj0$d */
    public interface InterfaceC2929d {
        /* JADX INFO: renamed from: F */
        void mo226F(long j, long j2);
    }

    static {
        String str = C8649zM0.f34234Q;
    }

    public C7005cj0(C8649zM0 c8649zM0) {
        C7202fO0 c7202fO0 = new C7202fO0(this);
        this.f16948d = c7202fO0;
        this.f16947c = c8649zM0;
        c8649zM0.f34254t = new JO0(this);
        c8649zM0.f4969k = c7202fO0;
        this.f16949e = new C1060MZ(this);
    }

    /* JADX INFO: renamed from: B */
    public static C7713mO0 m9529B() {
        C7713mO0 c7713mO0 = new C7713mO0(null);
        c7713mO0.m9844a(new C7494jO0(new Status(17, null, null, null)));
        return c7713mO0;
    }

    /* JADX INFO: renamed from: L */
    public static final void m9530L(AbstractC8363vO0 abstractC8363vO0) {
        try {
            abstractC8363vO0.m15550d();
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Throwable unused) {
            abstractC8363vO0.m9844a(new C8147sO0(new Status(2100, null, null, null)));
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m9531A(AbstractC2926a abstractC2926a) {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (abstractC2926a != null) {
            this.f16953i.remove(abstractC2926a);
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m9532C() {
        C6984cP0 c6984cP0 = this.f16950f;
        if (c6984cP0 == null) {
            return;
        }
        C6494Od0.m4091d("Must be called from the main thread.");
        c6984cP0.m9438j((String) this.f16947c.f4968e, this);
        C6494Od0.m4091d("Must be called from the main thread.");
        if (m9540K()) {
            m9530L(new VK0(this));
        } else {
            m9529B();
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m9533D(C6984cP0 c6984cP0) {
        C5450sf.d dVar;
        C6984cP0 c6984cP1 = this.f16950f;
        if (c6984cP1 == c6984cP0) {
            return;
        }
        if (c6984cP1 != null) {
            this.f16947c.m16213p();
            this.f16949e.m3604c();
            C6494Od0.m4091d("Must be called from the main thread.");
            String str = (String) this.f16947c.f4968e;
            if (TextUtils.isEmpty(str)) {
                throw new IllegalArgumentException("Channel namespace cannot be null or empty");
            }
            synchronized (c6984cP1.f16783C) {
                try {
                    dVar = (C5450sf.d) c6984cP1.f16783C.remove(str);
                } catch (Throwable th) {
                    throw th;
                }
            }
            AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
            c5216aM14374a.f29843a = new C0641Hm(c6984cP1, dVar, str);
            c5216aM14374a.f29846d = 8414;
            c6984cP1.m9841c(1, c5216aM14374a.m14375a());
            this.f16948d.f25015a = null;
            this.f16946b.removeCallbacksAndMessages(null);
        }
        this.f16950f = c6984cP0;
        if (c6984cP0 != null) {
            this.f16948d.f25015a = c6984cP0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX INFO: renamed from: E */
    public final boolean m9534E() {
        boolean z = false;
        if (!m9552l()) {
            return false;
        }
        MediaStatus mediaStatusM9549i = m9549i();
        C6494Od0.m4096i(mediaStatusM9549i);
        if (mediaStatusM9549i.m9815Z(64L)) {
            return true;
        }
        if (mediaStatusM9549i.f17666E == 0) {
            Integer num = (Integer) mediaStatusM9549i.f17674M.get(mediaStatusM9549i.f17677k);
            if (num != null && num.intValue() < mediaStatusM9549i.f17667F.size() - 1) {
                z = true;
            }
        } else {
            z = true;
        }
        return z;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m9535F() {
        if (!m9552l()) {
            return false;
        }
        MediaStatus mediaStatusM9549i = m9549i();
        C6494Od0.m4096i(mediaStatusM9549i);
        if (mediaStatusM9549i.m9815Z(128L)) {
            return true;
        }
        if (mediaStatusM9549i.f17666E == 0) {
            Integer num = (Integer) mediaStatusM9549i.f17674M.get(mediaStatusM9549i.f17677k);
            if (num == null || num.intValue() <= 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m9536G() {
        C6494Od0.m4091d("Must be called from the main thread.");
        MediaStatus mediaStatusM9549i = m9549i();
        return mediaStatusM9549i != null && mediaStatusM9549i.f17679p == 5;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m9537H() {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (!m9554n()) {
            return true;
        }
        MediaStatus mediaStatusM9549i = m9549i();
        if (mediaStatusM9549i == null) {
            return false;
        }
        return mediaStatusM9549i.m9815Z(2L) && mediaStatusM9549i.f17671J != null;
    }

    /* JADX INFO: renamed from: I */
    public final void m9538I() {
        if (this.f16951g != null) {
            f16944l.m9447b("create SessionState with cached mediaInfo and mediaStatus", new Object[0]);
            MediaInfo mediaInfoM9547g = m9547g();
            MediaStatus mediaStatusM9549i = m9549i();
            SessionState sessionState = null;
            if (mediaInfoM9547g != null && mediaStatusM9549i != null) {
                Boolean bool = Boolean.TRUE;
                long jM9544d = m9544d();
                MediaQueueData mediaQueueData = mediaStatusM9549i.f17672K;
                double d = mediaStatusM9549i.f17678n;
                if (Double.compare(d, 2.0d) > 0 || Double.compare(d, 0.5d) < 0) {
                    throw new IllegalArgumentException("playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX");
                }
                sessionState = new SessionState(new MediaLoadRequestData(mediaInfoM9547g, mediaQueueData, bool, jM9544d, d, mediaStatusM9549i.f17685z, mediaStatusM9549i.f17665D, null, null, null, null, 0L), null);
            }
            if (sessionState != null) {
                this.f16951g.m14600b(sessionState);
            } else {
                this.f16951g.m14599a(new zzaq());
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m9539J(HashSet hashSet) {
        MediaInfo mediaInfo;
        HashSet hashSet2 = new HashSet(hashSet);
        if (m9557q() || m9556p() || m9553m() || m9536G()) {
            Iterator it = hashSet2.iterator();
            while (it.hasNext()) {
                ((InterfaceC2929d) it.next()).mo226F(m9544d(), m9551k());
            }
        } else {
            if (!m9555o()) {
                Iterator it2 = hashSet2.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC2929d) it2.next()).mo226F(0L, 0L);
                }
                return;
            }
            MediaQueueItem mediaQueueItemM9546f = m9546f();
            if (mediaQueueItemM9546f == null || (mediaInfo = mediaQueueItemM9546f.f17650d) == null) {
                return;
            }
            Iterator it3 = hashSet2.iterator();
            while (it3.hasNext()) {
                ((InterfaceC2929d) it3.next()).mo226F(0L, mediaInfo.f17603p);
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final boolean m9540K() {
        return this.f16950f != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a2  */
    @Override // p000.C5450sf.d
    /* JADX INFO: renamed from: a */
    public final void mo9541a(String str) {
        byte b;
        boolean z;
        int i;
        int iM9816a0;
        MediaStatus mediaStatus;
        int[] iArrM16204o;
        byte b2;
        C8649zM0 c8649zM0 = this.f16947c;
        WM0 wm0 = c8649zM0.f34239E;
        WM0 wm1 = c8649zM0.f34238D;
        C2908cU c2908cU = (C2908cU) c8649zM0.f4967d;
        c2908cU.m9447b("message received: %s", str);
        String str2 = c2908cU.f16822a;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("type");
            long jOptLong = jSONObject.optLong("requestId", -1L);
            switch (string) {
                case "LOAD_CANCELLED":
                    b = 3;
                    break;
                case "QUEUE_ITEMS":
                    b = 8;
                    break;
                case "INVALID_REQUEST":
                    b = 4;
                    break;
                case "LOAD_FAILED":
                    b = 2;
                    break;
                case "SESSION_STATE":
                    b = 9;
                    break;
                case "ERROR":
                    b = 5;
                    break;
                case "QUEUE_CHANGE":
                    b = 7;
                    break;
                case "INVALID_PLAYER_STATE":
                    b = 1;
                    break;
                case "MEDIA_STATUS":
                    b = 0;
                    break;
                case "QUEUE_ITEM_IDS":
                    b = 6;
                    break;
                default:
                    b = -1;
                    break;
            }
            WM0 wm2 = c8649zM0.f34256y;
            List list = (List) c8649zM0.f4970n;
            switch (b) {
                case 0:
                    JSONArray jSONArray = jSONObject.getJSONArray("status");
                    if (jSONArray.length() > 0) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(0);
                        boolean zM5904d = wm2.m5904d(jOptLong);
                        wm1.getClass();
                        synchronized (WM0.f10397g) {
                            z = wm1.f10400c != -1;
                            break;
                        }
                        if (!z || wm1.m5904d(jOptLong)) {
                            i = (!wm0.m5903c() || wm0.m5904d(jOptLong)) ? 0 : 1;
                        }
                        if (zM5904d || (mediaStatus = c8649zM0.f34252q) == null) {
                            MediaStatus mediaStatus2 = new MediaStatus(null, 0L, 0, 0.0d, 0, 0, 0L, 0L, 0.0d, false, null, 0, 0, null, 0, null, false, null, null, null, null);
                            mediaStatus2.m9816a0(0, jSONObject2);
                            c8649zM0.f34252q = mediaStatus2;
                            c8649zM0.f34251p = SystemClock.elapsedRealtime();
                            iM9816a0 = 127;
                        } else {
                            iM9816a0 = mediaStatus.m9816a0(i, jSONObject2);
                        }
                        if ((iM9816a0 & 1) != 0) {
                            c8649zM0.f34251p = SystemClock.elapsedRealtime();
                            c8649zM0.f34255x = -1;
                            c8649zM0.m16212n();
                        }
                        if ((iM9816a0 & 2) != 0) {
                            c8649zM0.f34251p = SystemClock.elapsedRealtime();
                            c8649zM0.m16212n();
                        }
                        if ((iM9816a0 & 128) != 0) {
                            c8649zM0.f34251p = SystemClock.elapsedRealtime();
                        }
                        if ((4 & iM9816a0) != 0) {
                            c8649zM0.m16209k();
                        }
                        if ((8 & iM9816a0) != 0) {
                            c8649zM0.m16211m();
                        }
                        if ((iM9816a0 & 16) != 0) {
                            c8649zM0.m16210l();
                        }
                        if ((iM9816a0 & 32) != 0) {
                            c8649zM0.f34251p = SystemClock.elapsedRealtime();
                            JO0 jo0 = c8649zM0.f34254t;
                            if (jo0 != null) {
                                C7005cj0 c7005cj0 = jo0.f4568a;
                                Iterator it = c7005cj0.f16952h.iterator();
                                while (it.hasNext()) {
                                    ((InterfaceC2927b) it.next()).mo1696g();
                                }
                                Iterator it2 = c7005cj0.f16953i.iterator();
                                while (it2.hasNext()) {
                                    ((AbstractC2926a) it2.next()).mo2270a();
                                }
                            }
                        }
                        if ((iM9816a0 & 64) != 0) {
                            c8649zM0.f34251p = SystemClock.elapsedRealtime();
                            c8649zM0.m16212n();
                        }
                    } else {
                        c8649zM0.f34252q = null;
                        c8649zM0.m16212n();
                        c8649zM0.m16209k();
                        c8649zM0.m16211m();
                        c8649zM0.m16210l();
                    }
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        ((WM0) it3.next()).m5902b(jOptLong, 0, null);
                    }
                    return;
                case 1:
                    Log.w(str2, c2908cU.m9449d("received unexpected error: Invalid Player State.", new Object[0]));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        ((WM0) it4.next()).m5902b(jOptLong, 2100, C8649zM0.m16203h(jSONObject));
                    }
                    return;
                case 2:
                    wm2.m5902b(jOptLong, 2100, C8649zM0.m16203h(jSONObject));
                    return;
                case 3:
                    wm2.m5902b(jOptLong, 2101, C8649zM0.m16203h(jSONObject));
                    return;
                case 4:
                    Log.w(str2, c2908cU.m9449d("received unexpected error: Invalid Request.", new Object[0]));
                    Iterator it5 = list.iterator();
                    while (it5.hasNext()) {
                        ((WM0) it5.next()).m5902b(jOptLong, AuthenticationConstants.BrokerResponse.BROKER_OPERATION_CANCELLED, C8649zM0.m16203h(jSONObject));
                    }
                    return;
                case 5:
                    Iterator it6 = list.iterator();
                    while (it6.hasNext()) {
                        ((WM0) it6.next()).m5902b(jOptLong, 2100, C8649zM0.m16203h(jSONObject));
                    }
                    if (c8649zM0.f34254t == null) {
                        return;
                    }
                    MediaError.m9797X(jSONObject);
                    Iterator it7 = c8649zM0.f34254t.f4568a.f16953i.iterator();
                    while (it7.hasNext()) {
                        ((AbstractC2926a) it7.next()).getClass();
                    }
                    return;
                case 6:
                    c8649zM0.f34245K.m5902b(jOptLong, 0, null);
                    c8649zM0.m16208j("QUEUE_ITEM_IDS", jSONObject);
                    if (c8649zM0.f34254t == null || (iArrM16204o = C8649zM0.m16204o(jSONObject.getJSONArray("itemIds"))) == null) {
                        return;
                    }
                    Iterator it8 = c8649zM0.f34254t.f4568a.f16953i.iterator();
                    while (it8.hasNext()) {
                        ((AbstractC2926a) it8.next()).mo3787g(iArrM16204o);
                    }
                    return;
                case 7:
                    c8649zM0.f34247M.m5902b(jOptLong, 0, null);
                    c8649zM0.m16208j("QUEUE_CHANGE", jSONObject);
                    if (c8649zM0.f34254t != null) {
                        String string2 = jSONObject.getString("changeType");
                        int[] iArrM16204o2 = C8649zM0.m16204o(jSONObject.getJSONArray("itemIds"));
                        int iOptInt = jSONObject.optInt("insertBefore", 0);
                        if (iArrM16204o2 != null) {
                            switch (string2) {
                                case "INSERT":
                                    b2 = 0;
                                    break;
                                case "REMOVE":
                                    b2 = 2;
                                    break;
                                case "UPDATE":
                                    b2 = 3;
                                    break;
                                case "ITEMS_CHANGE":
                                    b2 = 1;
                                    break;
                                default:
                                    b2 = -1;
                                    break;
                            }
                            if (b2 == 0) {
                                Iterator it9 = c8649zM0.f34254t.f4568a.f16953i.iterator();
                                while (it9.hasNext()) {
                                    ((AbstractC2926a) it9.next()).mo3788h(iArrM16204o2, iOptInt);
                                }
                                return;
                            }
                            if (b2 == 1) {
                                Iterator it10 = c8649zM0.f34254t.f4568a.f16953i.iterator();
                                while (it10.hasNext()) {
                                    ((AbstractC2926a) it10.next()).mo3792l(iArrM16204o2);
                                }
                                return;
                            }
                            if (b2 == 2) {
                                Iterator it11 = c8649zM0.f34254t.f4568a.f16953i.iterator();
                                while (it11.hasNext()) {
                                    ((AbstractC2926a) it11.next()).mo3790j(iArrM16204o2);
                                }
                                return;
                            }
                            if (b2 != 3) {
                                return;
                            }
                            int[] iArrM16204o3 = C8649zM0.m16204o(jSONObject.getJSONArray("itemIds"));
                            C6494Od0.m4097j(iArrM16204o3, "A list of item IDs is expected in a QUEUE UPDATE message.");
                            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("reorderItemIds");
                            if (jSONArrayOptJSONArray == null) {
                                Iterator it12 = c8649zM0.f34254t.f4568a.f16953i.iterator();
                                while (it12.hasNext()) {
                                    ((AbstractC2926a) it12.next()).mo3787g(iArrM16204o3);
                                }
                                return;
                            }
                            ArrayList arrayListM15786d = C5784wg.m15786d(iArrM16204o3);
                            int iOptInt2 = jSONObject.optInt("insertBefore", 0);
                            int[] iArrM16204o4 = C8649zM0.m16204o(jSONArrayOptJSONArray);
                            C6494Od0.m4096i(iArrM16204o4);
                            ArrayList arrayListM15786d2 = C5784wg.m15786d(iArrM16204o4);
                            Iterator it13 = c8649zM0.f34254t.f4568a.f16953i.iterator();
                            while (it13.hasNext()) {
                                ((AbstractC2926a) it13.next()).mo3791k(arrayListM15786d, arrayListM15786d2, iOptInt2);
                            }
                            return;
                        }
                        return;
                    }
                    return;
                case 8:
                    c8649zM0.f34246L.m5902b(jOptLong, 0, null);
                    c8649zM0.m16208j("QUEUE_ITEMS", jSONObject);
                    if (c8649zM0.f34254t != null) {
                        JSONArray jSONArray2 = jSONObject.getJSONArray("items");
                        MediaQueueItem[] mediaQueueItemArr = new MediaQueueItem[jSONArray2.length()];
                        for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                            mediaQueueItemArr[i2] = new MediaQueueItem.C3012a(jSONArray2.getJSONObject(i2)).m9812a();
                        }
                        Iterator it14 = c8649zM0.f34254t.f4568a.f16953i.iterator();
                        while (it14.hasNext()) {
                            ((AbstractC2926a) it14.next()).mo3789i(mediaQueueItemArr);
                        }
                        return;
                    }
                    return;
                case 9:
                    c8649zM0.f34249O.m5902b(jOptLong, 0, null);
                    if (c8649zM0.f34250P != null) {
                        Pattern pattern = C5784wg.f33063a;
                        JSONObject jSONObjectOptJSONObject = jSONObject.has("sessionState") ? jSONObject.optJSONObject("sessionState") : null;
                        if (jSONObjectOptJSONObject != null) {
                            c8649zM0.f34250P.m14600b(SessionState.m9819X(jSONObjectOptJSONObject));
                            return;
                        }
                        return;
                    }
                    return;
                default:
                    return;
            }
        } catch (JSONException e) {
            Log.w(str2, c2908cU.m9449d("Message is malformed (%s); ignoring: %s", e.getMessage(), str));
        }
        Log.w(str2, c2908cU.m9449d("Message is malformed (%s); ignoring: %s", e.getMessage(), str));
    }

    /* JADX INFO: renamed from: b */
    public final void m9542b(InterfaceC2929d interfaceC2929d, long j) {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (interfaceC2929d != null) {
            ConcurrentHashMap concurrentHashMap = this.f16954j;
            if (concurrentHashMap.containsKey(interfaceC2929d)) {
                return;
            }
            Long lValueOf = Long.valueOf(j);
            ConcurrentHashMap concurrentHashMap2 = this.f16955k;
            TO0 to0 = (TO0) concurrentHashMap2.get(lValueOf);
            if (to0 == null) {
                to0 = new TO0(this, j);
                concurrentHashMap2.put(lValueOf, to0);
            }
            to0.f8863a.add(interfaceC2929d);
            concurrentHashMap.put(interfaceC2929d, to0);
            if (m9552l()) {
                C7005cj0 c7005cj0 = to0.f8867e;
                HandlerC7935pS0 handlerC7935pS0 = c7005cj0.f16946b;
                PO0 po0 = to0.f8865c;
                handlerC7935pS0.removeCallbacks(po0);
                to0.f8866d = true;
                c7005cj0.f16946b.postDelayed(po0, to0.f8864b);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final long m9543c() {
        long jM16206g;
        MediaStatus mediaStatus;
        AdBreakStatus adBreakStatus;
        synchronized (this.f16945a) {
            try {
                C6494Od0.m4091d("Must be called from the main thread.");
                C8649zM0 c8649zM0 = this.f16947c;
                jM16206g = 0;
                if (c8649zM0.f34251p != 0 && (mediaStatus = c8649zM0.f34252q) != null && (adBreakStatus = mediaStatus.f17669H) != null) {
                    double d = mediaStatus.f17678n;
                    if (d == 0.0d) {
                        d = 1.0d;
                    }
                    if (mediaStatus.f17679p != 2) {
                        d = 0.0d;
                    }
                    jM16206g = c8649zM0.m16206g(d, adBreakStatus.f17550e, 0L);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jM16206g;
    }

    /* JADX INFO: renamed from: d */
    public final long m9544d() {
        long jM16214q;
        synchronized (this.f16945a) {
            try {
                C6494Od0.m4091d("Must be called from the main thread.");
                jM16214q = this.f16947c.m16214q();
            } catch (Throwable th) {
                throw th;
            }
        }
        return jM16214q;
    }

    /* JADX INFO: renamed from: e */
    public final MediaQueueItem m9545e() {
        C6494Od0.m4091d("Must be called from the main thread.");
        MediaStatus mediaStatusM9549i = m9549i();
        if (mediaStatusM9549i != null) {
            return mediaStatusM9549i.m9814Y(mediaStatusM9549i.f17677k);
        }
        boolean z = true;
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final MediaQueueItem m9546f() {
        C6494Od0.m4091d("Must be called from the main thread.");
        MediaStatus mediaStatusM9549i = m9549i();
        if (mediaStatusM9549i == null) {
            return null;
        }
        return mediaStatusM9549i.m9814Y(mediaStatusM9549i.f17662A);
    }

    /* JADX INFO: renamed from: g */
    public final MediaInfo m9547g() {
        MediaInfo mediaInfo;
        synchronized (this.f16945a) {
            try {
                C6494Od0.m4091d("Must be called from the main thread.");
                MediaStatus mediaStatus = this.f16947c.f34252q;
                mediaInfo = mediaStatus == null ? null : mediaStatus.f17675d;
            } finally {
            }
        }
        return mediaInfo;
    }

    /* JADX INFO: renamed from: h */
    public final C1060MZ m9548h() {
        C1060MZ c1060mz;
        synchronized (this.f16945a) {
            try {
                C6494Od0.m4091d("Must be called from the main thread.");
                c1060mz = this.f16949e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c1060mz;
    }

    /* JADX INFO: renamed from: i */
    public final MediaStatus m9549i() {
        MediaStatus mediaStatus;
        synchronized (this.f16945a) {
            try {
                C6494Od0.m4091d("Must be called from the main thread.");
                mediaStatus = this.f16947c.f34252q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaStatus;
    }

    /* JADX INFO: renamed from: j */
    public final int m9550j() {
        int i;
        synchronized (this.f16945a) {
            try {
                C6494Od0.m4091d("Must be called from the main thread.");
                MediaStatus mediaStatusM9549i = m9549i();
                i = mediaStatusM9549i != null ? mediaStatusM9549i.f17679p : 1;
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: k */
    public final long m9551k() {
        long j;
        synchronized (this.f16945a) {
            try {
                C6494Od0.m4091d("Must be called from the main thread.");
                MediaStatus mediaStatus = this.f16947c.f34252q;
                MediaInfo mediaInfo = mediaStatus == null ? null : mediaStatus.f17675d;
                j = mediaInfo != null ? mediaInfo.f17603p : 0L;
            } catch (Throwable th) {
                throw th;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m9552l() {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (!m9553m() && !m9536G() && !m9557q() && !m9556p() && !m9555o()) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m9553m() {
        C6494Od0.m4091d("Must be called from the main thread.");
        MediaStatus mediaStatusM9549i = m9549i();
        return mediaStatusM9549i != null && mediaStatusM9549i.f17679p == 4;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m9554n() {
        C6494Od0.m4091d("Must be called from the main thread.");
        MediaInfo mediaInfoM9547g = m9547g();
        return mediaInfoM9547g != null && mediaInfoM9547g.f17600e == 2;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m9555o() {
        C6494Od0.m4091d("Must be called from the main thread.");
        MediaStatus mediaStatusM9549i = m9549i();
        if (mediaStatusM9549i == null || mediaStatusM9549i.f17662A == 0) {
            return false;
        }
        int i = 2 >> 1;
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m9556p() {
        int i;
        C6494Od0.m4091d("Must be called from the main thread.");
        MediaStatus mediaStatusM9549i = m9549i();
        if (mediaStatusM9549i == null) {
            return false;
        }
        if (mediaStatusM9549i.f17679p == 3) {
            return true;
        }
        if (!m9554n()) {
            return false;
        }
        synchronized (this.f16945a) {
            try {
                C6494Od0.m4091d("Must be called from the main thread.");
                MediaStatus mediaStatusM9549i2 = m9549i();
                i = mediaStatusM9549i2 != null ? mediaStatusM9549i2.f17680q : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return i == 2;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m9557q() {
        C6494Od0.m4091d("Must be called from the main thread.");
        MediaStatus mediaStatusM9549i = m9549i();
        return mediaStatusM9549i != null && mediaStatusM9549i.f17679p == 2;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m9558r() {
        C6494Od0.m4091d("Must be called from the main thread.");
        MediaStatus mediaStatusM9549i = m9549i();
        return mediaStatusM9549i != null && mediaStatusM9549i.f17668G;
    }

    /* JADX INFO: renamed from: s */
    public final BasePendingResult m9559s(int i) {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (!m9540K()) {
            return m9529B();
        }
        C8577yM0 c8577yM0 = new C8577yM0(this, i);
        m9530L(c8577yM0);
        return c8577yM0;
    }

    /* JADX INFO: renamed from: t */
    public final void m9560t() {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (m9540K()) {
            m9530L(new C7784nM0(this));
        } else {
            m9529B();
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m9561u() {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (m9540K()) {
            m9530L(new C7492jM0(this, 0));
        } else {
            m9529B();
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m9562v(AbstractC2926a abstractC2926a) {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (abstractC2926a != null) {
            this.f16953i.add(abstractC2926a);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m9563w(InterfaceC2929d interfaceC2929d) {
        C6494Od0.m4091d("Must be called from the main thread.");
        TO0 to0 = (TO0) this.f16954j.remove(interfaceC2929d);
        if (to0 != null) {
            HashSet hashSet = to0.f8863a;
            hashSet.remove(interfaceC2929d);
            if (hashSet.isEmpty()) {
                this.f16955k.remove(Long.valueOf(to0.f8864b));
                to0.f8867e.f16946b.removeCallbacks(to0.f8865c);
                int i = 6 ^ 0;
                to0.f8866d = false;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final BasePendingResult m9564x(H00 h00) {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (!m9540K()) {
            return m9529B();
        }
        C6909bN0 c6909bN0 = new C6909bN0(this, h00, 1);
        m9530L(c6909bN0);
        return c6909bN0;
    }

    @Deprecated
    /* JADX INFO: renamed from: y */
    public final void m9565y(long j) {
        m9564x(new H00(j, 0, false));
    }

    /* JADX INFO: renamed from: z */
    public final void m9566z() {
        C6494Od0.m4091d("Must be called from the main thread.");
        int iM9550j = m9550j();
        if (iM9550j == 4 || iM9550j == 2) {
            C6494Od0.m4091d("Must be called from the main thread.");
            if (m9540K()) {
                m9530L(new C7566kN0(this));
                return;
            } else {
                m9529B();
                return;
            }
        }
        C6494Od0.m4091d("Must be called from the main thread.");
        if (m9540K()) {
            m9530L(new VN0(this));
        } else {
            m9529B();
        }
    }
}
