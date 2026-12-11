package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzq;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: cZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6994cZ0 extends AbstractC8585yU0 {

    /* JADX INFO: renamed from: A */
    public final AtomicLong f16846A;

    /* JADX INFO: renamed from: B */
    public long f16847B;

    /* JADX INFO: renamed from: C */
    public int f16848C;

    /* JADX INFO: renamed from: D */
    public final H81 f16849D;

    /* JADX INFO: renamed from: E */
    @VisibleForTesting
    public boolean f16850E;

    /* JADX INFO: renamed from: F */
    public final C0667I7 f16851F;

    /* JADX INFO: renamed from: n */
    @VisibleForTesting
    public C6921bZ0 f16852n;

    /* JADX INFO: renamed from: p */
    public C2805bC f16853p;

    /* JADX INFO: renamed from: q */
    public final CopyOnWriteArraySet f16854q;

    /* JADX INFO: renamed from: r */
    public boolean f16855r;

    /* JADX INFO: renamed from: t */
    public final AtomicReference f16856t;

    /* JADX INFO: renamed from: x */
    public final Object f16857x;

    /* JADX INFO: renamed from: y */
    public DL0 f16858y;

    /* JADX INFO: renamed from: z */
    public int f16859z;

    public C6994cZ0(BW0 bw0) {
        super(bw0);
        this.f16854q = new CopyOnWriteArraySet();
        this.f16857x = new Object();
        this.f16850E = true;
        this.f16851F = new C0667I7(this);
        this.f16856t = new AtomicReference();
        this.f16858y = new DL0(null, null);
        this.f16859z = 100;
        this.f16847B = -1L;
        this.f16848C = 100;
        this.f16846A = new AtomicLong(0L);
        this.f16849D = new H81(bw0);
    }

    /* JADX INFO: renamed from: T */
    public static /* bridge */ /* synthetic */ void m9482T(C6994cZ0 c6994cZ0, DL0 dl0, DL0 dl1) {
        boolean z;
        EnumC8576yL0 enumC8576yL0 = EnumC8576yL0.ANALYTICS_STORAGE;
        EnumC8576yL0 enumC8576yL1 = EnumC8576yL0.AD_STORAGE;
        EnumC8576yL0[] enumC8576yL0Arr = {enumC8576yL0, enumC8576yL1};
        int i = 0;
        while (true) {
            if (i >= 2) {
                z = false;
                break;
            }
            EnumC8576yL0 enumC8576yL2 = enumC8576yL0Arr[i];
            if (!dl1.m1260f(enumC8576yL2) && dl0.m1260f(enumC8576yL2)) {
                z = true;
                break;
            }
            i++;
        }
        boolean zM1261g = dl0.m1261g(dl1, enumC8576yL0, enumC8576yL1);
        if (!z && !zM1261g) {
            return;
        }
        ((BW0) c6994cZ0.f32391e).m592o().m1320F();
    }

    /* JADX INFO: renamed from: U */
    public static void m9483U(C6994cZ0 c6994cZ0, DL0 dl0, int i, long j, boolean z, boolean z2) {
        c6994cZ0.mo4688z();
        c6994cZ0.m16065A();
        long j2 = c6994cZ0.f16847B;
        BW0 bw0 = (BW0) c6994cZ0.f32391e;
        if (j <= j2) {
            int i2 = c6994cZ0.f16848C;
            DL0 dl1 = DL0.f1572b;
            if (i2 <= i) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25858B.m6969b("Dropped out-of-date consent setting, proposed settings", dl0);
                return;
            }
        }
        C7647lV0 c7647lV0 = bw0.f679t;
        BW0.m577h(c7647lV0);
        c7647lV0.mo4688z();
        if (!c7647lV0.m13701H(i)) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25858B.m6969b("Lower precedence consent source ignored, proposed source", Integer.valueOf(i));
            return;
        }
        SharedPreferences.Editor editorEdit = c7647lV0.m13697D().edit();
        editorEdit.putString("consent_settings", dl0.m1259e());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        c6994cZ0.f16847B = j;
        c6994cZ0.f16848C = i;
        C7680m01 c7680m01M595s = bw0.m595s();
        c7680m01M595s.mo4688z();
        c7680m01M595s.m16065A();
        if (z) {
            BW0 bw1 = (BW0) c7680m01M595s.f32391e;
            bw1.getClass();
            bw1.m593p().m3170E();
        }
        if (c7680m01M595s.m13757G()) {
            c7680m01M595s.m13762L(new T30(c7680m01M595s, 4, c7680m01M595s.m13759I(false)));
        }
        if (z2) {
            bw0.m595s().m13765P(new AtomicReference());
        }
    }

    @Override // p000.AbstractC8585yU0
    /* JADX INFO: renamed from: C */
    public final boolean mo1317C() {
        return false;
    }

    /* JADX INFO: renamed from: D */
    public final void m9484D(String str, String str2, Bundle bundle) {
        BW0 bw0 = (BW0) this.f32391e;
        bw0.f652C.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C6494Od0.m4092e(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        C8371vW0 c8371vW0 = bw0.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC5463so(this, 5, bundle2));
    }

    /* JADX INFO: renamed from: E */
    public final void m9485E() {
        BW0 bw0 = (BW0) this.f32391e;
        if ((bw0.f672d.getApplicationContext() instanceof Application) && this.f16852n != null) {
            ((Application) bw0.f672d.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.f16852n);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x010b, code lost:
    
        if (r5 > 100) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0145, code lost:
    
        if (r6 > 100) goto L72;
     */
    /* JADX INFO: renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9486F(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        String strM15398G;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (str2 != "screen_view" && (str2 == null || !str2.equals("screen_view"))) {
            boolean z3 = !z2 || this.f16853p == null || Y11.m6275k0(str2);
            String str3 = str == null ? "app" : str;
            Bundle bundle3 = new Bundle(bundle2);
            for (String str4 : bundle3.keySet()) {
                Object obj = bundle3.get(str4);
                if (obj instanceof Bundle) {
                    bundle3.putBundle(str4, new Bundle((Bundle) obj));
                } else if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    for (int i = 0; i < parcelableArr.length; i++) {
                        Parcelable parcelable = parcelableArr[i];
                        if (parcelable instanceof Bundle) {
                            parcelableArr[i] = new Bundle((Bundle) parcelable);
                        }
                    }
                } else if (obj instanceof List) {
                    List list = (List) obj;
                    for (int i2 = 0; i2 < list.size(); i2++) {
                        Object obj2 = list.get(i2);
                        if (obj2 instanceof Bundle) {
                            list.set(i2, new Bundle((Bundle) obj2));
                        }
                    }
                }
            }
            C8371vW0 c8371vW0 = ((BW0) this.f32391e).f681y;
            BW0.m579j(c8371vW0);
            c8371vW0.m15588H(new RunnableC7504jY0(this, str3, str2, j, bundle3, z2, z3, z));
            return;
        }
        C8302uZ0 c8302uZ0 = ((BW0) this.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        synchronized (c8302uZ0.f32099B) {
            try {
                if (!c8302uZ0.f32098A) {
                    C7354hU0 c7354hU0 = ((BW0) c8302uZ0.f32391e).f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25857A.m6968a("Cannot log screen view event when the app is in the background.");
                    return;
                }
                String string = bundle2.getString("screen_name");
                if (string != null) {
                    if (string.length() > 0) {
                        int length = string.length();
                        ((BW0) c8302uZ0.f32391e).getClass();
                    }
                    C7354hU0 c7354hU1 = ((BW0) c8302uZ0.f32391e).f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25857A.m6969b("Invalid screen name length for screen view. Length", Integer.valueOf(string.length()));
                    return;
                }
                String string2 = bundle2.getString("screen_class");
                if (string2 != null) {
                    if (string2.length() > 0) {
                        int length2 = string2.length();
                        ((BW0) c8302uZ0.f32391e).getClass();
                    }
                    C7354hU0 c7354hU2 = ((BW0) c8302uZ0.f32391e).f680x;
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25857A.m6969b("Invalid screen class length for screen view. Length", Integer.valueOf(string2.length()));
                    return;
                }
                if (string2 == null) {
                    Activity activity = c8302uZ0.f32104t;
                    strM15398G = activity != null ? c8302uZ0.m15398G(activity.getClass()) : "Activity";
                } else {
                    strM15398G = string2;
                }
                C7870oZ0 c7870oZ0 = c8302uZ0.f32100n;
                if (c8302uZ0.f32105x && c7870oZ0 != null) {
                    c8302uZ0.f32105x = false;
                    boolean zM3574c = MG0.m3574c(c7870oZ0.f29084b, strM15398G);
                    boolean zM3574c2 = MG0.m3574c(c7870oZ0.f29083a, string);
                    if (zM3574c && zM3574c2) {
                        C7354hU0 c7354hU3 = ((BW0) c8302uZ0.f32391e).f680x;
                        BW0.m579j(c7354hU3);
                        c7354hU3.f25857A.m6968a("Ignoring call to log screen view event with duplicate parameters.");
                        return;
                    }
                }
                C7354hU0 c7354hU4 = ((BW0) c8302uZ0.f32391e).f680x;
                BW0.m579j(c7354hU4);
                c7354hU4.f25860D.m6970c("Logging screen view with name, class", string == null ? "null" : string, strM15398G == null ? "null" : strM15398G);
                C7870oZ0 c7870oZ1 = c8302uZ0.f32100n == null ? c8302uZ0.f32101p : c8302uZ0.f32100n;
                Y11 y11 = ((BW0) c8302uZ0.f32391e).f650A;
                BW0.m577h(y11);
                C7870oZ0 c7870oZ2 = new C7870oZ0(string, strM15398G, y11.m6286C0(), true, j);
                c8302uZ0.f32100n = c7870oZ2;
                c8302uZ0.f32101p = c7870oZ1;
                c8302uZ0.f32106y = c7870oZ2;
                ((BW0) c8302uZ0.f32391e).f652C.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C8371vW0 c8371vW1 = ((BW0) c8302uZ0.f32391e).f681y;
                BW0.m579j(c8371vW1);
                c8371vW1.m15588H(new RunnableC7649lX0(c8302uZ0, bundle2, c7870oZ2, c7870oZ1, jElapsedRealtime, 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m9487G(String str, String str2, Bundle bundle) {
        mo4688z();
        ((BW0) this.f32391e).f652C.getClass();
        m9488H(System.currentTimeMillis(), bundle, str, str2);
    }

    /* JADX INFO: renamed from: H */
    public final void m9488H(long j, Bundle bundle, String str, String str2) {
        mo4688z();
        m9489I(str, str2, j, bundle, true, this.f16853p == null || Y11.m6275k0(str2), true);
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0400  */
    /* JADX WARN: Code duplicated, block: B:142:0x0428  */
    /* JADX WARN: Code duplicated, block: B:144:0x0430  */
    /* JADX WARN: Code duplicated, block: B:146:0x043b  */
    /* JADX WARN: Code duplicated, block: B:147:0x0445  */
    /* JADX WARN: Code duplicated, block: B:149:0x0449  */
    /* JADX WARN: Code duplicated, block: B:150:0x0457  */
    /* JADX WARN: Code duplicated, block: B:152:0x045b  */
    /* JADX WARN: Code duplicated, block: B:153:0x046a  */
    /* JADX WARN: Code duplicated, block: B:155:0x046d  */
    /* JADX WARN: Code duplicated, block: B:160:0x047a  */
    /* JADX WARN: Code duplicated, block: B:162:0x0482  */
    /* JADX WARN: Code duplicated, block: B:164:0x048d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0499  */
    /* JADX WARN: Code duplicated, block: B:169:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:172:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:173:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:176:0x0515  */
    /* JADX WARN: Code duplicated, block: B:179:0x0521 A[LOOP:2: B:177:0x051b->B:179:0x0521, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:197:0x0470 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x0470 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0538 A[SYNTHETIC] */
    /* JADX INFO: renamed from: I */
    public final void m9489I(String str, String str2, long j, Bundle bundle, boolean z, boolean z2, boolean z3) {
        boolean z4;
        long j2;
        long j3;
        ArrayList arrayList;
        int size;
        int i;
        int i2;
        Bundle bundleM6290E0;
        String str3;
        Y11 y11;
        Bundle bundle2;
        KT0 kt0M593p;
        byte[] bArrMarshall;
        boolean zM3172G;
        boolean z5;
        Iterator it;
        String str4;
        Object obj;
        Bundle[] bundleArr;
        C6494Od0.m4092e(str);
        C6494Od0.m4096i(bundle);
        mo4688z();
        m16065A();
        BW0 bw0 = (BW0) this.f32391e;
        boolean zM583c = bw0.m583c();
        C7354hU0 c7354hU0 = bw0.f680x;
        if (!zM583c) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25859C.m6968a("Event not sent since app measurement is disabled");
            return;
        }
        List list = bw0.m592o().f1656y;
        if (list != null && !list.contains(str2)) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25859C.m6970c("Dropping non-safelisted event. event name, origin", str2, str);
            return;
        }
        if (!this.f16855r) {
            this.f16855r = true;
            try {
                boolean z6 = bw0.f676p;
                Context context = bw0.f672d;
                try {
                    (!z6 ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, context.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class).invoke(null, context);
                } catch (Exception e) {
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25867y.m6969b("Failed to invoke Tag Manager's initialize() method", e);
                }
            } catch (ClassNotFoundException unused) {
                BW0.m579j(c7354hU0);
                c7354hU0.f25858B.m6968a("Tag Manager is not found and thus will not be used");
            }
        }
        boolean zEquals = "_cmp".equals(str2);
        C0034AN c0034an = bw0.f652C;
        if (zEquals && bundle.containsKey("gclid")) {
            String string = bundle.getString("gclid");
            c0034an.getClass();
            m9496P(System.currentTimeMillis(), string, "auto", "_lgclid");
        }
        C7647lV0 c7647lV0 = bw0.f679t;
        Y11 y12 = bw0.f650A;
        if (z && !Y11.f11169x[0].equals(str2)) {
            BW0.m577h(y12);
            BW0.m577h(c7647lV0);
            y12.m6296M(bundle, c7647lV0.f27728M.m6688a());
        }
        PT0 pt0 = bw0.f651B;
        C0667I7 c0667i7 = this.f16851F;
        if (!z3 && !"_iap".equals(str2)) {
            BW0.m577h(y12);
            int i3 = 2;
            if (y12.m6314f0("event", str2)) {
                if (y12.m6311c0("event", C5431sN.f30935x, C5431sN.f30936y, str2)) {
                    ((BW0) y12.f32391e).getClass();
                    if (y12.m6309a0(40, "event", str2)) {
                        i3 = 0;
                    }
                } else {
                    i3 = 13;
                }
            }
            if (i3 != 0) {
                BW0.m579j(c7354hU0);
                c7354hU0.f25866x.m6969b("Invalid public event name. Event will not be logged (FE)", pt0.m4251d(str2));
                BW0.m577h(y12);
                String strM6269F = Y11.m6269F(str2, 40, true);
                int length = str2 != null ? str2.length() : 0;
                BW0.m577h(y12);
                Y11.m6273P(c0667i7, null, i3, "_ev", strM6269F, length);
                return;
            }
        }
        C8302uZ0 c8302uZ0 = bw0.f653D;
        BW0.m578i(c8302uZ0);
        C7870oZ0 c7870oZ0M15397F = c8302uZ0.m15397F(false);
        if (c7870oZ0M15397F != null && !bundle.containsKey("_sc")) {
            c7870oZ0M15397F.f29086d = true;
        }
        Y11.m6272L(c7870oZ0M15397F, bundle, z && !z3);
        boolean zEquals2 = "am".equals(str);
        boolean zM6275k0 = Y11.m6275k0(str2);
        if (!z || this.f16853p == null || zM6275k0) {
            z4 = zEquals2;
        } else {
            if (!zEquals2) {
                BW0.m579j(c7354hU0);
                c7354hU0.f25859C.m6970c("Passing event to registered event handler (FE)", pt0.m4251d(str2), pt0.m4249b(bundle));
                C6494Od0.m4096i(this.f16853p);
                C2805bC c2805bC = this.f16853p;
                c2805bC.getClass();
                try {
                    ((BQ0) c2805bC.f16208d).mo541a0(j, bundle, str, str2);
                    return;
                } catch (RemoteException e2) {
                    BW0 bw1 = ((AppMeasurementDynamiteService) c2805bC.f16209e).f18031d;
                    if (bw1 != null) {
                        C7354hU0 c7354hU1 = bw1.f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25867y.m6969b("Event interceptor threw exception", e2);
                        return;
                    }
                    return;
                }
            }
            z4 = true;
        }
        if (bw0.m584d()) {
            BW0.m577h(y12);
            int iM6321w0 = y12.m6321w0(str2);
            if (iM6321w0 != 0) {
                BW0.m579j(c7354hU0);
                c7354hU0.f25866x.m6969b("Invalid event name. Event will not be logged (FE)", pt0.m4251d(str2));
                BW0.m577h(y12);
                String strM6269F2 = Y11.m6269F(str2, 40, true);
                int length2 = str2 != null ? str2.length() : 0;
                BW0.m577h(y12);
                Y11.m6273P(c0667i7, null, iM6321w0, "_ev", strM6269F2, length2);
                return;
            }
            List listUnmodifiableList = Collections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si"));
            BW0.m577h(y12);
            Bundle bundleM6291F0 = y12.m6291F0(str2, bundle, listUnmodifiableList, z3);
            C6494Od0.m4096i(bundleM6291F0);
            BW0.m578i(c8302uZ0);
            C7870oZ0 c7870oZ0M15397F2 = c8302uZ0.m15397F(false);
            R01 r01 = bw0.f682z;
            boolean z7 = z4;
            String str5 = "_o";
            if (c7870oZ0M15397F2 != null && "_ae".equals(str2)) {
                BW0.m578i(r01);
                N01 n01 = r01.f7742q;
                ((BW0) n01.f6116d.f32391e).f652C.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j4 = jElapsedRealtime - n01.f6114b;
                n01.f6114b = jElapsedRealtime;
                if (j4 > 0) {
                    BW0.m577h(y12);
                    y12.m6294J(bundleM6291F0, j4);
                }
            }
            ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
            if (bw0.f678r.m14741H(null, C8152sT0.f31028e0)) {
                if (!"auto".equals(str) && "_ssr".equals(str2)) {
                    BW0.m577h(y12);
                    String string2 = bundleM6291F0.getString("_ffr");
                    int i4 = C8394vt0.f32723a;
                    if (string2 == null || string2.trim().isEmpty()) {
                        string2 = null;
                    } else if (string2 != null) {
                        string2 = string2.trim();
                    }
                    BW0 bw2 = (BW0) y12.f32391e;
                    C7647lV0 c7647lV1 = bw2.f679t;
                    BW0.m577h(c7647lV1);
                    String strM13407a = c7647lV1.f27725J.m13407a();
                    if (string2 == strM13407a || (string2 != null && string2.equals(strM13407a))) {
                        C7354hU0 c7354hU2 = bw2.f680x;
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25859C.m6968a("Not logging duplicate session_start_with_rollout event");
                        return;
                    } else {
                        C7647lV0 c7647lV2 = bw2.f679t;
                        BW0.m577h(c7647lV2);
                        c7647lV2.f27725J.m13408b(string2);
                    }
                } else if ("_ae".equals(str2)) {
                    BW0.m577h(y12);
                    C7647lV0 c7647lV3 = ((BW0) y12.f32391e).f679t;
                    BW0.m577h(c7647lV3);
                    String strM13407a2 = c7647lV3.f27725J.m13407a();
                    if (!TextUtils.isEmpty(strM13407a2)) {
                        bundleM6291F0.putString("_ffr", strM13407a2);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(bundleM6291F0);
            BW0.m577h(c7647lV0);
            if (c7647lV0.f27719D.m9159a() > 0) {
                BW0.m577h(c7647lV0);
                if (c7647lV0.m13700G(j)) {
                    BW0.m577h(c7647lV0);
                    if (c7647lV0.f27722G.m5705b()) {
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25860D.m6968a("Current session is expired, remove the session number, ID, and engagement time");
                        c0034an.getClass();
                        j2 = j;
                        m9496P(System.currentTimeMillis(), null, "auto", "_sid");
                        c0034an.getClass();
                        m9496P(System.currentTimeMillis(), null, "auto", "_sno");
                        c0034an.getClass();
                        m9496P(System.currentTimeMillis(), null, "auto", "_se");
                        BW0.m577h(c7647lV0);
                        j3 = 0;
                        c7647lV0.f27720E.m9160b(0L);
                    }
                    if (bundleM6291F0.getLong("extend_session", j3) == 1) {
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25860D.m6968a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                        BW0.m578i(r01);
                        r01.f7741p.m4394b(true, j2);
                    }
                    arrayList = new ArrayList(bundleM6291F0.keySet());
                    Collections.sort(arrayList);
                    size = arrayList.size();
                    for (i = 0; i < size; i++) {
                        str4 = (String) arrayList.get(i);
                        if (str4 != null) {
                            BW0.m577h(y12);
                            obj = bundleM6291F0.get(str4);
                            if (obj instanceof Bundle) {
                                bundleArr = new Bundle[]{(Bundle) obj};
                            } else if (obj instanceof Parcelable[]) {
                                Parcelable[] parcelableArr = (Parcelable[]) obj;
                                bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                            } else if (obj instanceof ArrayList) {
                                ArrayList arrayList3 = (ArrayList) obj;
                                bundleArr = (Bundle[]) arrayList3.toArray(new Bundle[arrayList3.size()]);
                            } else {
                                bundleArr = null;
                            }
                            if (bundleArr != null) {
                                bundleM6291F0.putParcelableArray(str4, bundleArr);
                            }
                        }
                    }
                    i2 = 0;
                    while (i2 < arrayList2.size()) {
                        bundleM6290E0 = (Bundle) arrayList2.get(i2);
                        if (i2 != 0) {
                            str3 = "_ep";
                        } else {
                            str3 = str2;
                        }
                        String str6 = str5;
                        bundleM6290E0.putString(str6, str);
                        if (z2) {
                            BW0.m577h(y12);
                            y11 = y12;
                            bundleM6290E0 = y11.m6290E0(bundleM6290E0);
                        } else {
                            y11 = y12;
                        }
                        bundle2 = bundleM6290E0;
                        zzaw zzawVar = new zzaw(str3, new zzau(bundle2), str, j);
                        C7680m01 c7680m01M595s = bw0.m595s();
                        c7680m01M595s.getClass();
                        c7680m01M595s.mo4688z();
                        c7680m01M595s.m16065A();
                        BW0 bw3 = (BW0) c7680m01M595s.f32391e;
                        bw3.getClass();
                        kt0M593p = bw3.m593p();
                        kt0M593p.getClass();
                        Parcel parcelObtain = Parcel.obtain();
                        C7055dN0.m12147a(zzawVar, parcelObtain, 0);
                        bArrMarshall = parcelObtain.marshall();
                        parcelObtain.recycle();
                        if (bArrMarshall.length > 131072) {
                            C7354hU0 c7354hU3 = ((BW0) kt0M593p.f32391e).f680x;
                            BW0.m579j(c7354hU3);
                            c7354hU3.f25865t.m6968a("Event is too long for local database. Sending event directly to service");
                            z5 = true;
                            zM3172G = false;
                        } else {
                            zM3172G = kt0M593p.m3172G(bArrMarshall, 0);
                            z5 = true;
                        }
                        c7680m01M595s.m13762L(new YZ0(c7680m01M595s, c7680m01M595s.m13759I(z5), zM3172G, zzawVar));
                        if (!z7) {
                            it = this.f16854q.iterator();
                            while (it.hasNext()) {
                                ((QX0) it.next()).mo950a(j, new Bundle(bundle2), str, str2);
                            }
                        }
                        i2++;
                        str5 = str6;
                        y12 = y11;
                    }
                    BW0.m578i(c8302uZ0);
                    if (c8302uZ0.m15397F(false) == null && "_ae".equals(str2)) {
                        BW0.m578i(r01);
                        c0034an.getClass();
                        r01.f7742q.m3704a(true, true, SystemClock.elapsedRealtime());
                        return;
                    }
                }
                j2 = j;
            } else {
                j2 = j;
            }
            j3 = 0;
            if (bundleM6291F0.getLong("extend_session", j3) == 1) {
                BW0.m579j(c7354hU0);
                c7354hU0.f25860D.m6968a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                BW0.m578i(r01);
                r01.f7741p.m4394b(true, j2);
            }
            arrayList = new ArrayList(bundleM6291F0.keySet());
            Collections.sort(arrayList);
            size = arrayList.size();
            while (i < size) {
                str4 = (String) arrayList.get(i);
                if (str4 != null) {
                    BW0.m577h(y12);
                    obj = bundleM6291F0.get(str4);
                    if (obj instanceof Bundle) {
                        bundleArr = new Bundle[]{(Bundle) obj};
                    } else if (obj instanceof Parcelable[]) {
                        Parcelable[] parcelableArr2 = (Parcelable[]) obj;
                        bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr2, parcelableArr2.length, Bundle[].class);
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList4 = (ArrayList) obj;
                        bundleArr = (Bundle[]) arrayList4.toArray(new Bundle[arrayList4.size()]);
                    } else {
                        bundleArr = null;
                    }
                    if (bundleArr != null) {
                        bundleM6291F0.putParcelableArray(str4, bundleArr);
                    }
                }
            }
            i2 = 0;
            while (i2 < arrayList2.size()) {
                bundleM6290E0 = (Bundle) arrayList2.get(i2);
                if (i2 != 0) {
                    str3 = "_ep";
                } else {
                    str3 = str2;
                }
                String str7 = str5;
                bundleM6290E0.putString(str7, str);
                if (z2) {
                    BW0.m577h(y12);
                    y11 = y12;
                    bundleM6290E0 = y11.m6290E0(bundleM6290E0);
                } else {
                    y11 = y12;
                }
                bundle2 = bundleM6290E0;
                zzaw zzawVar2 = new zzaw(str3, new zzau(bundle2), str, j);
                C7680m01 c7680m01M595s2 = bw0.m595s();
                c7680m01M595s2.getClass();
                c7680m01M595s2.mo4688z();
                c7680m01M595s2.m16065A();
                BW0 bw4 = (BW0) c7680m01M595s2.f32391e;
                bw4.getClass();
                kt0M593p = bw4.m593p();
                kt0M593p.getClass();
                Parcel parcelObtain2 = Parcel.obtain();
                C7055dN0.m12147a(zzawVar2, parcelObtain2, 0);
                bArrMarshall = parcelObtain2.marshall();
                parcelObtain2.recycle();
                if (bArrMarshall.length > 131072) {
                    C7354hU0 c7354hU4 = ((BW0) kt0M593p.f32391e).f680x;
                    BW0.m579j(c7354hU4);
                    c7354hU4.f25865t.m6968a("Event is too long for local database. Sending event directly to service");
                    z5 = true;
                    zM3172G = false;
                } else {
                    zM3172G = kt0M593p.m3172G(bArrMarshall, 0);
                    z5 = true;
                }
                c7680m01M595s2.m13762L(new YZ0(c7680m01M595s2, c7680m01M595s2.m13759I(z5), zM3172G, zzawVar2));
                if (!z7) {
                    it = this.f16854q.iterator();
                    while (it.hasNext()) {
                        ((QX0) it.next()).mo950a(j, new Bundle(bundle2), str, str2);
                    }
                }
                i2++;
                str5 = str7;
                y12 = y11;
            }
            BW0.m578i(c8302uZ0);
            if (c8302uZ0.m15397F(false) == null) {
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m9490J(boolean z, long j) {
        mo4688z();
        m16065A();
        BW0 bw0 = (BW0) this.f32391e;
        C7354hU0 c7354hU0 = bw0.f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25859C.m6968a("Resetting analytics data (FE)");
        R01 r01 = bw0.f682z;
        BW0.m578i(r01);
        r01.mo4688z();
        N01 n01 = r01.f7742q;
        n01.f6115c.m13830a();
        n01.f6113a = 0L;
        n01.f6114b = 0L;
        C8056r71.m14713b();
        C7936pT0 c7936pT0 = C8152sT0.f31040k0;
        C8072rL0 c8072rL0 = bw0.f678r;
        if (c8072rL0.m14741H(null, c7936pT0)) {
            bw0.m592o().m1320F();
        }
        boolean zM583c = bw0.m583c();
        C7647lV0 c7647lV0 = bw0.f679t;
        BW0.m577h(c7647lV0);
        c7647lV0.f27731q.m9160b(j);
        BW0 bw1 = (BW0) c7647lV0.f32391e;
        C7647lV0 c7647lV1 = bw1.f679t;
        BW0.m577h(c7647lV1);
        if (!TextUtils.isEmpty(c7647lV1.f27725J.m13407a())) {
            c7647lV0.f27725J.m13408b(null);
        }
        T51 t51 = T51.f8728e;
        ((V51) t51.f8729d.zza()).getClass();
        C7936pT0 c7936pT1 = C8152sT0.f31030f0;
        C8072rL0 c8072rL1 = bw1.f678r;
        if (c8072rL1.m14741H(null, c7936pT1)) {
            c7647lV0.f27719D.m9160b(0L);
        }
        c7647lV0.f27720E.m9160b(0L);
        if (!c8072rL1.m14743J()) {
            c7647lV0.m13699F(!zM583c);
        }
        c7647lV0.f27726K.m13408b(null);
        c7647lV0.f27727L.m9160b(0L);
        c7647lV0.f27728M.m6689b(null);
        if (z) {
            C7680m01 c7680m01M595s = bw0.m595s();
            c7680m01M595s.mo4688z();
            c7680m01M595s.m16065A();
            zzq zzqVarM13759I = c7680m01M595s.m13759I(false);
            BW0 bw2 = (BW0) c7680m01M595s.f32391e;
            bw2.getClass();
            bw2.m593p().m3170E();
            c7680m01M595s.m13762L(new RunnableC6847aY0(c7680m01M595s, zzqVarM13759I));
        }
        ((V51) t51.f8729d.zza()).getClass();
        if (c8072rL0.m14741H(null, c7936pT1)) {
            BW0.m578i(r01);
            r01.f7741p.m4393a();
        }
        this.f16850E = !zM583c;
    }

    /* JADX INFO: renamed from: K */
    public final void m9491K(Bundle bundle, long j) {
        C6494Od0.m4096i(bundle);
        Bundle bundle2 = new Bundle(bundle);
        boolean zIsEmpty = TextUtils.isEmpty(bundle2.getString("app_id"));
        BW0 bw0 = (BW0) this.f32391e;
        if (!zIsEmpty) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6968a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        EL0.m1543a(bundle2, "app_id", String.class, null);
        EL0.m1543a(bundle2, "origin", String.class, null);
        EL0.m1543a(bundle2, "name", String.class, null);
        EL0.m1543a(bundle2, "value", Object.class, null);
        EL0.m1543a(bundle2, "trigger_event_name", String.class, null);
        EL0.m1543a(bundle2, "trigger_timeout", Long.class, 0L);
        EL0.m1543a(bundle2, "timed_out_event_name", String.class, null);
        EL0.m1543a(bundle2, "timed_out_event_params", Bundle.class, null);
        EL0.m1543a(bundle2, "triggered_event_name", String.class, null);
        EL0.m1543a(bundle2, "triggered_event_params", Bundle.class, null);
        EL0.m1543a(bundle2, "time_to_live", Long.class, 0L);
        EL0.m1543a(bundle2, "expired_event_name", String.class, null);
        EL0.m1543a(bundle2, "expired_event_params", Bundle.class, null);
        C6494Od0.m4092e(bundle2.getString("name"));
        C6494Od0.m4092e(bundle2.getString("origin"));
        C6494Od0.m4096i(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString("name");
        Object obj = bundle2.get("value");
        Y11 y11 = bw0.f650A;
        BW0.m577h(y11);
        int iM6324z0 = y11.m6324z0(string);
        PT0 pt0 = bw0.f651B;
        C7354hU0 c7354hU1 = bw0.f680x;
        if (iM6324z0 != 0) {
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6969b("Invalid conditional user property name", pt0.m4253f(string));
            return;
        }
        Y11 y12 = bw0.f650A;
        BW0.m577h(y12);
        if (y12.m6320v0(obj, string) != 0) {
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6970c("Invalid conditional user property value", pt0.m4253f(string), obj);
            return;
        }
        BW0.m577h(y12);
        Object objM6289E = y12.m6289E(obj, string);
        if (objM6289E == null) {
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6970c("Unable to normalize conditional user property value", pt0.m4253f(string), obj);
            return;
        }
        EL0.m1545c(bundle2, objM6289E);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6970c("Invalid conditional user property timeout", pt0.m4253f(string), Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 <= 15552000000L && j3 >= 1) {
            C8371vW0 c8371vW0 = bw0.f681y;
            BW0.m579j(c8371vW0);
            c8371vW0.m15588H(new T30(this, 3, bundle2));
        } else {
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6970c("Invalid conditional user property time to live", pt0.m4253f(string), Long.valueOf(j3));
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m9492L(Bundle bundle, int i, long j) {
        Object obj;
        String string;
        m16065A();
        DL0 dl0 = DL0.f1572b;
        EnumC8576yL0[] enumC8576yL0ArrValues = EnumC8576yL0.values();
        int length = enumC8576yL0ArrValues.length;
        int i2 = 0;
        while (true) {
            obj = null;
            if (i2 >= length) {
                break;
            }
            EnumC8576yL0 enumC8576yL0 = enumC8576yL0ArrValues[i2];
            if (bundle.containsKey(enumC8576yL0.f33658d) && (string = bundle.getString(enumC8576yL0.f33658d)) != null) {
                if (string.equals("granted")) {
                    obj = Boolean.TRUE;
                } else if (string.equals("denied")) {
                    obj = Boolean.FALSE;
                }
                if (obj == null) {
                    obj = string;
                    break;
                }
            }
            i2++;
        }
        if (obj != null) {
            BW0 bw0 = (BW0) this.f32391e;
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25857A.m6969b("Ignoring invalid consent setting", obj);
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25857A.m6968a("Valid consent values are 'granted', 'denied'");
        }
        m9493M(DL0.m1255a(bundle), i, j);
    }

    /* JADX INFO: renamed from: M */
    public final void m9493M(DL0 dl0, int i, long j) {
        DL0 dl1;
        boolean z;
        boolean zM1261g;
        boolean z2;
        DL0 dl0M1258d = dl0;
        m16065A();
        if (i != -10) {
            if (((Boolean) dl0M1258d.f1573a.get(EnumC8576yL0.AD_STORAGE)) == null) {
                if (((Boolean) dl0M1258d.f1573a.get(EnumC8576yL0.ANALYTICS_STORAGE)) == null) {
                    C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25857A.m6968a("Discarding empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.f16857x) {
            try {
                dl1 = this.f16858y;
                int i2 = this.f16859z;
                DL0 dl2 = DL0.f1572b;
                z = false;
                if (i <= i2) {
                    zM1261g = dl0M1258d.m1261g(dl1, (EnumC8576yL0[]) dl0M1258d.f1573a.keySet().toArray(new EnumC8576yL0[0]));
                    EnumC8576yL0 enumC8576yL0 = EnumC8576yL0.ANALYTICS_STORAGE;
                    if (dl0M1258d.m1260f(enumC8576yL0) && !this.f16858y.m1260f(enumC8576yL0)) {
                        z = true;
                    }
                    dl0M1258d = dl0M1258d.m1258d(this.f16858y);
                    this.f16858y = dl0M1258d;
                    this.f16859z = i;
                    z2 = z;
                    z = true;
                } else {
                    zM1261g = false;
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            C7354hU0 c7354hU1 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25858B.m6969b("Ignoring lower-priority consent settings, proposed settings", dl0M1258d);
            return;
        }
        long andIncrement = this.f16846A.getAndIncrement();
        if (zM1261g) {
            this.f16856t.set(null);
            C8371vW0 c8371vW0 = ((BW0) this.f32391e).f681y;
            BW0.m579j(c8371vW0);
            c8371vW0.m15589I(new VY0(this, dl0M1258d, j, i, andIncrement, z2, dl1));
            return;
        }
        XY0 xy0 = new XY0(this, dl0M1258d, i, andIncrement, z2, dl1);
        if (i == 30 || i == -10) {
            C8371vW0 c8371vW1 = ((BW0) this.f32391e).f681y;
            BW0.m579j(c8371vW1);
            c8371vW1.m15589I(xy0);
        } else {
            C8371vW0 c8371vW2 = ((BW0) this.f32391e).f681y;
            BW0.m579j(c8371vW2);
            c8371vW2.m15588H(xy0);
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m9494N(DL0 dl0) {
        mo4688z();
        boolean z = (dl0.m1260f(EnumC8576yL0.ANALYTICS_STORAGE) && dl0.m1260f(EnumC8576yL0.AD_STORAGE)) || ((BW0) this.f32391e).m595s().m13757G();
        BW0 bw0 = (BW0) this.f32391e;
        C8371vW0 c8371vW0 = bw0.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.mo4688z();
        if (z != bw0.f668S) {
            BW0 bw1 = (BW0) this.f32391e;
            C8371vW0 c8371vW1 = bw1.f681y;
            BW0.m579j(c8371vW1);
            c8371vW1.mo4688z();
            bw1.f668S = z;
            C7647lV0 c7647lV0 = ((BW0) this.f32391e).f679t;
            BW0.m577h(c7647lV0);
            c7647lV0.mo4688z();
            Boolean boolValueOf = c7647lV0.m13697D().contains("measurement_enabled_from_api") ? Boolean.valueOf(c7647lV0.m13697D().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                m9497Q(Boolean.valueOf(z), false);
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m9495O(String str, String str2, Object obj, boolean z, long j) {
        int iM6324z0;
        int length;
        BW0 bw0 = (BW0) this.f32391e;
        if (z) {
            Y11 y11 = bw0.f650A;
            BW0.m577h(y11);
            iM6324z0 = y11.m6324z0(str2);
        } else {
            Y11 y12 = bw0.f650A;
            BW0.m577h(y12);
            iM6324z0 = 6;
            if (y12.m6314f0("user property", str2)) {
                if (y12.m6311c0("user property", K91.f4908y, null, str2)) {
                    ((BW0) y12.f32391e).getClass();
                    if (y12.m6309a0(24, "user property", str2)) {
                        iM6324z0 = 0;
                    }
                } else {
                    iM6324z0 = 15;
                }
            }
        }
        C0667I7 c0667i7 = this.f16851F;
        if (iM6324z0 != 0) {
            BW0.m577h(bw0.f650A);
            String strM6269F = Y11.m6269F(str2, 24, true);
            length = str2 != null ? str2.length() : 0;
            BW0.m577h(bw0.f650A);
            Y11.m6273P(c0667i7, null, iM6324z0, "_ev", strM6269F, length);
            return;
        }
        String str3 = str == null ? "app" : str;
        if (obj == null) {
            C8371vW0 c8371vW0 = bw0.f681y;
            BW0.m579j(c8371vW0);
            c8371vW0.m15588H(new RunnableC7650lY0(this, str3, str2, null, j));
            return;
        }
        Y11 y13 = bw0.f650A;
        BW0.m577h(y13);
        int iM6320v0 = y13.m6320v0(obj, str2);
        Y11 y14 = bw0.f650A;
        if (iM6320v0 != 0) {
            BW0.m577h(y14);
            String strM6269F2 = Y11.m6269F(str2, 24, true);
            length = ((obj instanceof String) || (obj instanceof CharSequence)) ? obj.toString().length() : 0;
            BW0.m577h(y14);
            Y11.m6273P(c0667i7, null, iM6320v0, "_ev", strM6269F2, length);
            return;
        }
        BW0.m577h(y14);
        Object objM6289E = y14.m6289E(obj, str2);
        if (objM6289E != null) {
            C8371vW0 c8371vW1 = bw0.f681y;
            BW0.m579j(c8371vW1);
            c8371vW1.m15588H(new RunnableC7650lY0(this, str3, str2, objM6289E, j));
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    /* JADX WARN: Code duplicated, block: B:19:0x006b  */
    /* JADX INFO: renamed from: P */
    public final void m9496P(long j, Object obj, String str, String str2) {
        Object obj2;
        String str3;
        boolean zM3172G;
        C6494Od0.m4092e(str);
        C6494Od0.m4092e(str2);
        mo4688z();
        m16065A();
        boolean zEquals = "allow_personalized_ads".equals(str2);
        BW0 bw0 = (BW0) this.f32391e;
        if (zEquals) {
            if (obj instanceof String) {
                String str4 = (String) obj;
                if (!TextUtils.isEmpty(str4)) {
                    String lowerCase = str4.toLowerCase(Locale.ENGLISH);
                    String str5 = TelemetryEventStrings.Value.FALSE;
                    long j2 = true != TelemetryEventStrings.Value.FALSE.equals(lowerCase) ? 0L : 1L;
                    obj = Long.valueOf(j2);
                    C7647lV0 c7647lV0 = bw0.f679t;
                    BW0.m577h(c7647lV0);
                    if (j2 == 1) {
                        str5 = TelemetryEventStrings.Value.TRUE;
                    }
                    c7647lV0.f27717B.m13408b(str5);
                } else if (obj == null) {
                    C7647lV0 c7647lV1 = bw0.f679t;
                    BW0.m577h(c7647lV1);
                    c7647lV1.f27717B.m13408b("unset");
                } else {
                    obj2 = obj;
                    str3 = str2;
                }
            } else if (obj == null) {
                C7647lV0 c7647lV2 = bw0.f679t;
                BW0.m577h(c7647lV2);
                c7647lV2.f27717B.m13408b("unset");
            } else {
                obj2 = obj;
                str3 = str2;
            }
            obj2 = obj;
            str3 = "_npa";
        } else {
            obj2 = obj;
            str3 = str2;
        }
        if (!bw0.m583c()) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6968a("User property not set since app measurement is disabled");
            return;
        }
        if (bw0.m584d()) {
            zzlj zzljVar = new zzlj(j, obj2, str3, str);
            C7680m01 c7680m01M595s = bw0.m595s();
            c7680m01M595s.mo4688z();
            c7680m01M595s.m16065A();
            BW0 bw1 = (BW0) c7680m01M595s.f32391e;
            bw1.getClass();
            KT0 kt0M593p = bw1.m593p();
            kt0M593p.getClass();
            Parcel parcelObtain = Parcel.obtain();
            Q11.m4405a(zzljVar, parcelObtain);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                C7354hU0 c7354hU1 = ((BW0) kt0M593p.f32391e).f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25865t.m6968a("User property too long for local database. Sending directly to service");
                zM3172G = false;
            } else {
                zM3172G = kt0M593p.m3172G(bArrMarshall, 1);
            }
            c7680m01M595s.m13762L(new IZ0(c7680m01M595s, c7680m01M595s.m13759I(true), zM3172G, zzljVar));
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m9497Q(Boolean bool, boolean z) {
        mo4688z();
        m16065A();
        BW0 bw0 = (BW0) this.f32391e;
        C7354hU0 c7354hU0 = bw0.f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25859C.m6969b("Setting app measurement enabled (FE)", bool);
        C7647lV0 c7647lV0 = bw0.f679t;
        BW0.m577h(c7647lV0);
        c7647lV0.mo4688z();
        SharedPreferences.Editor editorEdit = c7647lV0.m13697D().edit();
        if (bool != null) {
            bool.booleanValue();
            editorEdit.putBoolean("measurement_enabled", false);
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            C7647lV0 c7647lV1 = bw0.f679t;
            BW0.m577h(c7647lV1);
            c7647lV1.mo4688z();
            SharedPreferences.Editor editorEdit2 = c7647lV1.m13697D().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        C8371vW0 c8371vW0 = bw0.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.mo4688z();
        if (bw0.f668S || !(bool == null || bool.booleanValue())) {
            m9498R();
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m9498R() {
        mo4688z();
        BW0 bw0 = (BW0) this.f32391e;
        C7647lV0 c7647lV0 = bw0.f679t;
        BW0.m577h(c7647lV0);
        String strM13407a = c7647lV0.f27717B.m13407a();
        if (strM13407a != null) {
            boolean zEquals = "unset".equals(strM13407a);
            C0034AN c0034an = bw0.f652C;
            if (zEquals) {
                c0034an.getClass();
                m9496P(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf(true != TelemetryEventStrings.Value.TRUE.equals(strM13407a) ? 0L : 1L);
                c0034an.getClass();
                m9496P(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        boolean zM583c = bw0.m583c();
        C7354hU0 c7354hU0 = bw0.f680x;
        if (!zM583c || !this.f16850E) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25859C.m6968a("Updating Scion state (FE)");
            C7680m01 c7680m01M595s = bw0.m595s();
            c7680m01M595s.mo4688z();
            c7680m01M595s.m16065A();
            c7680m01M595s.m13762L(new RunnableC5084oX(c7680m01M595s, 5, c7680m01M595s.m13759I(true)));
            return;
        }
        BW0.m579j(c7354hU0);
        c7354hU0.f25859C.m6968a("Recording app launch after enabling measurement for the first time (FE)");
        m9500V();
        ((V51) T51.f8728e.f8729d.zza()).getClass();
        if (bw0.f678r.m14741H(null, C8152sT0.f31030f0)) {
            R01 r01 = bw0.f682z;
            BW0.m578i(r01);
            r01.f7741p.m4393a();
        }
        C8371vW0 c8371vW0 = bw0.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.m15588H(new RunnableC0872KJ(4, this));
    }

    /* JADX INFO: renamed from: S */
    public final String m9499S() {
        return (String) this.f16856t.get();
    }

    /* JADX INFO: renamed from: V */
    public final void m9500V() {
        mo4688z();
        m16065A();
        BW0 bw0 = (BW0) this.f32391e;
        if (bw0.m584d()) {
            C7936pT0 c7936pT0 = C8152sT0.f31018Z;
            C8072rL0 c8072rL0 = bw0.f678r;
            if (c8072rL0.m14741H(null, c7936pT0)) {
                ((BW0) c8072rL0.f32391e).getClass();
                Boolean boolM14740G = c8072rL0.m14740G("google_analytics_deferred_deep_link_enabled");
                if (boolM14740G != null && boolM14740G.booleanValue()) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25859C.m6968a("Deferred Deep Link feature enabled.");
                    C8371vW0 c8371vW0 = bw0.f681y;
                    BW0.m579j(c8371vW0);
                    c8371vW0.m15588H(new RunnableC0082B1(2, this));
                }
            }
            C7680m01 c7680m01M595s = bw0.m595s();
            c7680m01M595s.mo4688z();
            c7680m01M595s.m16065A();
            zzq zzqVarM13759I = c7680m01M595s.m13759I(true);
            ((BW0) c7680m01M595s.f32391e).m593p().m3172G(new byte[0], 3);
            c7680m01M595s.m13762L(new RunnableC5804wu(c7680m01M595s, 3, zzqVarM13759I));
            this.f16850E = false;
            C7647lV0 c7647lV0 = bw0.f679t;
            BW0.m577h(c7647lV0);
            c7647lV0.mo4688z();
            String string = c7647lV0.m13697D().getString("previous_os_version", null);
            ((BW0) c7647lV0.f32391e).m590m().m14475B();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = c7647lV0.m13697D().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            bw0.m590m().m14475B();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            m9487G("auto", "_ou", bundle);
        }
    }
}
