package p000;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: rL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8072rL0 extends C5660v5 {

    /* JADX INFO: renamed from: k */
    public Boolean f30467k;

    /* JADX INFO: renamed from: n */
    public InterfaceC7345hL0 f30468n;

    /* JADX INFO: renamed from: p */
    public Boolean f30469p;

    /* JADX INFO: renamed from: A */
    public final String m14734A(String str) {
        BW0 bw0 = (BW0) this.f32391e;
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            C6494Od0.m4096i(str2);
            return str2;
        } catch (ClassNotFoundException e) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6969b("Could not find SystemProperties class", e);
            return "";
        } catch (IllegalAccessException e2) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6969b("Could not access SystemProperties.get()", e2);
            return "";
        } catch (NoSuchMethodException e3) {
            C7354hU0 c7354hU2 = bw0.f680x;
            BW0.m579j(c7354hU2);
            c7354hU2.f25864r.m6969b("Could not find SystemProperties.get() method", e3);
            return "";
        } catch (InvocationTargetException e4) {
            C7354hU0 c7354hU3 = bw0.f680x;
            BW0.m579j(c7354hU3);
            c7354hU3.f25864r.m6969b("SystemProperties.get() threw an exception", e4);
            return "";
        }
    }

    /* JADX INFO: renamed from: B */
    public final double m14735B(String str, C7936pT0 c7936pT0) {
        if (str == null) {
            return ((Double) c7936pT0.m14287a(null)).doubleValue();
        }
        String strMo4940j = this.f30468n.mo4940j(str, c7936pT0.f29593a);
        if (TextUtils.isEmpty(strMo4940j)) {
            return ((Double) c7936pT0.m14287a(null)).doubleValue();
        }
        try {
            return ((Double) c7936pT0.m14287a(Double.valueOf(Double.parseDouble(strMo4940j)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) c7936pT0.m14287a(null)).doubleValue();
        }
    }

    /* JADX INFO: renamed from: C */
    public final int m14736C(String str, C7936pT0 c7936pT0) {
        if (str == null) {
            return ((Integer) c7936pT0.m14287a(null)).intValue();
        }
        String strMo4940j = this.f30468n.mo4940j(str, c7936pT0.f29593a);
        if (TextUtils.isEmpty(strMo4940j)) {
            return ((Integer) c7936pT0.m14287a(null)).intValue();
        }
        try {
            return ((Integer) c7936pT0.m14287a(Integer.valueOf(Integer.parseInt(strMo4940j)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) c7936pT0.m14287a(null)).intValue();
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m14737D() {
        ((BW0) this.f32391e).getClass();
    }

    /* JADX INFO: renamed from: E */
    public final long m14738E(String str, C7936pT0 c7936pT0) {
        if (str == null) {
            return ((Long) c7936pT0.m14287a(null)).longValue();
        }
        String strMo4940j = this.f30468n.mo4940j(str, c7936pT0.f29593a);
        if (TextUtils.isEmpty(strMo4940j)) {
            return ((Long) c7936pT0.m14287a(null)).longValue();
        }
        try {
            return ((Long) c7936pT0.m14287a(Long.valueOf(Long.parseLong(strMo4940j)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) c7936pT0.m14287a(null)).longValue();
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: F */
    public final Bundle m14739F() {
        BW0 bw0 = (BW0) this.f32391e;
        try {
            if (bw0.f672d.getPackageManager() == null) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6968a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoM12194a = YG0.m6412a(bw0.f672d).m12194a(128, bw0.f672d.getPackageName());
            if (applicationInfoM12194a != null) {
                return applicationInfoM12194a.metaData;
            }
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6968a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            C7354hU0 c7354hU2 = bw0.f680x;
            BW0.m579j(c7354hU2);
            c7354hU2.f25864r.m6969b("Failed to load metadata: Package name not found", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: G */
    public final Boolean m14740G(String str) {
        return Boolean.FALSE;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m14741H(String str, C7936pT0 c7936pT0) {
        if (str == null) {
            return ((Boolean) c7936pT0.m14287a(null)).booleanValue();
        }
        String strMo4940j = this.f30468n.mo4940j(str, c7936pT0.f29593a);
        return TextUtils.isEmpty(strMo4940j) ? ((Boolean) c7936pT0.m14287a(null)).booleanValue() : ((Boolean) c7936pT0.m14287a(Boolean.valueOf("1".equals(strMo4940j)))).booleanValue();
    }

    /* JADX INFO: renamed from: I */
    public final boolean m14742I() {
        Boolean boolM14740G = m14740G("google_analytics_automatic_screen_reporting_enabled");
        return boolM14740G == null || boolM14740G.booleanValue();
    }

    /* JADX INFO: renamed from: J */
    public final boolean m14743J() {
        ((BW0) this.f32391e).getClass();
        Boolean boolM14740G = m14740G("firebase_analytics_collection_deactivated");
        return boolM14740G != null && boolM14740G.booleanValue();
    }

    /* JADX INFO: renamed from: K */
    public final boolean m14744K(String str) {
        return "1".equals(this.f30468n.mo4940j(str, "measurement.event_sampling_enabled"));
    }

    /* JADX INFO: renamed from: L */
    public final boolean m14745L() {
        if (this.f30467k == null) {
            Boolean boolM14740G = m14740G("app_measurement_lite");
            this.f30467k = boolM14740G;
            if (boolM14740G == null) {
                this.f30467k = Boolean.FALSE;
            }
        }
        return this.f30467k.booleanValue() || !((BW0) this.f32391e).f676p;
    }
}
