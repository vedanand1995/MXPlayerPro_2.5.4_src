package p000;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.util.VisibleForTesting;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;

/* JADX INFO: renamed from: hU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7354hU0 extends AbstractC8012qX0 {

    /* JADX INFO: renamed from: A */
    public final C6843aU0 f25857A;

    /* JADX INFO: renamed from: B */
    public final C6843aU0 f25858B;

    /* JADX INFO: renamed from: C */
    public final C6843aU0 f25859C;

    /* JADX INFO: renamed from: D */
    public final C6843aU0 f25860D;

    /* JADX INFO: renamed from: n */
    public char f25861n;

    /* JADX INFO: renamed from: p */
    public long f25862p;

    /* JADX INFO: renamed from: q */
    public String f25863q;

    /* JADX INFO: renamed from: r */
    public final C6843aU0 f25864r;

    /* JADX INFO: renamed from: t */
    public final C6843aU0 f25865t;

    /* JADX INFO: renamed from: x */
    public final C6843aU0 f25866x;

    /* JADX INFO: renamed from: y */
    public final C6843aU0 f25867y;

    /* JADX INFO: renamed from: z */
    public final C6843aU0 f25868z;

    public C7354hU0(BW0 bw0) {
        super(bw0);
        this.f25861n = (char) 0;
        this.f25862p = -1L;
        this.f25864r = new C6843aU0(this, 6, false, false);
        this.f25865t = new C6843aU0(this, 6, true, false);
        this.f25866x = new C6843aU0(this, 6, false, true);
        this.f25867y = new C6843aU0(this, 5, false, false);
        this.f25868z = new C6843aU0(this, 5, true, false);
        this.f25857A = new C6843aU0(this, 5, false, true);
        this.f25858B = new C6843aU0(this, 4, false, false);
        this.f25859C = new C6843aU0(this, 3, false, false);
        this.f25860D = new C6843aU0(this, 2, false, false);
    }

    /* JADX INFO: renamed from: G */
    public static C7062dU0 m12993G(String str) {
        if (str == null) {
            return null;
        }
        return new C7062dU0(str);
    }

    /* JADX INFO: renamed from: H */
    public static String m12994H(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String strM12995I = m12995I(z, obj);
        String strM12995I2 = m12995I(z, obj2);
        String strM12995I3 = m12995I(z, obj3);
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strM12995I)) {
            sb.append(str2);
            sb.append(strM12995I);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strM12995I2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strM12995I2);
        }
        if (!TextUtils.isEmpty(strM12995I3)) {
            sb.append(str3);
            sb.append(strM12995I3);
        }
        return sb.toString();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: I */
    public static String m12995I(boolean z, Object obj) {
        String className;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        int i = 6 ^ 0;
        if (obj instanceof Long) {
            if (!z) {
                return obj.toString();
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return obj.toString();
            }
            char cCharAt = obj.toString().charAt(0);
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            StringBuilder sb = new StringBuilder();
            String str = cCharAt == '-' ? CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR : "";
            sb.append(str);
            sb.append(jRound);
            sb.append("...");
            sb.append(str);
            sb.append(jRound2);
            return sb.toString();
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof C7062dU0) {
                return ((C7062dU0) obj).f24120a;
            }
            return z ? CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String strM12996J = m12996J(BW0.class.getCanonicalName());
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null && m12996J(className).equals(strM12996J)) {
                sb2.append(": ");
                sb2.append(stackTraceElement);
                break;
            }
        }
        return sb2.toString();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: J */
    public static String m12996J(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf != -1) {
            return str.substring(0, iLastIndexOf);
        }
        O51.f6543e.zza().getClass();
        return ((Boolean) C8152sT0.f31056s0.m14287a(null)).booleanValue() ? "" : str;
    }

    @Override // p000.AbstractC8012qX0
    /* JADX INFO: renamed from: A */
    public final boolean mo6284A() {
        return false;
    }

    /* JADX INFO: renamed from: D */
    public final C6843aU0 m12997D() {
        return this.f25864r;
    }

    /* JADX INFO: renamed from: E */
    public final C6843aU0 m12998E() {
        return this.f25860D;
    }

    /* JADX INFO: renamed from: F */
    public final C6843aU0 m12999F() {
        return this.f25867y;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: K */
    public final String m13000K() {
        String str;
        synchronized (this) {
            try {
                if (this.f25863q == null) {
                    BW0 bw0 = (BW0) this.f32391e;
                    String str2 = bw0.f675n;
                    if (str2 != null) {
                        this.f25863q = str2;
                    } else {
                        ((BW0) bw0.f678r.f32391e).getClass();
                        this.f25863q = "FA";
                    }
                }
                C6494Od0.m4096i(this.f25863q);
                str = this.f25863q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: L */
    public final void m13001L(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && Log.isLoggable(m13000K(), i)) {
            Log.println(i, m13000K(), m12994H(false, str, obj, obj2, obj3));
        }
        if (!z2 && i >= 5) {
            C6494Od0.m4096i(str);
            C8371vW0 c8371vW0 = ((BW0) this.f32391e).f681y;
            if (c8371vW0 == null) {
                Log.println(6, m13000K(), "Scheduler not set. Not logging error/warn");
            } else {
                if (!c8371vW0.f30049k) {
                    Log.println(6, m13000K(), "Scheduler not initialized. Not logging error/warn");
                    return;
                }
                c8371vW0.m15588H(new WT0(this, i >= 9 ? 8 : i, str, obj, obj2, obj3));
            }
        }
    }
}
