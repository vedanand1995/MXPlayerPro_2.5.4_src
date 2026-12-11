package p000;

import android.annotation.SuppressLint;
import android.content.res.Configuration;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.mxtech.app.Apps;

/* JADX INFO: renamed from: Mv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6460Mv0 {

    /* JADX INFO: renamed from: a */
    public static final int f6062a;

    /* JADX INFO: renamed from: b */
    public static final int f6063b;

    /* JADX INFO: renamed from: c */
    public static final String f6064c;

    /* JADX INFO: renamed from: d */
    public static final int f6065d;

    /* JADX INFO: renamed from: e */
    public static final int f6066e;

    /* JADX INFO: renamed from: f */
    public static final String f6067f;

    /* JADX INFO: renamed from: g */
    public static final String f6068g;

    /* JADX INFO: renamed from: h */
    public static final int f6069h;

    /* JADX INFO: renamed from: i */
    public static final int f6070i;

    /* JADX INFO: renamed from: j */
    public static final String f6071j;

    static {
        int i;
        int i2;
        try {
            TelephonyManager telephonyManager = (TelephonyManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "phone");
            if (telephonyManager != null) {
                if (telephonyManager.getPhoneType() == 1) {
                    String networkOperator = telephonyManager.getNetworkOperator();
                    if (!TextUtils.isEmpty(networkOperator) && networkOperator.length() > 3) {
                        try {
                            f6065d = Integer.parseInt(networkOperator.substring(0, 3));
                            f6066e = Integer.parseInt(networkOperator.substring(3));
                        } catch (NumberFormatException unused) {
                        }
                    }
                    f6068g = telephonyManager.getNetworkCountryIso();
                    f6067f = telephonyManager.getNetworkOperatorName();
                    m3678a("gsm.operator.numeric");
                    m3678a("gsm.operator.alpha");
                    m3678a("gsm.operator.iso-country");
                }
                if (telephonyManager.getSimState() == 5) {
                    String simOperator = telephonyManager.getSimOperator();
                    if (!TextUtils.isEmpty(simOperator) && simOperator.length() > 3) {
                        try {
                            f6069h = Integer.parseInt(simOperator.substring(0, 3));
                            f6070i = Integer.parseInt(simOperator.substring(3));
                        } catch (NumberFormatException unused2) {
                        }
                    }
                    f6071j = telephonyManager.getSimCountryIso();
                    telephonyManager.getSimOperatorName();
                    m3678a("gsm.sim.operator.numeric");
                    m3678a("gsm.sim.operator.alpha");
                    m3678a("gsm.sim.operator.iso-country");
                }
            }
        } catch (Exception unused3) {
        }
        int i3 = AbstractApplicationC4841lV.f27703y.getSharedPreferences("mx_play_ad", 0).getInt("key_about_mcc", 0);
        if (i3 > 0) {
            f6062a = i3;
            f6063b = 0;
        } else {
            int i4 = f6066e;
            if (i4 == 65535 || (i2 = f6065d) == 0) {
                int i5 = f6070i;
                if (i5 == 65535 || (i = f6069h) == 0) {
                    Configuration configuration = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getConfiguration();
                    f6062a = configuration.mcc;
                    f6063b = configuration.mnc;
                } else {
                    f6062a = i;
                    f6063b = i5;
                }
            } else {
                f6062a = i2;
                f6063b = i4;
            }
        }
        String str = f6068g;
        if (TextUtils.isEmpty(str)) {
            String str2 = f6071j;
            if (!TextUtils.isEmpty(str2)) {
                f6064c = str2.toUpperCase();
            }
        } else {
            f6064c = str.toUpperCase();
        }
        TextUtils.isEmpty(f6067f);
    }

    @SuppressLint({"PrivateApi"})
    /* JADX INFO: renamed from: a */
    public static void m3678a(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
        } catch (Exception unused) {
            SF0.m4857f("getprop", str);
        }
    }
}
