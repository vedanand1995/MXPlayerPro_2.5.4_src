package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;
import java.io.ByteArrayInputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Y11 extends AbstractC8012qX0 {

    /* JADX INFO: renamed from: t */
    public static final String[] f11168t = {"firebase_", "google_", "ga_"};

    /* JADX INFO: renamed from: x */
    public static final String[] f11169x = {"_err"};

    /* JADX INFO: renamed from: n */
    public SecureRandom f11170n;

    /* JADX INFO: renamed from: p */
    public final AtomicLong f11171p;

    /* JADX INFO: renamed from: q */
    public int f11172q;

    /* JADX INFO: renamed from: r */
    public Integer f11173r;

    public Y11(BW0 bw0) {
        super(bw0);
        this.f11173r = null;
        this.f11171p = new AtomicLong(0L);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: B0 */
    public static long m6268B0(byte[] bArr) {
        C6494Od0.m4096i(bArr);
        int length = bArr.length;
        if (length <= 0) {
            throw new IllegalStateException();
        }
        int i = 0;
        long j = 0;
        for (int i2 = length - 1; i2 >= 0 && i2 >= bArr.length - 8; i2--) {
            j += (((long) bArr[i2]) & 255) << i;
            i += 8;
        }
        return j;
    }

    /* JADX INFO: renamed from: F */
    public static String m6269F(String str, int i, boolean z) {
        if (str == null) {
            return null;
        }
        if (str.codePointCount(0, str.length()) <= i) {
            return str;
        }
        if (z) {
            return String.valueOf(str.substring(0, str.offsetByCodePoints(0, i))).concat("...");
        }
        return null;
    }

    /* JADX INFO: renamed from: G */
    public static MessageDigest m6270G() {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public static ArrayList m6271I(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzac zzacVar = (zzac) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", zzacVar.f18033d);
            bundle.putString("origin", zzacVar.f18034e);
            bundle.putLong("creation_timestamp", zzacVar.f18036n);
            bundle.putString("name", zzacVar.f18035k.f18050e);
            Object objM9902X = zzacVar.f18035k.m9902X();
            C6494Od0.m4096i(objM9902X);
            EL0.m1545c(bundle, objM9902X);
            bundle.putBoolean("active", zzacVar.f18037p);
            String str = zzacVar.f18038q;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            zzaw zzawVar = zzacVar.f18039r;
            if (zzawVar != null) {
                bundle.putString("timed_out_event_name", zzawVar.f18045d);
                zzau zzauVar = zzawVar.f18046e;
                if (zzauVar != null) {
                    bundle.putBundle("timed_out_event_params", zzauVar.m9898X());
                }
            }
            bundle.putLong("trigger_timeout", zzacVar.f18040t);
            zzaw zzawVar2 = zzacVar.f18041x;
            if (zzawVar2 != null) {
                bundle.putString("triggered_event_name", zzawVar2.f18045d);
                zzau zzauVar2 = zzawVar2.f18046e;
                if (zzauVar2 != null) {
                    bundle.putBundle("triggered_event_params", zzauVar2.m9898X());
                }
            }
            bundle.putLong("triggered_timestamp", zzacVar.f18035k.f18051k);
            bundle.putLong("time_to_live", zzacVar.f18042y);
            zzaw zzawVar3 = zzacVar.f18043z;
            if (zzawVar3 != null) {
                bundle.putString("expired_event_name", zzawVar3.f18045d);
                zzau zzauVar3 = zzawVar3.f18046e;
                if (zzauVar3 != null) {
                    bundle.putBundle("expired_event_params", zzauVar3.m9898X());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: L */
    public static void m6272L(C7870oZ0 c7870oZ0, Bundle bundle, boolean z) {
        if (bundle != null && c7870oZ0 != null) {
            if (!bundle.containsKey("_sc") || z) {
                String str = c7870oZ0.f29083a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = c7870oZ0.f29084b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", c7870oZ0.f29085c);
                return;
            }
            z = false;
        }
        if (bundle != null && c7870oZ0 == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m6273P(W11 w11, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        m6281q0(i, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        w11.mo2501a(bundle, str);
    }

    /* JADX INFO: renamed from: h0 */
    public static boolean m6274h0(Object obj) {
        if (!(obj instanceof Parcelable[]) && !(obj instanceof ArrayList) && !(obj instanceof Bundle)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: k0 */
    public static boolean m6275k0(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    /* JADX INFO: renamed from: l0 */
    public static boolean m6276l0(String str) {
        C6494Od0.m4092e(str);
        if (str.charAt(0) == '_' && !str.equals("_ep")) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: m0 */
    public static boolean m6277m0(Context context) {
        C6494Od0.m4096i(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                return false;
            }
            ActivityInfo receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0);
            if (receiverInfo != null && receiverInfo.enabled) {
                return true;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: n0 */
    public static boolean m6278n0(Context context) {
        C6494Od0.m4096i(context);
        return Build.VERSION.SDK_INT >= 24 ? m6283u0(context, "com.google.android.gms.measurement.AppMeasurementJobService") : m6283u0(context, "com.google.android.gms.measurement.AppMeasurementService");
    }

    /* JADX INFO: renamed from: o0 */
    public static boolean m6279o0(String str, String str2, String str3, String str4) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        boolean zIsEmpty2 = TextUtils.isEmpty(str2);
        if (!zIsEmpty && !zIsEmpty2) {
            C6494Od0.m4096i(str);
            return !str.equals(str2);
        }
        if (zIsEmpty && zIsEmpty2) {
            if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) {
                return !TextUtils.isEmpty(str4);
            }
            return !str3.equals(str4);
        }
        if (zIsEmpty) {
            return TextUtils.isEmpty(str3) || !str3.equals(str4);
        }
        if (TextUtils.isEmpty(str4)) {
            return false;
        }
        return TextUtils.isEmpty(str3) || !str3.equals(str4);
    }

    /* JADX INFO: renamed from: p0 */
    public static byte[] m6280p0(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            return bArrMarshall;
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: q0 */
    public static final boolean m6281q0(int i, Bundle bundle) {
        if (bundle != null && bundle.getLong("_err") == 0) {
            bundle.putLong("_err", i);
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: t0 */
    public static boolean m6282t0(String str, String[] strArr) {
        C6494Od0.m4096i(strArr);
        for (Object obj : strArr) {
            if (str == obj || (str != null && str.equals(obj))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: u0 */
    public static boolean m6283u0(Context context, String str) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, str), 0)) != null && serviceInfo.enabled) {
                return true;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    @Override // p000.AbstractC8012qX0
    /* JADX INFO: renamed from: A */
    public final boolean mo6284A() {
        return true;
    }

    /* JADX INFO: renamed from: A0 */
    public final int m6285A0() {
        if (this.f11173r == null) {
            C0601HF c0601hf = C0601HF.f3414b;
            Context context = ((BW0) this.f32391e).f672d;
            c0601hf.getClass();
            AtomicBoolean atomicBoolean = C1669UF.f9219a;
            int i = 0;
            try {
                i = context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("GooglePlayServicesUtil", "Google Play services is missing.");
            }
            this.f11173r = Integer.valueOf(i / 1000);
        }
        return this.f11173r.intValue();
    }

    /* JADX INFO: renamed from: C0 */
    public final long m6286C0() {
        long andIncrement;
        long j;
        if (this.f11171p.get() != 0) {
            synchronized (this.f11171p) {
                try {
                    this.f11171p.compareAndSet(-1L, 1L);
                    andIncrement = this.f11171p.getAndIncrement();
                } finally {
                }
            }
            return andIncrement;
        }
        synchronized (this.f11171p) {
            try {
                long jNanoTime = System.nanoTime();
                ((BW0) this.f32391e).f652C.getClass();
                long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
                int i = this.f11172q + 1;
                this.f11172q = i;
                j = jNextLong + ((long) i);
            } catch (Throwable th) {
                throw th;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: D */
    public final Object m6287D(Object obj, String str) {
        boolean zEquals = "_ev".equals(str);
        int i = 256;
        BW0 bw0 = (BW0) this.f32391e;
        if (zEquals) {
            bw0.getClass();
            return m6319s0(256, obj, true, true);
        }
        if (m6275k0(str)) {
            bw0.getClass();
        } else {
            bw0.getClass();
            i = 100;
        }
        return m6319s0(i, obj, false, true);
    }

    /* JADX INFO: renamed from: D0 */
    public final Bundle m6288D0(boolean z, Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        if (uri == null) {
            return null;
        }
        try {
            if (uri.isHierarchical()) {
                queryParameter = uri.getQueryParameter("utm_campaign");
                queryParameter2 = uri.getQueryParameter("utm_source");
                queryParameter3 = uri.getQueryParameter("utm_medium");
                queryParameter4 = uri.getQueryParameter("gclid");
                queryParameter5 = uri.getQueryParameter("utm_id");
                queryParameter6 = uri.getQueryParameter("dclid");
                queryParameter7 = uri.getQueryParameter("srsltid");
                queryParameter8 = z ? uri.getQueryParameter("sfmc_id") : null;
            } else {
                queryParameter = null;
                queryParameter2 = null;
                queryParameter3 = null;
                queryParameter4 = null;
                queryParameter5 = null;
                queryParameter6 = null;
                queryParameter7 = null;
                queryParameter8 = null;
            }
            if (TextUtils.isEmpty(queryParameter) && TextUtils.isEmpty(queryParameter2) && TextUtils.isEmpty(queryParameter3) && TextUtils.isEmpty(queryParameter4) && TextUtils.isEmpty(queryParameter5) && TextUtils.isEmpty(queryParameter6) && TextUtils.isEmpty(queryParameter7) && (!z || TextUtils.isEmpty(queryParameter8))) {
                return null;
            }
            Bundle bundle = new Bundle();
            if (!TextUtils.isEmpty(queryParameter)) {
                bundle.putString("campaign", queryParameter);
            }
            if (!TextUtils.isEmpty(queryParameter2)) {
                bundle.putString("source", queryParameter2);
            }
            if (!TextUtils.isEmpty(queryParameter3)) {
                bundle.putString("medium", queryParameter3);
            }
            if (!TextUtils.isEmpty(queryParameter4)) {
                bundle.putString("gclid", queryParameter4);
            }
            String queryParameter9 = uri.getQueryParameter("utm_term");
            if (!TextUtils.isEmpty(queryParameter9)) {
                bundle.putString("term", queryParameter9);
            }
            String queryParameter10 = uri.getQueryParameter("utm_content");
            if (!TextUtils.isEmpty(queryParameter10)) {
                bundle.putString("content", queryParameter10);
            }
            String queryParameter11 = uri.getQueryParameter("aclid");
            if (!TextUtils.isEmpty(queryParameter11)) {
                bundle.putString("aclid", queryParameter11);
            }
            String queryParameter12 = uri.getQueryParameter("cp1");
            if (!TextUtils.isEmpty(queryParameter12)) {
                bundle.putString("cp1", queryParameter12);
            }
            String queryParameter13 = uri.getQueryParameter("anid");
            if (!TextUtils.isEmpty(queryParameter13)) {
                bundle.putString("anid", queryParameter13);
            }
            if (!TextUtils.isEmpty(queryParameter5)) {
                bundle.putString("campaign_id", queryParameter5);
            }
            if (!TextUtils.isEmpty(queryParameter6)) {
                bundle.putString("dclid", queryParameter6);
            }
            String queryParameter14 = uri.getQueryParameter("utm_source_platform");
            if (!TextUtils.isEmpty(queryParameter14)) {
                bundle.putString("source_platform", queryParameter14);
            }
            String queryParameter15 = uri.getQueryParameter("utm_creative_format");
            if (!TextUtils.isEmpty(queryParameter15)) {
                bundle.putString("creative_format", queryParameter15);
            }
            String queryParameter16 = uri.getQueryParameter("utm_marketing_tactic");
            if (!TextUtils.isEmpty(queryParameter16)) {
                bundle.putString("marketing_tactic", queryParameter16);
            }
            if (!TextUtils.isEmpty(queryParameter7)) {
                bundle.putString("srsltid", queryParameter7);
            }
            if (z && !TextUtils.isEmpty(queryParameter8)) {
                bundle.putString("sfmc_id", queryParameter8);
            }
            return bundle;
        } catch (UnsupportedOperationException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Install referrer url isn't a hierarchical URI", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: E */
    public final Object m6289E(Object obj, String str) {
        return "_ldl".equals(str) ? m6319s0(m6318r0(str), obj, true, false) : m6319s0(m6318r0(str), obj, false, false);
    }

    /* JADX INFO: renamed from: E0 */
    public final Bundle m6290E0(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objM6287D = m6287D(bundle.get(str), str);
                if (objM6287D == null) {
                    BW0 bw0 = (BW0) this.f32391e;
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25857A.m6969b("Param value can't be null", bw0.f651B.m4252e(str));
                } else {
                    m6299Q(bundle2, str, objM6287D);
                }
            }
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: F0 */
    public final Bundle m6291F0(String str, Bundle bundle, List list, boolean z) {
        int iM6323y0;
        int i;
        boolean zM6282t0 = m6282t0(str, C5431sN.f30925A);
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        BW0 bw0 = (BW0) this.f32391e;
        Y11 y11 = ((BW0) bw0.f678r.f32391e).f650A;
        BW0.m577h(y11);
        int i2 = y11.m6317j0(201500000) ? 100 : 25;
        int i3 = 0;
        for (String str2 : new TreeSet(bundle.keySet())) {
            if (list == 0 || !list.contains(str2)) {
                iM6323y0 = !z ? m6323y0(str2) : 0;
                if (iM6323y0 == 0) {
                    iM6323y0 = m6322x0(str2);
                }
            } else {
                iM6323y0 = 0;
            }
            if (iM6323y0 != 0) {
                m6295K(bundle2, iM6323y0, str2, iM6323y0 == 3 ? str2 : null);
                bundle2.remove(str2);
                i = i2;
            } else {
                i = i2;
                int iM6310b0 = m6310b0(str, str2, bundle.get(str2), bundle2, list, z, zM6282t0);
                if (iM6310b0 == 17) {
                    m6295K(bundle2, 17, str2, Boolean.FALSE);
                } else if (iM6310b0 != 0 && !"_ev".equals(str2)) {
                    m6295K(bundle2, iM6310b0, iM6310b0 == 21 ? str : str2, bundle.get(str2));
                    bundle2.remove(str2);
                }
                if (m6276l0(str2)) {
                    int i4 = i3 + 1;
                    if (i4 > i) {
                        String strM14231b = C5140p0.m14231b(i, "Event can't contain more than ", " params");
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        PT0 pt0 = bw0.f651B;
                        c7354hU0.f25866x.m6970c(strM14231b, pt0.m4251d(str), pt0.m4249b(bundle));
                        m6281q0(5, bundle2);
                        bundle2.remove(str2);
                    }
                    i3 = i4;
                }
            }
            i2 = i;
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: G0 */
    public final zzaw m6292G0(String str, Bundle bundle, String str2, long j, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (m6321w0(str) != 0) {
            BW0 bw0 = (BW0) this.f32391e;
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6969b("Invalid conditional property event name", bw0.f651B.m4253f(str));
            throw new IllegalArgumentException();
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str2);
        Bundle bundleM6291F0 = m6291F0(str, bundle2, Collections.singletonList("_o"), true);
        if (z) {
            bundleM6291F0 = m6290E0(bundleM6291F0);
        }
        C6494Od0.m4096i(bundleM6291F0);
        return new zzaw(str, new zzau(bundleM6291F0), str2, j);
    }

    /* JADX INFO: renamed from: H */
    public final SecureRandom m6293H() {
        mo4688z();
        if (this.f11170n == null) {
            this.f11170n = new SecureRandom();
        }
        return this.f11170n;
    }

    /* JADX INFO: renamed from: J */
    public final void m6294J(Bundle bundle, long j) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Params already contained engagement", Long.valueOf(j2));
        } else {
            j2 = 0;
        }
        bundle.putLong("_et", j + j2);
    }

    /* JADX INFO: renamed from: K */
    public final void m6295K(Bundle bundle, int i, String str, Object obj) {
        if (m6281q0(i, bundle)) {
            ((BW0) this.f32391e).getClass();
            bundle.putString("_ev", m6269F(str, 40, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m6296M(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                Y11 y11 = ((BW0) this.f32391e).f650A;
                BW0.m577h(y11);
                y11.m6299Q(bundle, str, bundle2.get(str));
            }
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m6297N(Parcelable[] parcelableArr, int i, boolean z) {
        C6494Od0.m4096i(parcelableArr);
        int i2 = 7 << 0;
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i3 = 0;
            for (String str : new TreeSet(bundle.keySet())) {
                if (m6276l0(str) && !m6282t0(str, C8291uO0.f32008t) && (i3 = i3 + 1) > i) {
                    BW0 bw0 = (BW0) this.f32391e;
                    if (z) {
                        C7354hU0 c7354hU0 = bw0.f680x;
                        BW0.m579j(c7354hU0);
                        PT0 pt0 = bw0.f651B;
                        c7354hU0.f25866x.m6970c("Param can't contain more than " + i + " item-scoped custom parameters", pt0.m4252e(str), pt0.m4249b(bundle));
                        m6281q0(28, bundle);
                    } else {
                        C7354hU0 c7354hU1 = bw0.f680x;
                        BW0.m579j(c7354hU1);
                        PT0 pt1 = bw0.f651B;
                        c7354hU1.f25866x.m6970c("Param cannot contain item-scoped custom parameters", pt1.m4252e(str), pt1.m4249b(bundle));
                        m6281q0(23, bundle);
                    }
                    bundle.remove(str);
                }
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m6298O(C7573kU0 c7573kU0, int i) {
        Bundle bundle = c7573kU0.f27291d;
        int i2 = 0;
        for (String str : new TreeSet(bundle.keySet())) {
            if (m6276l0(str) && (i2 = i2 + 1) > i) {
                String strM14231b = C5140p0.m14231b(i, "Event can't contain more than ", " params");
                BW0 bw0 = (BW0) this.f32391e;
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                String str2 = c7573kU0.f27288a;
                PT0 pt0 = bw0.f651B;
                c7354hU0.f25866x.m6970c(strM14231b, pt0.m4251d(str2), pt0.m4249b(bundle));
                m6281q0(5, bundle);
                bundle.remove(str);
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m6299Q(Bundle bundle, String str, Object obj) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
            return;
        }
        if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
            return;
        }
        if (str != null) {
            String simpleName = obj != null ? obj.getClass().getSimpleName() : null;
            BW0 bw0 = (BW0) this.f32391e;
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25857A.m6970c("Not putting event parameter. Invalid value type. name, type", bw0.f651B.m4252e(str), simpleName);
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m6300R(InterfaceC8005qQ0 interfaceC8005qQ0, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z);
        try {
            interfaceC8005qQ0.mo13396u0(bundle);
        } catch (RemoteException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Error returning boolean value to wrapper", e);
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m6301S(InterfaceC8005qQ0 interfaceC8005qQ0, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            interfaceC8005qQ0.mo13396u0(bundle);
        } catch (RemoteException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Error returning bundle list to wrapper", e);
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m6302T(InterfaceC8005qQ0 interfaceC8005qQ0, Bundle bundle) {
        try {
            interfaceC8005qQ0.mo13396u0(bundle);
        } catch (RemoteException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Error returning bundle value to wrapper", e);
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m6303U(InterfaceC8005qQ0 interfaceC8005qQ0, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            interfaceC8005qQ0.mo13396u0(bundle);
        } catch (RemoteException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Error returning byte array to wrapper", e);
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m6304V(InterfaceC8005qQ0 interfaceC8005qQ0, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i);
        try {
            interfaceC8005qQ0.mo13396u0(bundle);
        } catch (RemoteException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Error returning int value to wrapper", e);
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m6305W(InterfaceC8005qQ0 interfaceC8005qQ0, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j);
        try {
            interfaceC8005qQ0.mo13396u0(bundle);
        } catch (RemoteException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Error returning long value to wrapper", e);
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m6306X(String str, InterfaceC8005qQ0 interfaceC8005qQ0) {
        Bundle bundle = new Bundle();
        bundle.putString("r", str);
        try {
            interfaceC8005qQ0.mo13396u0(bundle);
        } catch (RemoteException e) {
            C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6969b("Error returning string value to wrapper", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0046  */
    /* JADX INFO: renamed from: Y */
    public final void m6307Y(String str, String str2, Bundle bundle, List list, boolean z) {
        int i;
        int iM6323y0;
        int iM6310b0;
        String str3;
        if (bundle == null) {
            return;
        }
        BW0 bw0 = (BW0) this.f32391e;
        C8072rL0 c8072rL0 = bw0.f678r;
        ((InterfaceC7473j61) C7327h61.f25721e.f25722d.zza()).getClass();
        String str4 = null;
        if (((BW0) c8072rL0.f32391e).f678r.m14741H(null, C8152sT0.f31058t0)) {
            Y11 y11 = ((BW0) c8072rL0.f32391e).f650A;
            BW0.m577h(y11);
            if (y11.m6317j0(231100000)) {
                i = 35;
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        int i2 = 0;
        for (String str5 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str5)) {
                iM6323y0 = !z ? m6323y0(str5) : 0;
                if (iM6323y0 == 0) {
                    iM6323y0 = m6322x0(str5);
                }
            } else {
                iM6323y0 = 0;
            }
            if (iM6323y0 != 0) {
                m6295K(bundle, iM6323y0, str5, iM6323y0 == 3 ? str5 : str4);
                bundle.remove(str5);
                str3 = str4;
                i = i;
            } else {
                boolean zM6274h0 = m6274h0(bundle.get(str5));
                C7354hU0 c7354hU0 = bw0.f680x;
                if (zM6274h0) {
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25857A.m6971d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str, str2, str5);
                    iM6310b0 = 22;
                } else {
                    iM6310b0 = m6310b0(str, str5, bundle.get(str5), bundle, list, z, false);
                }
                if (iM6310b0 != 0 && !"_ev".equals(str5)) {
                    m6295K(bundle, iM6310b0, str5, bundle.get(str5));
                    bundle.remove(str5);
                } else if (m6276l0(str5) && !m6282t0(str5, C8291uO0.f32008t)) {
                    int i3 = i2 + 1;
                    boolean zM6317j0 = m6317j0(231100000);
                    PT0 pt0 = bw0.f651B;
                    if (zM6317j0) {
                        if (i3 > i) {
                            ((InterfaceC7473j61) C7327h61.f25721e.f25722d.zza()).getClass();
                            str3 = null;
                            if (bw0.f678r.m14741H(null, C8152sT0.f31058t0)) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25866x.m6970c("Item can't contain more than " + i + " item-scoped custom params", pt0.m4251d(str), pt0.m4249b(bundle));
                                m6281q0(28, bundle);
                                bundle.remove(str5);
                            } else {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25866x.m6970c("Item cannot contain custom parameters", pt0.m4251d(str), pt0.m4249b(bundle));
                                m6281q0(23, bundle);
                                bundle.remove(str5);
                            }
                        }
                        i2 = i3;
                    } else {
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25866x.m6970c("Item array not supported on client's version of Google Play Services (Android Only)", pt0.m4251d(str), pt0.m4249b(bundle));
                        m6281q0(23, bundle);
                        bundle.remove(str5);
                    }
                    str3 = null;
                    i2 = i3;
                }
                str3 = null;
            }
            i = i;
            str4 = str3;
        }
    }

    /* JADX WARN: Unreachable blocks removed: 22, instructions: 71 */
    /* JADX INFO: renamed from: Z */
    public final boolean m6308Z(String str, String str2) {
        return false;
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m6309a0(int i, String str, String str2) {
        BW0 bw0 = (BW0) this.f32391e;
        if (str2 == null) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25866x.m6969b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i) {
            return true;
        }
        C7354hU0 c7354hU1 = bw0.f680x;
        BW0.m579j(c7354hU1);
        c7354hU1.f25866x.m6971d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    /* JADX INFO: renamed from: b0 */
    public final int m6310b0(String str, String str2, Object obj, Bundle bundle, List list, boolean z, boolean z2) {
        int i;
        int i2;
        int size;
        mo4688z();
        boolean zM6274h0 = m6274h0(obj);
        BW0 bw0 = (BW0) this.f32391e;
        if (!zM6274h0) {
            i = 0;
        } else {
            if (!z2) {
                return 21;
            }
            if (!m6282t0(str2, C8291uO0.f32007r)) {
                return 20;
            }
            C7680m01 c7680m01M595s = bw0.m595s();
            c7680m01M595s.mo4688z();
            c7680m01M595s.m16065A();
            if (c7680m01M595s.m13758H()) {
                Y11 y11 = ((BW0) c7680m01M595s.f32391e).f650A;
                BW0.m577h(y11);
                if (y11.m6285A0() < 200900) {
                    return 25;
                }
            }
            boolean z3 = obj instanceof Parcelable[];
            if (z3) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            } else {
                i = 0;
            }
            if (size > 200) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25857A.m6971d("Parameter array is too long; discarded. Value kind, name, array length", "param", str2, Integer.valueOf(size));
                if (z3) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str2, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str2, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
                i = 17;
            } else {
                i = 0;
            }
        }
        if (m6275k0(str) || m6275k0(str2)) {
            bw0.getClass();
            i2 = 256;
        } else {
            bw0.getClass();
            i2 = 100;
        }
        if (m6312d0("param", i2, str2, obj)) {
            return i;
        }
        if (!z2) {
            return 4;
        }
        if (obj instanceof Bundle) {
            m6307Y(str, str2, (Bundle) obj, list, z);
        } else if (obj instanceof Parcelable[]) {
            for (Parcelable parcelable : (Parcelable[]) obj) {
                if (!(parcelable instanceof Bundle)) {
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25857A.m6970c("All Parcelable[] elements must be of type Bundle. Value type, name", parcelable.getClass(), str2);
                    return 4;
                }
                m6307Y(str, str2, (Bundle) parcelable, list, z);
            }
        } else {
            if (!(obj instanceof ArrayList)) {
                return 4;
            }
            ArrayList arrayList2 = (ArrayList) obj;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                Object obj2 = arrayList2.get(i3);
                if (!(obj2 instanceof Bundle)) {
                    C7354hU0 c7354hU2 = bw0.f680x;
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25857A.m6970c("All ArrayList elements must be of type Bundle. Value type, name", obj2 != null ? obj2.getClass() : "null", str2);
                    return 4;
                }
                m6307Y(str, str2, (Bundle) obj2, list, z);
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: c0 */
    public final boolean m6311c0(String str, String[] strArr, String[] strArr2, String str2) {
        BW0 bw0 = (BW0) this.f32391e;
        if (str2 == null) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25866x.m6969b("Name is required and can't be null. Type", str);
            return false;
        }
        String[] strArr3 = f11168t;
        for (int i = 0; i < 3; i++) {
            if (str2.startsWith(strArr3[i])) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25866x.m6970c("Name starts with reserved prefix. Type, name", str, str2);
                return false;
            }
        }
        if (strArr == null || !m6282t0(str2, strArr) || (strArr2 != null && m6282t0(str2, strArr2))) {
            return true;
        }
        C7354hU0 c7354hU2 = bw0.f680x;
        BW0.m579j(c7354hU2);
        c7354hU2.f25866x.m6970c("Name is reserved. Type, name", str, str2);
        return false;
    }

    /* JADX INFO: renamed from: d0 */
    public final boolean m6312d0(String str, int i, String str2, Object obj) {
        if (obj != null && !(obj instanceof Long) && !(obj instanceof Float) && !(obj instanceof Integer) && !(obj instanceof Byte) && !(obj instanceof Short) && !(obj instanceof Boolean) && !(obj instanceof Double)) {
            if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
                return false;
            }
            String string = obj.toString();
            if (string.codePointCount(0, string.length()) > i) {
                C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25857A.m6971d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(string.length()));
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: e0 */
    public final boolean m6313e0(String str, String str2) {
        BW0 bw0 = (BW0) this.f32391e;
        if (str2 == null) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25866x.m6969b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25866x.m6969b("Name is required and can't be empty. Type", str);
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                C7354hU0 c7354hU2 = bw0.f680x;
                BW0.m579j(c7354hU2);
                c7354hU2.f25866x.m6970c("Name must start with a letter or _ (underscore). Type, name", str, str2);
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                C7354hU0 c7354hU3 = bw0.f680x;
                BW0.m579j(c7354hU3);
                c7354hU3.f25866x.m6970c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    /* JADX INFO: renamed from: f0 */
    public final boolean m6314f0(String str, String str2) {
        BW0 bw0 = (BW0) this.f32391e;
        if (str2 == null) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25866x.m6969b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25866x.m6969b("Name is required and can't be empty. Type", str);
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            C7354hU0 c7354hU2 = bw0.f680x;
            BW0.m579j(c7354hU2);
            c7354hU2.f25866x.m6970c("Name must start with a letter. Type, name", str, str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                C7354hU0 c7354hU3 = bw0.f680x;
                BW0.m579j(c7354hU3);
                c7354hU3.f25866x.m6970c("Name must consist of letters, digits or _ (underscores). Type, name", str, str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    /* JADX INFO: renamed from: g0 */
    public final boolean m6315g0(String str) {
        mo4688z();
        BW0 bw0 = (BW0) this.f32391e;
        if (YG0.m6412a(bw0.f672d).f24148a.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        C7354hU0 c7354hU0 = bw0.f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25859C.m6969b("Permission not granted", str);
        return false;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: i0 */
    public final boolean m6316i0(Context context, String str) {
        Signature[] signatureArr;
        BW0 bw0 = (BW0) this.f32391e;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoM12195b = YG0.m6412a(context).m12195b(64, str);
            if (packageInfoM12195b != null && (signatureArr = packageInfoM12195b.signatures) != null && signatureArr.length > 0) {
                return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
            }
        } catch (PackageManager.NameNotFoundException e) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6969b("Package name not found", e);
        } catch (CertificateException e2) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6969b("Error obtaining certificate", e2);
        }
        return true;
    }

    /* JADX INFO: renamed from: j0 */
    public final boolean m6317j0(int i) {
        Boolean bool = ((BW0) this.f32391e).m595s().f27958q;
        boolean z = true;
        if (m6285A0() < i / 1000) {
            if (bool == null) {
                z = false;
            } else if (bool.booleanValue()) {
                return false;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: r0 */
    public final int m6318r0(String str) {
        boolean zEquals = "_ldl".equals(str);
        BW0 bw0 = (BW0) this.f32391e;
        if (zEquals) {
            bw0.getClass();
            return 2048;
        }
        if ("_id".equals(str)) {
            bw0.getClass();
            return 256;
        }
        if ("_lgclid".equals(str)) {
            bw0.getClass();
            return 100;
        }
        bw0.getClass();
        return 36;
    }

    /* JADX INFO: renamed from: s0 */
    public final Object m6319s0(int i, Object obj, boolean z, boolean z2) {
        if (obj == null) {
            return null;
        }
        if (!(obj instanceof Long) && !(obj instanceof Double)) {
            if (obj instanceof Integer) {
                return Long.valueOf(((Integer) obj).intValue());
            }
            if (obj instanceof Byte) {
                return Long.valueOf(((Byte) obj).byteValue());
            }
            if (obj instanceof Short) {
                return Long.valueOf(((Short) obj).shortValue());
            }
            if (obj instanceof Boolean) {
                return Long.valueOf(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
            }
            if (obj instanceof Float) {
                return Double.valueOf(((Float) obj).doubleValue());
            }
            if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
                return m6269F(obj.toString(), i, z);
            }
            if (!z2 || (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[]))) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (Parcelable parcelable : (Parcelable[]) obj) {
                if (parcelable instanceof Bundle) {
                    Bundle bundleM6290E0 = m6290E0((Bundle) parcelable);
                    if (!bundleM6290E0.isEmpty()) {
                        arrayList.add(bundleM6290E0);
                    }
                }
            }
            return arrayList.toArray(new Bundle[arrayList.size()]);
        }
        return obj;
    }

    /* JADX INFO: renamed from: v0 */
    public final int m6320v0(Object obj, String str) {
        return "_ldl".equals(str) ? m6312d0("user property referrer", m6318r0(str), str, obj) : m6312d0("user property", m6318r0(str), str, obj) ? 0 : 7;
    }

    /* JADX INFO: renamed from: w0 */
    public final int m6321w0(String str) {
        if (!m6313e0("event", str)) {
            return 2;
        }
        if (!m6311c0("event", C5431sN.f30935x, C5431sN.f30936y, str)) {
            return 13;
        }
        ((BW0) this.f32391e).getClass();
        return !m6309a0(40, "event", str) ? 2 : 0;
    }

    /* JADX INFO: renamed from: x0 */
    public final int m6322x0(String str) {
        if (!m6313e0("event param", str)) {
            return 3;
        }
        if (!m6311c0("event param", null, null, str)) {
            return 14;
        }
        ((BW0) this.f32391e).getClass();
        return !m6309a0(40, "event param", str) ? 3 : 0;
    }

    /* JADX INFO: renamed from: y0 */
    public final int m6323y0(String str) {
        if (!m6314f0("event param", str)) {
            return 3;
        }
        if (!m6311c0("event param", null, null, str)) {
            return 14;
        }
        ((BW0) this.f32391e).getClass();
        return !m6309a0(40, "event param", str) ? 3 : 0;
    }

    /* JADX INFO: renamed from: z0 */
    public final int m6324z0(String str) {
        if (!m6313e0("user property", str)) {
            return 6;
        }
        if (!m6311c0("user property", K91.f4908y, null, str)) {
            return 15;
        }
        ((BW0) this.f32391e).getClass();
        return !m6309a0(24, "user property", str) ? 6 : 0;
    }
}
