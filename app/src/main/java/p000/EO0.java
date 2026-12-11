package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.internal.zzab;
import com.google.android.gms.cast.zzav;
import com.google.android.gms.internal.measurement.zzcl;
import com.google.android.gms.measurement.internal.zzq;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class EO0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2017d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f2018e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f2019k;

    public /* synthetic */ EO0(YO0 yo0, zzab zzabVar) {
        this.f2017d = 0;
        this.f2018e = yo0;
        this.f2019k = zzabVar;
    }

    public /* synthetic */ EO0(Object obj, int i, Object obj2) {
        this.f2017d = i;
        this.f2019k = obj;
        this.f2018e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0310  */
    /* JADX WARN: Code duplicated, block: B:104:0x0317  */
    /* JADX WARN: Code duplicated, block: B:108:0x0331  */
    /* JADX WARN: Code duplicated, block: B:109:0x0333 A[Catch: NotFoundException -> 0x0338, TRY_LEAVE, TryCatch #2 {NotFoundException -> 0x0338, blocks: (B:106:0x0321, B:109:0x0333), top: B:301:0x0321 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x034b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0351  */
    /* JADX WARN: Code duplicated, block: B:118:0x035e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0368  */
    /* JADX WARN: Code duplicated, block: B:124:0x037e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0382  */
    /* JADX WARN: Code duplicated, block: B:127:0x0389  */
    /* JADX WARN: Code duplicated, block: B:130:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:132:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:133:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:135:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:136:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:139:0x040c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0465 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:143:0x0467  */
    /* JADX WARN: Code duplicated, block: B:147:0x0477  */
    /* JADX WARN: Code duplicated, block: B:148:0x047f A[PHI: r14
      0x047f: PHI (r14v13 lV0) = (r14v11 lV0), (r14v15 lV0) binds: [B:146:0x0475, B:144:0x046c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:150:0x048f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:159:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:160:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:162:0x04b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:171:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:174:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:177:0x050b  */
    /* JADX WARN: Code duplicated, block: B:182:0x0524  */
    /* JADX WARN: Code duplicated, block: B:184:0x052a  */
    /* JADX WARN: Code duplicated, block: B:186:0x0539  */
    /* JADX WARN: Code duplicated, block: B:189:0x054d  */
    /* JADX WARN: Code duplicated, block: B:192:0x0563  */
    /* JADX WARN: Code duplicated, block: B:196:0x056f  */
    /* JADX WARN: Code duplicated, block: B:199:0x0581  */
    /* JADX WARN: Code duplicated, block: B:201:0x059b  */
    /* JADX WARN: Code duplicated, block: B:203:0x05af  */
    /* JADX WARN: Code duplicated, block: B:206:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:207:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:209:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:211:0x0619  */
    /* JADX WARN: Code duplicated, block: B:212:0x0627  */
    /* JADX WARN: Code duplicated, block: B:215:0x0638  */
    /* JADX WARN: Code duplicated, block: B:220:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:223:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:231:0x070c  */
    /* JADX WARN: Code duplicated, block: B:233:0x071b  */
    /* JADX WARN: Code duplicated, block: B:235:0x0723  */
    /* JADX WARN: Code duplicated, block: B:236:0x0725  */
    /* JADX WARN: Code duplicated, block: B:238:0x072e  */
    /* JADX WARN: Code duplicated, block: B:242:0x073c  */
    /* JADX WARN: Code duplicated, block: B:299:0x02b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:301:0x0321 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x037e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x018c A[Catch: NameNotFoundException -> 0x01ad, TryCatch #7 {NameNotFoundException -> 0x01ad, blocks: (B:37:0x0181, B:39:0x018c, B:41:0x0198), top: B:311:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0198 A[Catch: NameNotFoundException -> 0x01ad, TRY_LEAVE, TryCatch #7 {NameNotFoundException -> 0x01ad, blocks: (B:37:0x0181, B:39:0x018c, B:41:0x0198), top: B:311:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x019d  */
    /* JADX WARN: Code duplicated, block: B:52:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:55:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:59:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:60:0x020a  */
    /* JADX WARN: Code duplicated, block: B:61:0x021b  */
    /* JADX WARN: Code duplicated, block: B:62:0x022a  */
    /* JADX WARN: Code duplicated, block: B:63:0x023b  */
    /* JADX WARN: Code duplicated, block: B:64:0x024c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0259  */
    /* JADX WARN: Code duplicated, block: B:66:0x026a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0280  */
    /* JADX WARN: Code duplicated, block: B:72:0x028c  */
    /* JADX WARN: Code duplicated, block: B:73:0x028d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0297 A[Catch: IllegalStateException -> 0x02ba, TryCatch #6 {IllegalStateException -> 0x02ba, blocks: (B:70:0x0282, B:74:0x028f, B:76:0x0297, B:80:0x02a6, B:83:0x02b1, B:86:0x02b7, B:79:0x02a2, B:90:0x02be, B:92:0x02cf, B:94:0x02d4, B:93:0x02d2), top: B:309:0x0282 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:79:0x02a2 A[Catch: IllegalStateException -> 0x02ba, TryCatch #6 {IllegalStateException -> 0x02ba, blocks: (B:70:0x0282, B:74:0x028f, B:76:0x0297, B:80:0x02a6, B:83:0x02b1, B:86:0x02b7, B:79:0x02a2, B:90:0x02be, B:92:0x02cf, B:94:0x02d4, B:93:0x02d2), top: B:309:0x0282 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:90:0x02be A[Catch: IllegalStateException -> 0x02ba, TryCatch #6 {IllegalStateException -> 0x02ba, blocks: (B:70:0x0282, B:74:0x028f, B:76:0x0297, B:80:0x02a6, B:83:0x02b1, B:86:0x02b7, B:79:0x02a2, B:90:0x02be, B:92:0x02cf, B:94:0x02d4, B:93:0x02d2), top: B:309:0x0282 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x02cf A[Catch: IllegalStateException -> 0x02ba, TryCatch #6 {IllegalStateException -> 0x02ba, blocks: (B:70:0x0282, B:74:0x028f, B:76:0x0297, B:80:0x02a6, B:83:0x02b1, B:86:0x02b7, B:79:0x02a2, B:90:0x02be, B:92:0x02cf, B:94:0x02d4, B:93:0x02d2), top: B:309:0x0282 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x02d2 A[Catch: IllegalStateException -> 0x02ba, TryCatch #6 {IllegalStateException -> 0x02ba, blocks: (B:70:0x0282, B:74:0x028f, B:76:0x0297, B:80:0x02a6, B:83:0x02b1, B:86:0x02b7, B:79:0x02a2, B:90:0x02be, B:92:0x02cf, B:94:0x02d4, B:93:0x02d2), top: B:309:0x0282 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0302  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        boolean z3;
        C7647lV0 c7647lV0;
        Y11 y11;
        String string;
        PackageInfo packageInfo;
        CharSequence applicationLabel;
        String str;
        int i;
        String str2;
        String str3;
        boolean z4;
        int iM588k;
        Bundle bundleM14739F;
        BW0 bw0;
        Integer numValueOf;
        String[] stringArray;
        List listAsList;
        C7354hU0 c7354hU0;
        C6843aU0 c6843aU0;
        String strM1318D;
        int i2;
        AtomicInteger atomicInteger;
        DL0 dl0M13698E;
        int i3;
        Boolean boolM14740G;
        Boolean boolM14740G2;
        long j;
        C6994cZ0 c6994cZ0;
        C7647lV0 c7647lV1;
        DL0 dl0;
        C6917bV0 c6917bV0;
        H81 h81;
        Y11 y12;
        boolean zIsEmpty;
        C7501jV0 c7501jV0;
        String strM1319E;
        String string2;
        String str4;
        Boolean boolValueOf;
        boolean zM583c;
        SharedPreferences sharedPreferences;
        boolean z5;
        DT0 dt0M592o;
        DT0 dt0M592o2;
        Y11 y13;
        Context context;
        Bundle bundle;
        boolean zEquals;
        Iterator it;
        String str5;
        Y11 y14;
        String strM4210c;
        String str6;
        Resources resources;
        int identifier;
        String string3;
        Object obj = this.f2018e;
        Object obj2 = this.f2019k;
        switch (this.f2017d) {
            case 0:
                C6984cP0 c6984cP0 = ((YO0) obj).f11322d;
                C2908cU c2908cU = C6984cP0.f16779G;
                zzab zzabVar = (zzab) obj2;
                ApplicationMetadata applicationMetadata = zzabVar.f17857n;
                boolean zM15787e = C5784wg.m15787e(applicationMetadata, c6984cP0.f16796t);
                A21 a21 = c6984cP0.f16784D;
                if (!zM15787e) {
                    c6984cP0.f16796t = applicationMetadata;
                    a21.mo25c(applicationMetadata);
                }
                double d = zzabVar.f17854d;
                if (Double.isNaN(d) || Math.abs(d - c6984cP0.f16798v) <= 1.0E-7d) {
                    z = false;
                } else {
                    c6984cP0.f16798v = d;
                    z = true;
                }
                boolean z6 = c6984cP0.f16799w;
                boolean z7 = zzabVar.f17855e;
                if (z7 != z6) {
                    c6984cP0.f16799w = z7;
                    z = true;
                }
                Object[] objArr = {Boolean.valueOf(z), Boolean.valueOf(c6984cP0.f16789m)};
                C2908cU c2908cU2 = C6984cP0.f16779G;
                c2908cU2.m9447b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", objArr);
                if (a21 != null && (z || c6984cP0.f16789m)) {
                    a21.mo28g();
                }
                Double.isNaN(zzabVar.f17860r);
                int i4 = c6984cP0.f16800x;
                int i5 = zzabVar.f17856k;
                if (i5 != i4) {
                    c6984cP0.f16800x = i5;
                    z2 = true;
                } else {
                    z2 = false;
                }
                c2908cU2.m9447b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z2), Boolean.valueOf(c6984cP0.f16789m));
                if (a21 != null && (z2 || c6984cP0.f16789m)) {
                    a21.mo23a(c6984cP0.f16800x);
                }
                int i6 = c6984cP0.f16801y;
                int i7 = zzabVar.f17858p;
                if (i7 != i6) {
                    c6984cP0.f16801y = i7;
                    z3 = true;
                } else {
                    z3 = false;
                }
                c2908cU2.m9447b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z3), Boolean.valueOf(c6984cP0.f16789m));
                if (a21 != null && (z3 || c6984cP0.f16789m)) {
                    a21.mo27f(c6984cP0.f16801y);
                }
                zzav zzavVar = c6984cP0.f16802z;
                zzav zzavVar2 = zzabVar.f17859q;
                if (!C5784wg.m15787e(zzavVar, zzavVar2)) {
                    c6984cP0.f16802z = zzavVar2;
                }
                c6984cP0.f16789m = false;
                return;
            case 1:
                BW0 bw1 = (BW0) obj2;
                C8371vW0 c8371vW0 = bw1.f681y;
                BW0.m579j(c8371vW0);
                c8371vW0.mo4688z();
                C8072rL0 c8072rL0 = bw1.f678r;
                ((BW0) c8072rL0.f32391e).getClass();
                C7929pM0 c7929pM0 = new C7929pM0(bw1);
                c7929pM0.m14476C();
                bw1.f660K = c7929pM0;
                VX0 vx0 = (VX0) obj;
                DT0 dt0 = new DT0(bw1, vx0.f9965f);
                dt0.m16066B();
                bw1.f661L = dt0;
                KT0 kt0 = new KT0(bw1);
                kt0.m16066B();
                bw1.f658I = kt0;
                C7680m01 c7680m01 = new C7680m01(bw1);
                c7680m01.m16066B();
                bw1.f659J = c7680m01;
                Y11 y15 = bw1.f650A;
                if (y15.f30049k) {
                    throw new IllegalStateException("Can't initialize twice");
                }
                y15.mo4688z();
                SecureRandom secureRandom = new SecureRandom();
                long jNextLong = secureRandom.nextLong();
                if (jNextLong == 0) {
                    jNextLong = secureRandom.nextLong();
                    if (jNextLong == 0) {
                        C7354hU0 c7354hU1 = ((BW0) y15.f32391e).f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25867y.m6968a("Utils falling back to Random for random id");
                    }
                }
                y15.f11171p.set(jNextLong);
                BW0 bw2 = (BW0) y15.f32391e;
                bw2.m581a();
                y15.f30049k = true;
                C7647lV0 c7647lV2 = bw1.f679t;
                if (c7647lV2.f30049k) {
                    throw new IllegalStateException("Can't initialize twice");
                }
                SharedPreferences sharedPreferences2 = ((BW0) c7647lV2.f32391e).f672d.getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
                c7647lV2.f27729n = sharedPreferences2;
                boolean z8 = sharedPreferences2.getBoolean("has_been_opened", false);
                c7647lV2.f27721F = z8;
                if (!z8) {
                    SharedPreferences.Editor editorEdit = c7647lV2.f27729n.edit();
                    editorEdit.putBoolean("has_been_opened", true);
                    editorEdit.apply();
                }
                c7647lV2.f27730p = new C7355hV0(c7647lV2, Math.max(0L, ((Long) C8152sT0.f31025d.m14287a(null)).longValue()));
                ((BW0) c7647lV2.f32391e).m581a();
                c7647lV2.f30049k = true;
                DT0 dt1 = bw1.f661L;
                if (dt1.f33686k) {
                    throw new IllegalStateException("Can't initialize twice");
                }
                BW0 bw3 = (BW0) dt1.f32391e;
                Context context2 = bw3.f672d;
                String strM5707a = bw3.f657H;
                String packageName = context2.getPackageName();
                Context context3 = bw3.f672d;
                PackageManager packageManager = context3.getPackageManager();
                C7354hU0 c7354hU2 = bw3.f680x;
                String str7 = "Unknown";
                String str8 = "";
                String str9 = TelemetryEventStrings.Value.UNKNOWN;
                try {
                    if (packageManager != null) {
                        c7647lV0 = c7647lV2;
                        y11 = y15;
                        try {
                            packageManager.getInstallerPackageName(packageName);
                            str9 = "com.android.vending";
                            break;
                        } catch (IllegalArgumentException unused) {
                            BW0.m579j(c7354hU2);
                            c7354hU2.f25864r.m6969b("Error retrieving app installer package name. appId", C7354hU0.m12993G(packageName));
                        }
                        String str10 = str9;
                        try {
                            if (str10 != null) {
                                if ("com.android.vending".equals(str10)) {
                                    str9 = "";
                                }
                                packageInfo = packageManager.getPackageInfo(context3.getPackageName(), 0);
                                if (packageInfo != null) {
                                    applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                                    if (!TextUtils.isEmpty(applicationLabel)) {
                                        string = applicationLabel.toString();
                                    } else {
                                        string = str7;
                                    }
                                    try {
                                        str = packageInfo.versionName;
                                        try {
                                            i = packageInfo.versionCode;
                                            vx0 = vx0;
                                            str2 = str9;
                                        } catch (PackageManager.NameNotFoundException unused2) {
                                            str7 = str;
                                            BW0.m579j(c7354hU2);
                                            c7354hU2.f25864r.m6970c("Error retrieving package info. appId, appName", C7354hU0.m12993G(packageName), string);
                                            str = str7;
                                            str2 = str9;
                                            i = Integer.MIN_VALUE;
                                        }
                                    } catch (PackageManager.NameNotFoundException unused3) {
                                    }
                                    break;
                                }
                                dt1.f1650n = packageName;
                                dt1.f1653r = str2;
                                dt1.f1651p = str;
                                dt1.f1652q = i;
                                dt1.f1654t = 0L;
                                str3 = bw3.f673e;
                                if (TextUtils.isEmpty(str3) && "am".equals(bw3.f674k)) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                iM588k = bw3.m588k();
                                switch (iM588k) {
                                    case 0:
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25860D.m6968a("App measurement collection enabled");
                                        break;
                                    case 1:
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25858B.m6968a("App measurement deactivated via the manifest");
                                        break;
                                    case 2:
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25860D.m6968a("App measurement deactivated via the init parameters");
                                        break;
                                    case 3:
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25858B.m6968a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                                        break;
                                    case 4:
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25858B.m6968a("App measurement disabled via the manifest");
                                        break;
                                    case 5:
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25860D.m6968a("App measurement disabled via the init parameters");
                                        break;
                                    case 6:
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25857A.m6968a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                                        break;
                                    case 7:
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25858B.m6968a("App measurement disabled via the global data collection setting");
                                        break;
                                    default:
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25858B.m6968a("App measurement disabled due to denied storage consent");
                                        break;
                                }
                                dt1.f1645B = "";
                                dt1.f1646C = "";
                                if (z4) {
                                    dt1.f1646C = str3;
                                }
                                strM4210c = PE0.m4210c(context3, strM5707a);
                                if (!TextUtils.isEmpty(strM4210c)) {
                                    str8 = strM4210c;
                                }
                                dt1.f1645B = str8;
                                if (!TextUtils.isEmpty(strM4210c)) {
                                    resources = context3.getResources();
                                    if (TextUtils.isEmpty(strM5707a)) {
                                        strM5707a = VV0.m5707a(context3);
                                    }
                                    identifier = resources.getIdentifier("admob_app_id", "string", strM5707a);
                                    if (identifier == 0) {
                                        string3 = null;
                                    } else {
                                        try {
                                            string3 = resources.getString(identifier);
                                        } catch (Resources.NotFoundException unused4) {
                                            string3 = null;
                                        }
                                    }
                                    dt1.f1646C = string3;
                                    break;
                                }
                                if (iM588k == 0) {
                                    BW0.m579j(c7354hU2);
                                    C6843aU0 c6843aU1 = c7354hU2.f25860D;
                                    String str11 = dt1.f1650n;
                                    if (TextUtils.isEmpty(dt1.f1645B)) {
                                        str6 = dt1.f1646C;
                                    } else {
                                        str6 = dt1.f1645B;
                                    }
                                    c6843aU1.m6970c("App measurement enabled for app package, google app id", str11, str6);
                                    break;
                                }
                                dt1.f1656y = null;
                                C8072rL0 c8072rL1 = bw3.f678r;
                                c8072rL1.getClass();
                                C6494Od0.m4092e("analytics.safelisted_events");
                                bundleM14739F = c8072rL1.m14739F();
                                bw0 = (BW0) c8072rL1.f32391e;
                                if (bundleM14739F != null) {
                                    if (bundleM14739F.containsKey("analytics.safelisted_events")) {
                                        numValueOf = Integer.valueOf(bundleM14739F.getInt("analytics.safelisted_events"));
                                    }
                                    if (numValueOf != null) {
                                        try {
                                            stringArray = bw0.f672d.getResources().getStringArray(numValueOf.intValue());
                                            if (stringArray == null) {
                                                listAsList = Arrays.asList(stringArray);
                                            } else {
                                                listAsList = null;
                                            }
                                        } catch (Resources.NotFoundException e) {
                                            C7354hU0 c7354hU3 = bw0.f680x;
                                            BW0.m579j(c7354hU3);
                                            c7354hU3.f25864r.m6969b("Failed to load string array from metadata: resource not found", e);
                                        }
                                        break;
                                    } else {
                                        listAsList = null;
                                    }
                                    if (listAsList != null) {
                                        dt1.f1656y = listAsList;
                                    } else if (listAsList.isEmpty()) {
                                        BW0.m579j(c7354hU2);
                                        c7354hU2.f25857A.m6968a("Safelisted event list is empty. Ignoring");
                                    } else {
                                        it = listAsList.iterator();
                                        do {
                                            if (it.hasNext()) {
                                                str5 = (String) it.next();
                                                y14 = bw3.f650A;
                                                BW0.m577h(y14);
                                            } else {
                                                dt1.f1656y = listAsList;
                                            }
                                        } while (y14.m6313e0("safelisted event", str5));
                                    }
                                    if (packageManager != null) {
                                        dt1.f1644A = C5431sN.m15004k(context3) ? 1 : 0;
                                    } else {
                                        dt1.f1644A = 0;
                                    }
                                    bw3.m581a();
                                    dt1.f33686k = true;
                                    c7354hU0 = bw1.f680x;
                                    BW0.m579j(c7354hU0);
                                    c8072rL0.m14737D();
                                    c6843aU0 = c7354hU0.f25858B;
                                    c6843aU0.m6969b("App measurement initialized, version", 77000L);
                                    BW0.m579j(c7354hU0);
                                    c6843aU0.m6968a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                                    strM1318D = dt0.m1318D();
                                    if (TextUtils.isEmpty(bw1.f673e)) {
                                        if (TextUtils.isEmpty(strM1318D)) {
                                            zEquals = false;
                                        } else {
                                            zEquals = bw2.f678r.m14734A("debug.firebase.analytics.app").equals(strM1318D);
                                        }
                                        if (zEquals) {
                                            BW0.m579j(c7354hU0);
                                            c6843aU0.m6968a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                                        } else {
                                            BW0.m579j(c7354hU0);
                                            c6843aU0.m6968a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM1318D)));
                                        }
                                    }
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25859C.m6968a("Debug-level message logging enabled");
                                    i2 = bw1.f669T;
                                    atomicInteger = bw1.f670U;
                                    if (i2 != atomicInteger.get()) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25864r.m6970c("Not all components initialized", Integer.valueOf(bw1.f669T), Integer.valueOf(atomicInteger.get()));
                                    }
                                    bw1.f662M = true;
                                    zzcl zzclVar = vx0.f9966g;
                                    C8371vW0 c8371vW1 = bw1.f681y;
                                    BW0.m579j(c8371vW1);
                                    c8371vW1.mo4688z();
                                    BW0.m577h(c7647lV0);
                                    dl0M13698E = c7647lV0.m13698E();
                                    c7647lV0.mo4688z();
                                    i3 = 100;
                                    int i8 = c7647lV0.m13697D().getInt("consent_source", 100);
                                    Object obj3 = c8072rL0.f32391e;
                                    boolM14740G = c8072rL0.m14740G("google_analytics_default_allow_ad_storage");
                                    boolM14740G2 = c8072rL0.m14740G("google_analytics_default_allow_analytics_storage");
                                    j = bw1.f671V;
                                    c6994cZ0 = bw1.f654E;
                                    if (boolM14740G == null || boolM14740G2 != null) {
                                        c7647lV1 = c7647lV0;
                                        if (c7647lV1.m13701H(-10)) {
                                            dl0 = new DL0(boolM14740G, boolM14740G2);
                                            i3 = -10;
                                        }
                                        if (dl0 != null) {
                                            BW0.m578i(c6994cZ0);
                                            c6994cZ0.m9493M(dl0, i3, j);
                                            dl0M13698E = dl0;
                                        }
                                        BW0.m578i(c6994cZ0);
                                        c6994cZ0.m9494N(dl0M13698E);
                                        c6917bV0 = c7647lV1.f27731q;
                                        if (c6917bV0.m9159a() == 0) {
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25860D.m6969b("Persisting first open", Long.valueOf(j));
                                            c6917bV0.m9160b(j);
                                        }
                                        BW0.m578i(c6994cZ0);
                                        h81 = c6994cZ0.f16849D;
                                        if (h81.m2284b() && h81.m2285c()) {
                                            C7647lV0 c7647lV3 = h81.f3386a.f679t;
                                            BW0.m577h(c7647lV3);
                                            c7647lV3.f27726K.m13408b(null);
                                        }
                                        if (!bw1.m584d()) {
                                            y12 = y11;
                                            zIsEmpty = TextUtils.isEmpty(bw1.m592o().m1319E());
                                            c7501jV0 = c7647lV1.f27732r;
                                            if (zIsEmpty) {
                                                dt0M592o2 = bw1.m592o();
                                                dt0M592o2.m16065A();
                                                if (!TextUtils.isEmpty(dt0M592o2.f1646C)) {
                                                    BW0.m577h(y12);
                                                    strM1319E = bw1.m592o().m1319E();
                                                    c7647lV1.mo4688z();
                                                    string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                                    DT0 dt0M592o3 = bw1.m592o();
                                                    dt0M592o3.m16065A();
                                                    str4 = dt0M592o3.f1646C;
                                                    c7647lV1.mo4688z();
                                                    if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                                        BW0.m579j(c7354hU0);
                                                        c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                                        c7647lV1.mo4688z();
                                                        c7647lV1.mo4688z();
                                                        c7647lV1.m13697D().contains("measurement_enabled");
                                                        if (0 != 0) {
                                                            boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                                        } else {
                                                            boolValueOf = null;
                                                        }
                                                        SharedPreferences.Editor editorEdit2 = c7647lV1.m13697D().edit();
                                                        editorEdit2.clear();
                                                        editorEdit2.apply();
                                                        if (boolValueOf != null) {
                                                            c7647lV1.mo4688z();
                                                            SharedPreferences.Editor editorEdit3 = c7647lV1.m13697D().edit();
                                                            editorEdit3.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                            editorEdit3.apply();
                                                        }
                                                        bw1.m593p().m3170E();
                                                        bw1.f659J.m13764O();
                                                        bw1.f659J.m13763N();
                                                        c6917bV0.m9160b(j);
                                                        c7501jV0.m13408b(null);
                                                    }
                                                    String strM1319E2 = bw1.m592o().m1319E();
                                                    c7647lV1.mo4688z();
                                                    SharedPreferences.Editor editorEdit4 = c7647lV1.m13697D().edit();
                                                    editorEdit4.putString("gmp_app_id", strM1319E2);
                                                    editorEdit4.apply();
                                                    DT0 dt0M592o4 = bw1.m592o();
                                                    dt0M592o4.m16065A();
                                                    String str12 = dt0M592o4.f1646C;
                                                    c7647lV1.mo4688z();
                                                    SharedPreferences.Editor editorEdit5 = c7647lV1.m13697D().edit();
                                                    editorEdit5.putString("admob_app_id", str12);
                                                    editorEdit5.apply();
                                                }
                                            } else {
                                                BW0.m577h(y12);
                                                strM1319E = bw1.m592o().m1319E();
                                                c7647lV1.mo4688z();
                                                string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                                DT0 dt0M592o5 = bw1.m592o();
                                                dt0M592o5.m16065A();
                                                str4 = dt0M592o5.f1646C;
                                                c7647lV1.mo4688z();
                                                if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                                    BW0.m579j(c7354hU0);
                                                    c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                                    c7647lV1.mo4688z();
                                                    c7647lV1.mo4688z();
                                                    c7647lV1.m13697D().contains("measurement_enabled");
                                                    if (0 != 0) {
                                                        boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                                    } else {
                                                        boolValueOf = null;
                                                    }
                                                    SharedPreferences.Editor editorEdit6 = c7647lV1.m13697D().edit();
                                                    editorEdit6.clear();
                                                    editorEdit6.apply();
                                                    if (boolValueOf != null) {
                                                        c7647lV1.mo4688z();
                                                        SharedPreferences.Editor editorEdit7 = c7647lV1.m13697D().edit();
                                                        editorEdit7.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                        editorEdit7.apply();
                                                    }
                                                    bw1.m593p().m3170E();
                                                    bw1.f659J.m13764O();
                                                    bw1.f659J.m13763N();
                                                    c6917bV0.m9160b(j);
                                                    c7501jV0.m13408b(null);
                                                }
                                                String strM1319E3 = bw1.m592o().m1319E();
                                                c7647lV1.mo4688z();
                                                SharedPreferences.Editor editorEdit8 = c7647lV1.m13697D().edit();
                                                editorEdit8.putString("gmp_app_id", strM1319E3);
                                                editorEdit8.apply();
                                                DT0 dt0M592o6 = bw1.m592o();
                                                dt0M592o6.m16065A();
                                                String str13 = dt0M592o6.f1646C;
                                                c7647lV1.mo4688z();
                                                SharedPreferences.Editor editorEdit9 = c7647lV1.m13697D().edit();
                                                editorEdit9.putString("admob_app_id", str13);
                                                editorEdit9.apply();
                                            }
                                            if (!c7647lV1.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                                                c7501jV0.m13408b(null);
                                            }
                                            BW0.m578i(c6994cZ0);
                                            c6994cZ0.f16856t.set(c7501jV0.m13407a());
                                            ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
                                            if (c8072rL0.m14741H(null, C8152sT0.f31028e0)) {
                                                BW0.m577h(y12);
                                                try {
                                                    ((BW0) y12.f32391e).f672d.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                                } catch (ClassNotFoundException unused5) {
                                                    C7501jV0 c7501jV1 = c7647lV1.f27725J;
                                                    if (!TextUtils.isEmpty(c7501jV1.m13407a())) {
                                                        BW0.m579j(c7354hU0);
                                                        c7354hU0.f25867y.m6968a("Remote config removed with active feature rollouts");
                                                        c7501jV1.m13408b(null);
                                                    }
                                                }
                                            }
                                            if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                                dt0M592o = bw1.m592o();
                                                dt0M592o.m16065A();
                                                if (!TextUtils.isEmpty(dt0M592o.f1646C)) {
                                                    zM583c = bw1.m583c();
                                                    sharedPreferences = c7647lV1.f27729n;
                                                    if (sharedPreferences == null) {
                                                        z5 = false;
                                                    } else {
                                                        sharedPreferences.contains("deferred_analytics_collection");
                                                        z5 = false;
                                                    }
                                                    if (!z5 && !c8072rL0.m14743J()) {
                                                        c7647lV1.m13699F(!zM583c);
                                                    }
                                                    if (zM583c) {
                                                        BW0.m578i(c6994cZ0);
                                                        c6994cZ0.m9500V();
                                                    }
                                                    R01 r01 = bw1.f682z;
                                                    BW0.m578i(r01);
                                                    r01.f7741p.m4393a();
                                                    bw1.m595s().m13765P(new AtomicReference());
                                                    C7680m01 c7680m01M595s = bw1.m595s();
                                                    Bundle bundleM6688a = c7647lV1.f27728M.m6688a();
                                                    c7680m01M595s.mo4688z();
                                                    c7680m01M595s.m16065A();
                                                    c7680m01M595s.m13762L(new RZ0(c7680m01M595s, c7680m01M595s.m13759I(false), bundleM6688a));
                                                }
                                            } else {
                                                zM583c = bw1.m583c();
                                                sharedPreferences = c7647lV1.f27729n;
                                                if (sharedPreferences == null) {
                                                    z5 = false;
                                                } else {
                                                    sharedPreferences.contains("deferred_analytics_collection");
                                                    z5 = false;
                                                }
                                                if (!z5) {
                                                    c7647lV1.m13699F(!zM583c);
                                                }
                                                if (zM583c) {
                                                    BW0.m578i(c6994cZ0);
                                                    c6994cZ0.m9500V();
                                                }
                                                R01 r02 = bw1.f682z;
                                                BW0.m578i(r02);
                                                r02.f7741p.m4393a();
                                                bw1.m595s().m13765P(new AtomicReference());
                                                C7680m01 c7680m01M595s2 = bw1.m595s();
                                                Bundle bundleM6688a2 = c7647lV1.f27728M.m6688a();
                                                c7680m01M595s2.mo4688z();
                                                c7680m01M595s2.m16065A();
                                                c7680m01M595s2.m13762L(new RZ0(c7680m01M595s2, c7680m01M595s2.m13759I(false), bundleM6688a2));
                                            }
                                            break;
                                        } else if (bw1.m583c()) {
                                            BW0.m577h(y11);
                                            y13 = y11;
                                            if (!y13.m6315g0("android.permission.INTERNET")) {
                                                BW0.m579j(c7354hU0);
                                                c7354hU0.f25864r.m6968a("App is missing INTERNET permission");
                                            }
                                            if (!y13.m6315g0("android.permission.ACCESS_NETWORK_STATE")) {
                                                BW0.m579j(c7354hU0);
                                                c7354hU0.f25864r.m6968a("App is missing ACCESS_NETWORK_STATE permission");
                                            }
                                            context = bw1.f672d;
                                            if (!YG0.m6412a(context).m12196c() && !c8072rL0.m14745L()) {
                                                if (!Y11.m6277m0(context)) {
                                                    BW0.m579j(c7354hU0);
                                                    c7354hU0.f25864r.m6968a("AppMeasurementReceiver not registered/enabled");
                                                }
                                                if (!Y11.m6278n0(context)) {
                                                    BW0.m579j(c7354hU0);
                                                    c7354hU0.f25864r.m6968a("AppMeasurementService not registered/enabled");
                                                }
                                            }
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25864r.m6968a("Uploading is not possible. App measurement disabled");
                                        }
                                        c7647lV1.f27718C.m5704a(true);
                                        return;
                                    }
                                    c7647lV1 = c7647lV0;
                                    if (!TextUtils.isEmpty(bw1.m592o().m1319E()) || (i8 != 0 && i8 != 30 && i8 != 10 && i8 != 30 && i8 != 30 && i8 != 40)) {
                                        if (TextUtils.isEmpty(bw1.m592o().m1319E()) && zzclVar != null && (bundle = zzclVar.f18023r) != null && c7647lV1.m13701H(30)) {
                                            dl0 = DL0.m1255a(bundle);
                                            if (!dl0.equals(DL0.f1572b)) {
                                                i3 = 30;
                                            }
                                        }
                                        if (dl0 != null) {
                                            BW0.m578i(c6994cZ0);
                                            c6994cZ0.m9493M(dl0, i3, j);
                                            dl0M13698E = dl0;
                                        }
                                        BW0.m578i(c6994cZ0);
                                        c6994cZ0.m9494N(dl0M13698E);
                                        c6917bV0 = c7647lV1.f27731q;
                                        if (c6917bV0.m9159a() == 0) {
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25860D.m6969b("Persisting first open", Long.valueOf(j));
                                            c6917bV0.m9160b(j);
                                        }
                                        BW0.m578i(c6994cZ0);
                                        h81 = c6994cZ0.f16849D;
                                        if (h81.m2284b()) {
                                            C7647lV0 c7647lV4 = h81.f3386a.f679t;
                                            BW0.m577h(c7647lV4);
                                            c7647lV4.f27726K.m13408b(null);
                                        }
                                        if (!bw1.m584d()) {
                                            y12 = y11;
                                            zIsEmpty = TextUtils.isEmpty(bw1.m592o().m1319E());
                                            c7501jV0 = c7647lV1.f27732r;
                                            if (zIsEmpty) {
                                                dt0M592o2 = bw1.m592o();
                                                dt0M592o2.m16065A();
                                                if (!TextUtils.isEmpty(dt0M592o2.f1646C)) {
                                                    BW0.m577h(y12);
                                                    strM1319E = bw1.m592o().m1319E();
                                                    c7647lV1.mo4688z();
                                                    string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                                    DT0 dt0M592o7 = bw1.m592o();
                                                    dt0M592o7.m16065A();
                                                    str4 = dt0M592o7.f1646C;
                                                    c7647lV1.mo4688z();
                                                    if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                                        BW0.m579j(c7354hU0);
                                                        c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                                        c7647lV1.mo4688z();
                                                        c7647lV1.mo4688z();
                                                        c7647lV1.m13697D().contains("measurement_enabled");
                                                        if (0 != 0) {
                                                            boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                                        } else {
                                                            boolValueOf = null;
                                                        }
                                                        SharedPreferences.Editor editorEdit10 = c7647lV1.m13697D().edit();
                                                        editorEdit10.clear();
                                                        editorEdit10.apply();
                                                        if (boolValueOf != null) {
                                                            c7647lV1.mo4688z();
                                                            SharedPreferences.Editor editorEdit11 = c7647lV1.m13697D().edit();
                                                            editorEdit11.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                            editorEdit11.apply();
                                                        }
                                                        bw1.m593p().m3170E();
                                                        bw1.f659J.m13764O();
                                                        bw1.f659J.m13763N();
                                                        c6917bV0.m9160b(j);
                                                        c7501jV0.m13408b(null);
                                                    }
                                                    String strM1319E4 = bw1.m592o().m1319E();
                                                    c7647lV1.mo4688z();
                                                    SharedPreferences.Editor editorEdit12 = c7647lV1.m13697D().edit();
                                                    editorEdit12.putString("gmp_app_id", strM1319E4);
                                                    editorEdit12.apply();
                                                    DT0 dt0M592o8 = bw1.m592o();
                                                    dt0M592o8.m16065A();
                                                    String str14 = dt0M592o8.f1646C;
                                                    c7647lV1.mo4688z();
                                                    SharedPreferences.Editor editorEdit13 = c7647lV1.m13697D().edit();
                                                    editorEdit13.putString("admob_app_id", str14);
                                                    editorEdit13.apply();
                                                }
                                            } else {
                                                BW0.m577h(y12);
                                                strM1319E = bw1.m592o().m1319E();
                                                c7647lV1.mo4688z();
                                                string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                                DT0 dt0M592o9 = bw1.m592o();
                                                dt0M592o9.m16065A();
                                                str4 = dt0M592o9.f1646C;
                                                c7647lV1.mo4688z();
                                                if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                                    BW0.m579j(c7354hU0);
                                                    c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                                    c7647lV1.mo4688z();
                                                    c7647lV1.mo4688z();
                                                    c7647lV1.m13697D().contains("measurement_enabled");
                                                    if (0 != 0) {
                                                        boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                                    } else {
                                                        boolValueOf = null;
                                                    }
                                                    SharedPreferences.Editor editorEdit14 = c7647lV1.m13697D().edit();
                                                    editorEdit14.clear();
                                                    editorEdit14.apply();
                                                    if (boolValueOf != null) {
                                                        c7647lV1.mo4688z();
                                                        SharedPreferences.Editor editorEdit15 = c7647lV1.m13697D().edit();
                                                        editorEdit15.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                        editorEdit15.apply();
                                                    }
                                                    bw1.m593p().m3170E();
                                                    bw1.f659J.m13764O();
                                                    bw1.f659J.m13763N();
                                                    c6917bV0.m9160b(j);
                                                    c7501jV0.m13408b(null);
                                                }
                                                String strM1319E5 = bw1.m592o().m1319E();
                                                c7647lV1.mo4688z();
                                                SharedPreferences.Editor editorEdit16 = c7647lV1.m13697D().edit();
                                                editorEdit16.putString("gmp_app_id", strM1319E5);
                                                editorEdit16.apply();
                                                DT0 dt0M592o10 = bw1.m592o();
                                                dt0M592o10.m16065A();
                                                String str15 = dt0M592o10.f1646C;
                                                c7647lV1.mo4688z();
                                                SharedPreferences.Editor editorEdit17 = c7647lV1.m13697D().edit();
                                                editorEdit17.putString("admob_app_id", str15);
                                                editorEdit17.apply();
                                            }
                                            if (!c7647lV1.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                                                c7501jV0.m13408b(null);
                                            }
                                            BW0.m578i(c6994cZ0);
                                            c6994cZ0.f16856t.set(c7501jV0.m13407a());
                                            ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
                                            if (c8072rL0.m14741H(null, C8152sT0.f31028e0)) {
                                                BW0.m577h(y12);
                                                ((BW0) y12.f32391e).f672d.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                            }
                                            if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                                dt0M592o = bw1.m592o();
                                                dt0M592o.m16065A();
                                                if (!TextUtils.isEmpty(dt0M592o.f1646C)) {
                                                    zM583c = bw1.m583c();
                                                    sharedPreferences = c7647lV1.f27729n;
                                                    if (sharedPreferences == null) {
                                                        z5 = false;
                                                    } else {
                                                        sharedPreferences.contains("deferred_analytics_collection");
                                                        z5 = false;
                                                    }
                                                    if (!z5) {
                                                        c7647lV1.m13699F(!zM583c);
                                                    }
                                                    if (zM583c) {
                                                        BW0.m578i(c6994cZ0);
                                                        c6994cZ0.m9500V();
                                                    }
                                                    R01 r03 = bw1.f682z;
                                                    BW0.m578i(r03);
                                                    r03.f7741p.m4393a();
                                                    bw1.m595s().m13765P(new AtomicReference());
                                                    C7680m01 c7680m01M595s3 = bw1.m595s();
                                                    Bundle bundleM6688a3 = c7647lV1.f27728M.m6688a();
                                                    c7680m01M595s3.mo4688z();
                                                    c7680m01M595s3.m16065A();
                                                    c7680m01M595s3.m13762L(new RZ0(c7680m01M595s3, c7680m01M595s3.m13759I(false), bundleM6688a3));
                                                }
                                            } else {
                                                zM583c = bw1.m583c();
                                                sharedPreferences = c7647lV1.f27729n;
                                                if (sharedPreferences == null) {
                                                    z5 = false;
                                                } else {
                                                    sharedPreferences.contains("deferred_analytics_collection");
                                                    z5 = false;
                                                }
                                                if (!z5) {
                                                    c7647lV1.m13699F(!zM583c);
                                                }
                                                if (zM583c) {
                                                    BW0.m578i(c6994cZ0);
                                                    c6994cZ0.m9500V();
                                                }
                                                R01 r04 = bw1.f682z;
                                                BW0.m578i(r04);
                                                r04.f7741p.m4393a();
                                                bw1.m595s().m13765P(new AtomicReference());
                                                C7680m01 c7680m01M595s4 = bw1.m595s();
                                                Bundle bundleM6688a4 = c7647lV1.f27728M.m6688a();
                                                c7680m01M595s4.mo4688z();
                                                c7680m01M595s4.m16065A();
                                                c7680m01M595s4.m13762L(new RZ0(c7680m01M595s4, c7680m01M595s4.m13759I(false), bundleM6688a4));
                                            }
                                            break;
                                        } else if (bw1.m583c()) {
                                            BW0.m577h(y11);
                                            y13 = y11;
                                            if (!y13.m6315g0("android.permission.INTERNET")) {
                                                BW0.m579j(c7354hU0);
                                                c7354hU0.f25864r.m6968a("App is missing INTERNET permission");
                                            }
                                            if (!y13.m6315g0("android.permission.ACCESS_NETWORK_STATE")) {
                                                BW0.m579j(c7354hU0);
                                                c7354hU0.f25864r.m6968a("App is missing ACCESS_NETWORK_STATE permission");
                                            }
                                            context = bw1.f672d;
                                            if (!YG0.m6412a(context).m12196c()) {
                                                if (!Y11.m6277m0(context)) {
                                                    BW0.m579j(c7354hU0);
                                                    c7354hU0.f25864r.m6968a("AppMeasurementReceiver not registered/enabled");
                                                }
                                                if (!Y11.m6278n0(context)) {
                                                    BW0.m579j(c7354hU0);
                                                    c7354hU0.f25864r.m6968a("AppMeasurementService not registered/enabled");
                                                }
                                            }
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25864r.m6968a("Uploading is not possible. App measurement disabled");
                                        }
                                        c7647lV1.f27718C.m5704a(true);
                                        return;
                                    }
                                    BW0.m578i(c6994cZ0);
                                    c6994cZ0.m9493M(DL0.f1572b, -10, j);
                                    dl0 = null;
                                    if (dl0 != null) {
                                        BW0.m578i(c6994cZ0);
                                        c6994cZ0.m9493M(dl0, i3, j);
                                        dl0M13698E = dl0;
                                    }
                                    BW0.m578i(c6994cZ0);
                                    c6994cZ0.m9494N(dl0M13698E);
                                    c6917bV0 = c7647lV1.f27731q;
                                    if (c6917bV0.m9159a() == 0) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25860D.m6969b("Persisting first open", Long.valueOf(j));
                                        c6917bV0.m9160b(j);
                                    }
                                    BW0.m578i(c6994cZ0);
                                    h81 = c6994cZ0.f16849D;
                                    if (h81.m2284b()) {
                                        C7647lV0 c7647lV5 = h81.f3386a.f679t;
                                        BW0.m577h(c7647lV5);
                                        c7647lV5.f27726K.m13408b(null);
                                    }
                                    if (!bw1.m584d()) {
                                        y12 = y11;
                                        zIsEmpty = TextUtils.isEmpty(bw1.m592o().m1319E());
                                        c7501jV0 = c7647lV1.f27732r;
                                        if (zIsEmpty) {
                                            dt0M592o2 = bw1.m592o();
                                            dt0M592o2.m16065A();
                                            if (!TextUtils.isEmpty(dt0M592o2.f1646C)) {
                                                BW0.m577h(y12);
                                                strM1319E = bw1.m592o().m1319E();
                                                c7647lV1.mo4688z();
                                                string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                                DT0 dt0M592o11 = bw1.m592o();
                                                dt0M592o11.m16065A();
                                                str4 = dt0M592o11.f1646C;
                                                c7647lV1.mo4688z();
                                                if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                                    BW0.m579j(c7354hU0);
                                                    c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                                    c7647lV1.mo4688z();
                                                    c7647lV1.mo4688z();
                                                    c7647lV1.m13697D().contains("measurement_enabled");
                                                    if (0 != 0) {
                                                        boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                                    } else {
                                                        boolValueOf = null;
                                                    }
                                                    SharedPreferences.Editor editorEdit18 = c7647lV1.m13697D().edit();
                                                    editorEdit18.clear();
                                                    editorEdit18.apply();
                                                    if (boolValueOf != null) {
                                                        c7647lV1.mo4688z();
                                                        SharedPreferences.Editor editorEdit19 = c7647lV1.m13697D().edit();
                                                        editorEdit19.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                        editorEdit19.apply();
                                                    }
                                                    bw1.m593p().m3170E();
                                                    bw1.f659J.m13764O();
                                                    bw1.f659J.m13763N();
                                                    c6917bV0.m9160b(j);
                                                    c7501jV0.m13408b(null);
                                                }
                                                String strM1319E6 = bw1.m592o().m1319E();
                                                c7647lV1.mo4688z();
                                                SharedPreferences.Editor editorEdit110 = c7647lV1.m13697D().edit();
                                                editorEdit110.putString("gmp_app_id", strM1319E6);
                                                editorEdit110.apply();
                                                DT0 dt0M592o12 = bw1.m592o();
                                                dt0M592o12.m16065A();
                                                String str16 = dt0M592o12.f1646C;
                                                c7647lV1.mo4688z();
                                                SharedPreferences.Editor editorEdit111 = c7647lV1.m13697D().edit();
                                                editorEdit111.putString("admob_app_id", str16);
                                                editorEdit111.apply();
                                            }
                                        } else {
                                            BW0.m577h(y12);
                                            strM1319E = bw1.m592o().m1319E();
                                            c7647lV1.mo4688z();
                                            string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                            DT0 dt0M592o13 = bw1.m592o();
                                            dt0M592o13.m16065A();
                                            str4 = dt0M592o13.f1646C;
                                            c7647lV1.mo4688z();
                                            if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                                BW0.m579j(c7354hU0);
                                                c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                                c7647lV1.mo4688z();
                                                c7647lV1.mo4688z();
                                                c7647lV1.m13697D().contains("measurement_enabled");
                                                if (0 != 0) {
                                                    boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                SharedPreferences.Editor editorEdit112 = c7647lV1.m13697D().edit();
                                                editorEdit112.clear();
                                                editorEdit112.apply();
                                                if (boolValueOf != null) {
                                                    c7647lV1.mo4688z();
                                                    SharedPreferences.Editor editorEdit113 = c7647lV1.m13697D().edit();
                                                    editorEdit113.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                    editorEdit113.apply();
                                                }
                                                bw1.m593p().m3170E();
                                                bw1.f659J.m13764O();
                                                bw1.f659J.m13763N();
                                                c6917bV0.m9160b(j);
                                                c7501jV0.m13408b(null);
                                            }
                                            String strM1319E7 = bw1.m592o().m1319E();
                                            c7647lV1.mo4688z();
                                            SharedPreferences.Editor editorEdit114 = c7647lV1.m13697D().edit();
                                            editorEdit114.putString("gmp_app_id", strM1319E7);
                                            editorEdit114.apply();
                                            DT0 dt0M592o14 = bw1.m592o();
                                            dt0M592o14.m16065A();
                                            String str17 = dt0M592o14.f1646C;
                                            c7647lV1.mo4688z();
                                            SharedPreferences.Editor editorEdit115 = c7647lV1.m13697D().edit();
                                            editorEdit115.putString("admob_app_id", str17);
                                            editorEdit115.apply();
                                        }
                                        if (!c7647lV1.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                                            c7501jV0.m13408b(null);
                                        }
                                        BW0.m578i(c6994cZ0);
                                        c6994cZ0.f16856t.set(c7501jV0.m13407a());
                                        ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
                                        if (c8072rL0.m14741H(null, C8152sT0.f31028e0)) {
                                            BW0.m577h(y12);
                                            ((BW0) y12.f32391e).f672d.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                        }
                                        if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                            dt0M592o = bw1.m592o();
                                            dt0M592o.m16065A();
                                            if (!TextUtils.isEmpty(dt0M592o.f1646C)) {
                                                zM583c = bw1.m583c();
                                                sharedPreferences = c7647lV1.f27729n;
                                                if (sharedPreferences == null) {
                                                    z5 = false;
                                                } else {
                                                    sharedPreferences.contains("deferred_analytics_collection");
                                                    z5 = false;
                                                }
                                                if (!z5) {
                                                    c7647lV1.m13699F(!zM583c);
                                                }
                                                if (zM583c) {
                                                    BW0.m578i(c6994cZ0);
                                                    c6994cZ0.m9500V();
                                                }
                                                R01 r05 = bw1.f682z;
                                                BW0.m578i(r05);
                                                r05.f7741p.m4393a();
                                                bw1.m595s().m13765P(new AtomicReference());
                                                C7680m01 c7680m01M595s5 = bw1.m595s();
                                                Bundle bundleM6688a5 = c7647lV1.f27728M.m6688a();
                                                c7680m01M595s5.mo4688z();
                                                c7680m01M595s5.m16065A();
                                                c7680m01M595s5.m13762L(new RZ0(c7680m01M595s5, c7680m01M595s5.m13759I(false), bundleM6688a5));
                                            }
                                        } else {
                                            zM583c = bw1.m583c();
                                            sharedPreferences = c7647lV1.f27729n;
                                            if (sharedPreferences == null) {
                                                z5 = false;
                                            } else {
                                                sharedPreferences.contains("deferred_analytics_collection");
                                                z5 = false;
                                            }
                                            if (!z5) {
                                                c7647lV1.m13699F(!zM583c);
                                            }
                                            if (zM583c) {
                                                BW0.m578i(c6994cZ0);
                                                c6994cZ0.m9500V();
                                            }
                                            R01 r06 = bw1.f682z;
                                            BW0.m578i(r06);
                                            r06.f7741p.m4393a();
                                            bw1.m595s().m13765P(new AtomicReference());
                                            C7680m01 c7680m01M595s6 = bw1.m595s();
                                            Bundle bundleM6688a6 = c7647lV1.f27728M.m6688a();
                                            c7680m01M595s6.mo4688z();
                                            c7680m01M595s6.m16065A();
                                            c7680m01M595s6.m13762L(new RZ0(c7680m01M595s6, c7680m01M595s6.m13759I(false), bundleM6688a6));
                                        }
                                        break;
                                    } else if (bw1.m583c()) {
                                        BW0.m577h(y11);
                                        y13 = y11;
                                        if (!y13.m6315g0("android.permission.INTERNET")) {
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25864r.m6968a("App is missing INTERNET permission");
                                        }
                                        if (!y13.m6315g0("android.permission.ACCESS_NETWORK_STATE")) {
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25864r.m6968a("App is missing ACCESS_NETWORK_STATE permission");
                                        }
                                        context = bw1.f672d;
                                        if (!YG0.m6412a(context).m12196c()) {
                                            if (!Y11.m6277m0(context)) {
                                                BW0.m579j(c7354hU0);
                                                c7354hU0.f25864r.m6968a("AppMeasurementReceiver not registered/enabled");
                                            }
                                            if (!Y11.m6278n0(context)) {
                                                BW0.m579j(c7354hU0);
                                                c7354hU0.f25864r.m6968a("AppMeasurementService not registered/enabled");
                                            }
                                        }
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25864r.m6968a("Uploading is not possible. App measurement disabled");
                                    }
                                    c7647lV1.f27718C.m5704a(true);
                                    return;
                                }
                                C7354hU0 c7354hU4 = bw0.f680x;
                                BW0.m579j(c7354hU4);
                                c7354hU4.f25864r.m6968a("Failed to load metadata: Metadata bundle is null");
                                numValueOf = null;
                                if (numValueOf != null) {
                                    stringArray = bw0.f672d.getResources().getStringArray(numValueOf.intValue());
                                    if (stringArray == null) {
                                        listAsList = Arrays.asList(stringArray);
                                    } else {
                                        listAsList = null;
                                    }
                                    break;
                                } else {
                                    listAsList = null;
                                }
                                if (listAsList != null) {
                                    dt1.f1656y = listAsList;
                                } else if (listAsList.isEmpty()) {
                                    BW0.m579j(c7354hU2);
                                    c7354hU2.f25857A.m6968a("Safelisted event list is empty. Ignoring");
                                } else {
                                    it = listAsList.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            str5 = (String) it.next();
                                            y14 = bw3.f650A;
                                            BW0.m577h(y14);
                                        } else {
                                            dt1.f1656y = listAsList;
                                        }
                                    } while (y14.m6313e0("safelisted event", str5));
                                }
                                if (packageManager != null) {
                                    dt1.f1644A = C5431sN.m15004k(context3) ? 1 : 0;
                                } else {
                                    dt1.f1644A = 0;
                                }
                                bw3.m581a();
                                dt1.f33686k = true;
                                c7354hU0 = bw1.f680x;
                                BW0.m579j(c7354hU0);
                                c8072rL0.m14737D();
                                c6843aU0 = c7354hU0.f25858B;
                                c6843aU0.m6969b("App measurement initialized, version", 77000L);
                                BW0.m579j(c7354hU0);
                                c6843aU0.m6968a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                                strM1318D = dt0.m1318D();
                                if (TextUtils.isEmpty(bw1.f673e)) {
                                    if (TextUtils.isEmpty(strM1318D)) {
                                        zEquals = false;
                                    } else {
                                        zEquals = bw2.f678r.m14734A("debug.firebase.analytics.app").equals(strM1318D);
                                    }
                                    if (zEquals) {
                                        BW0.m579j(c7354hU0);
                                        c6843aU0.m6968a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                                    } else {
                                        BW0.m579j(c7354hU0);
                                        c6843aU0.m6968a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM1318D)));
                                    }
                                }
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25859C.m6968a("Debug-level message logging enabled");
                                i2 = bw1.f669T;
                                atomicInteger = bw1.f670U;
                                if (i2 != atomicInteger.get()) {
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25864r.m6970c("Not all components initialized", Integer.valueOf(bw1.f669T), Integer.valueOf(atomicInteger.get()));
                                }
                                bw1.f662M = true;
                                zzcl zzclVar2 = vx0.f9966g;
                                C8371vW0 c8371vW2 = bw1.f681y;
                                BW0.m579j(c8371vW2);
                                c8371vW2.mo4688z();
                                BW0.m577h(c7647lV0);
                                dl0M13698E = c7647lV0.m13698E();
                                c7647lV0.mo4688z();
                                i3 = 100;
                                int i9 = c7647lV0.m13697D().getInt("consent_source", 100);
                                Object obj4 = c8072rL0.f32391e;
                                boolM14740G = c8072rL0.m14740G("google_analytics_default_allow_ad_storage");
                                boolM14740G2 = c8072rL0.m14740G("google_analytics_default_allow_analytics_storage");
                                j = bw1.f671V;
                                c6994cZ0 = bw1.f654E;
                                if (boolM14740G == null) {
                                    c7647lV1 = c7647lV0;
                                    if (c7647lV1.m13701H(-10)) {
                                        dl0 = new DL0(boolM14740G, boolM14740G2);
                                        i3 = -10;
                                    } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                        if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                            dl0 = null;
                                        } else {
                                            dl0 = null;
                                        }
                                    } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                        dl0 = null;
                                    } else {
                                        dl0 = null;
                                    }
                                } else {
                                    c7647lV1 = c7647lV0;
                                    if (c7647lV1.m13701H(-10)) {
                                        dl0 = new DL0(boolM14740G, boolM14740G2);
                                        i3 = -10;
                                    } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                        if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                            dl0 = null;
                                        } else {
                                            dl0 = null;
                                        }
                                    } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                        dl0 = null;
                                    } else {
                                        dl0 = null;
                                    }
                                }
                                if (dl0 != null) {
                                    BW0.m578i(c6994cZ0);
                                    c6994cZ0.m9493M(dl0, i3, j);
                                    dl0M13698E = dl0;
                                }
                                BW0.m578i(c6994cZ0);
                                c6994cZ0.m9494N(dl0M13698E);
                                c6917bV0 = c7647lV1.f27731q;
                                if (c6917bV0.m9159a() == 0) {
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25860D.m6969b("Persisting first open", Long.valueOf(j));
                                    c6917bV0.m9160b(j);
                                }
                                BW0.m578i(c6994cZ0);
                                h81 = c6994cZ0.f16849D;
                                if (h81.m2284b()) {
                                    C7647lV0 c7647lV6 = h81.f3386a.f679t;
                                    BW0.m577h(c7647lV6);
                                    c7647lV6.f27726K.m13408b(null);
                                }
                                if (!bw1.m584d()) {
                                    y12 = y11;
                                    zIsEmpty = TextUtils.isEmpty(bw1.m592o().m1319E());
                                    c7501jV0 = c7647lV1.f27732r;
                                    if (zIsEmpty) {
                                        dt0M592o2 = bw1.m592o();
                                        dt0M592o2.m16065A();
                                        if (!TextUtils.isEmpty(dt0M592o2.f1646C)) {
                                            BW0.m577h(y12);
                                            strM1319E = bw1.m592o().m1319E();
                                            c7647lV1.mo4688z();
                                            string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                            DT0 dt0M592o15 = bw1.m592o();
                                            dt0M592o15.m16065A();
                                            str4 = dt0M592o15.f1646C;
                                            c7647lV1.mo4688z();
                                            if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                                BW0.m579j(c7354hU0);
                                                c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                                c7647lV1.mo4688z();
                                                c7647lV1.mo4688z();
                                                c7647lV1.m13697D().contains("measurement_enabled");
                                                if (0 != 0) {
                                                    boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                SharedPreferences.Editor editorEdit116 = c7647lV1.m13697D().edit();
                                                editorEdit116.clear();
                                                editorEdit116.apply();
                                                if (boolValueOf != null) {
                                                    c7647lV1.mo4688z();
                                                    SharedPreferences.Editor editorEdit117 = c7647lV1.m13697D().edit();
                                                    editorEdit117.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                    editorEdit117.apply();
                                                }
                                                bw1.m593p().m3170E();
                                                bw1.f659J.m13764O();
                                                bw1.f659J.m13763N();
                                                c6917bV0.m9160b(j);
                                                c7501jV0.m13408b(null);
                                            }
                                            String strM1319E8 = bw1.m592o().m1319E();
                                            c7647lV1.mo4688z();
                                            SharedPreferences.Editor editorEdit118 = c7647lV1.m13697D().edit();
                                            editorEdit118.putString("gmp_app_id", strM1319E8);
                                            editorEdit118.apply();
                                            DT0 dt0M592o16 = bw1.m592o();
                                            dt0M592o16.m16065A();
                                            String str18 = dt0M592o16.f1646C;
                                            c7647lV1.mo4688z();
                                            SharedPreferences.Editor editorEdit119 = c7647lV1.m13697D().edit();
                                            editorEdit119.putString("admob_app_id", str18);
                                            editorEdit119.apply();
                                        }
                                    } else {
                                        BW0.m577h(y12);
                                        strM1319E = bw1.m592o().m1319E();
                                        c7647lV1.mo4688z();
                                        string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                        DT0 dt0M592o17 = bw1.m592o();
                                        dt0M592o17.m16065A();
                                        str4 = dt0M592o17.f1646C;
                                        c7647lV1.mo4688z();
                                        if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                            c7647lV1.mo4688z();
                                            c7647lV1.mo4688z();
                                            c7647lV1.m13697D().contains("measurement_enabled");
                                            if (0 != 0) {
                                                boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                            } else {
                                                boolValueOf = null;
                                            }
                                            SharedPreferences.Editor editorEdit1110 = c7647lV1.m13697D().edit();
                                            editorEdit1110.clear();
                                            editorEdit1110.apply();
                                            if (boolValueOf != null) {
                                                c7647lV1.mo4688z();
                                                SharedPreferences.Editor editorEdit1111 = c7647lV1.m13697D().edit();
                                                editorEdit1111.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                editorEdit1111.apply();
                                            }
                                            bw1.m593p().m3170E();
                                            bw1.f659J.m13764O();
                                            bw1.f659J.m13763N();
                                            c6917bV0.m9160b(j);
                                            c7501jV0.m13408b(null);
                                        }
                                        String strM1319E9 = bw1.m592o().m1319E();
                                        c7647lV1.mo4688z();
                                        SharedPreferences.Editor editorEdit1112 = c7647lV1.m13697D().edit();
                                        editorEdit1112.putString("gmp_app_id", strM1319E9);
                                        editorEdit1112.apply();
                                        DT0 dt0M592o18 = bw1.m592o();
                                        dt0M592o18.m16065A();
                                        String str19 = dt0M592o18.f1646C;
                                        c7647lV1.mo4688z();
                                        SharedPreferences.Editor editorEdit1113 = c7647lV1.m13697D().edit();
                                        editorEdit1113.putString("admob_app_id", str19);
                                        editorEdit1113.apply();
                                    }
                                    if (!c7647lV1.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                                        c7501jV0.m13408b(null);
                                    }
                                    BW0.m578i(c6994cZ0);
                                    c6994cZ0.f16856t.set(c7501jV0.m13407a());
                                    ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
                                    if (c8072rL0.m14741H(null, C8152sT0.f31028e0)) {
                                        BW0.m577h(y12);
                                        ((BW0) y12.f32391e).f672d.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                    }
                                    if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                        dt0M592o = bw1.m592o();
                                        dt0M592o.m16065A();
                                        if (!TextUtils.isEmpty(dt0M592o.f1646C)) {
                                            zM583c = bw1.m583c();
                                            sharedPreferences = c7647lV1.f27729n;
                                            if (sharedPreferences == null) {
                                                z5 = false;
                                            } else {
                                                sharedPreferences.contains("deferred_analytics_collection");
                                                z5 = false;
                                            }
                                            if (!z5) {
                                                c7647lV1.m13699F(!zM583c);
                                            }
                                            if (zM583c) {
                                                BW0.m578i(c6994cZ0);
                                                c6994cZ0.m9500V();
                                            }
                                            R01 r07 = bw1.f682z;
                                            BW0.m578i(r07);
                                            r07.f7741p.m4393a();
                                            bw1.m595s().m13765P(new AtomicReference());
                                            C7680m01 c7680m01M595s7 = bw1.m595s();
                                            Bundle bundleM6688a7 = c7647lV1.f27728M.m6688a();
                                            c7680m01M595s7.mo4688z();
                                            c7680m01M595s7.m16065A();
                                            c7680m01M595s7.m13762L(new RZ0(c7680m01M595s7, c7680m01M595s7.m13759I(false), bundleM6688a7));
                                        }
                                    } else {
                                        zM583c = bw1.m583c();
                                        sharedPreferences = c7647lV1.f27729n;
                                        if (sharedPreferences == null) {
                                            z5 = false;
                                        } else {
                                            sharedPreferences.contains("deferred_analytics_collection");
                                            z5 = false;
                                        }
                                        if (!z5) {
                                            c7647lV1.m13699F(!zM583c);
                                        }
                                        if (zM583c) {
                                            BW0.m578i(c6994cZ0);
                                            c6994cZ0.m9500V();
                                        }
                                        R01 r08 = bw1.f682z;
                                        BW0.m578i(r08);
                                        r08.f7741p.m4393a();
                                        bw1.m595s().m13765P(new AtomicReference());
                                        C7680m01 c7680m01M595s8 = bw1.m595s();
                                        Bundle bundleM6688a8 = c7647lV1.f27728M.m6688a();
                                        c7680m01M595s8.mo4688z();
                                        c7680m01M595s8.m16065A();
                                        c7680m01M595s8.m13762L(new RZ0(c7680m01M595s8, c7680m01M595s8.m13759I(false), bundleM6688a8));
                                    }
                                    break;
                                } else if (bw1.m583c()) {
                                    BW0.m577h(y11);
                                    y13 = y11;
                                    if (!y13.m6315g0("android.permission.INTERNET")) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25864r.m6968a("App is missing INTERNET permission");
                                    }
                                    if (!y13.m6315g0("android.permission.ACCESS_NETWORK_STATE")) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25864r.m6968a("App is missing ACCESS_NETWORK_STATE permission");
                                    }
                                    context = bw1.f672d;
                                    if (!YG0.m6412a(context).m12196c()) {
                                        if (!Y11.m6277m0(context)) {
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25864r.m6968a("AppMeasurementReceiver not registered/enabled");
                                        }
                                        if (!Y11.m6278n0(context)) {
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25864r.m6968a("AppMeasurementService not registered/enabled");
                                        }
                                    }
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25864r.m6968a("Uploading is not possible. App measurement disabled");
                                }
                                c7647lV1.f27718C.m5704a(true);
                                return;
                            }
                            str10 = "manual_install";
                            packageInfo = packageManager.getPackageInfo(context3.getPackageName(), 0);
                            if (packageInfo != null) {
                                applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                                if (!TextUtils.isEmpty(applicationLabel)) {
                                    string = applicationLabel.toString();
                                } else {
                                    string = str7;
                                }
                                str = packageInfo.versionName;
                                i = packageInfo.versionCode;
                                vx0 = vx0;
                                str2 = str9;
                            }
                            break;
                        } catch (PackageManager.NameNotFoundException unused6) {
                            string = str7;
                        }
                        str9 = str10;
                        dt1.f1650n = packageName;
                        dt1.f1653r = str2;
                        dt1.f1651p = str;
                        dt1.f1652q = i;
                        dt1.f1654t = 0L;
                        str3 = bw3.f673e;
                        if (TextUtils.isEmpty(str3)) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                        iM588k = bw3.m588k();
                        switch (iM588k) {
                            case 0:
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25860D.m6968a("App measurement collection enabled");
                                break;
                            case 1:
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25858B.m6968a("App measurement deactivated via the manifest");
                                break;
                            case 2:
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25860D.m6968a("App measurement deactivated via the init parameters");
                                break;
                            case 3:
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25858B.m6968a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                                break;
                            case 4:
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25858B.m6968a("App measurement disabled via the manifest");
                                break;
                            case 5:
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25860D.m6968a("App measurement disabled via the init parameters");
                                break;
                            case 6:
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25857A.m6968a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                                break;
                            case 7:
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25858B.m6968a("App measurement disabled via the global data collection setting");
                                break;
                            default:
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25858B.m6968a("App measurement disabled due to denied storage consent");
                                break;
                        }
                        dt1.f1645B = "";
                        dt1.f1646C = "";
                        if (z4) {
                            dt1.f1646C = str3;
                        }
                        strM4210c = PE0.m4210c(context3, strM5707a);
                        if (!TextUtils.isEmpty(strM4210c)) {
                            str8 = strM4210c;
                        }
                        dt1.f1645B = str8;
                        if (!TextUtils.isEmpty(strM4210c)) {
                            resources = context3.getResources();
                            if (TextUtils.isEmpty(strM5707a)) {
                                strM5707a = VV0.m5707a(context3);
                            }
                            identifier = resources.getIdentifier("admob_app_id", "string", strM5707a);
                            if (identifier == 0) {
                                string3 = resources.getString(identifier);
                            } else {
                                string3 = null;
                            }
                            dt1.f1646C = string3;
                            break;
                        }
                        if (iM588k == 0) {
                            BW0.m579j(c7354hU2);
                            C6843aU0 c6843aU2 = c7354hU2.f25860D;
                            String str110 = dt1.f1650n;
                            if (TextUtils.isEmpty(dt1.f1645B)) {
                                str6 = dt1.f1646C;
                            } else {
                                str6 = dt1.f1645B;
                            }
                            c6843aU2.m6970c("App measurement enabled for app package, google app id", str110, str6);
                            break;
                        }
                        dt1.f1656y = null;
                        C8072rL0 c8072rL2 = bw3.f678r;
                        c8072rL2.getClass();
                        C6494Od0.m4092e("analytics.safelisted_events");
                        bundleM14739F = c8072rL2.m14739F();
                        bw0 = (BW0) c8072rL2.f32391e;
                        if (bundleM14739F != null) {
                            if (bundleM14739F.containsKey("analytics.safelisted_events")) {
                                numValueOf = Integer.valueOf(bundleM14739F.getInt("analytics.safelisted_events"));
                            }
                            if (numValueOf != null) {
                                stringArray = bw0.f672d.getResources().getStringArray(numValueOf.intValue());
                                if (stringArray == null) {
                                    listAsList = Arrays.asList(stringArray);
                                } else {
                                    listAsList = null;
                                }
                                break;
                            } else {
                                listAsList = null;
                            }
                            if (listAsList != null) {
                                dt1.f1656y = listAsList;
                            } else if (listAsList.isEmpty()) {
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25857A.m6968a("Safelisted event list is empty. Ignoring");
                            } else {
                                it = listAsList.iterator();
                                do {
                                    if (it.hasNext()) {
                                        str5 = (String) it.next();
                                        y14 = bw3.f650A;
                                        BW0.m577h(y14);
                                    } else {
                                        dt1.f1656y = listAsList;
                                    }
                                } while (y14.m6313e0("safelisted event", str5));
                            }
                            if (packageManager != null) {
                                dt1.f1644A = C5431sN.m15004k(context3) ? 1 : 0;
                            } else {
                                dt1.f1644A = 0;
                            }
                            bw3.m581a();
                            dt1.f33686k = true;
                            c7354hU0 = bw1.f680x;
                            BW0.m579j(c7354hU0);
                            c8072rL0.m14737D();
                            c6843aU0 = c7354hU0.f25858B;
                            c6843aU0.m6969b("App measurement initialized, version", 77000L);
                            BW0.m579j(c7354hU0);
                            c6843aU0.m6968a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                            strM1318D = dt0.m1318D();
                            if (TextUtils.isEmpty(bw1.f673e)) {
                                if (TextUtils.isEmpty(strM1318D)) {
                                    zEquals = false;
                                } else {
                                    zEquals = bw2.f678r.m14734A("debug.firebase.analytics.app").equals(strM1318D);
                                }
                                if (zEquals) {
                                    BW0.m579j(c7354hU0);
                                    c6843aU0.m6968a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                                } else {
                                    BW0.m579j(c7354hU0);
                                    c6843aU0.m6968a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM1318D)));
                                }
                            }
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25859C.m6968a("Debug-level message logging enabled");
                            i2 = bw1.f669T;
                            atomicInteger = bw1.f670U;
                            if (i2 != atomicInteger.get()) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25864r.m6970c("Not all components initialized", Integer.valueOf(bw1.f669T), Integer.valueOf(atomicInteger.get()));
                            }
                            bw1.f662M = true;
                            zzcl zzclVar3 = vx0.f9966g;
                            C8371vW0 c8371vW3 = bw1.f681y;
                            BW0.m579j(c8371vW3);
                            c8371vW3.mo4688z();
                            BW0.m577h(c7647lV0);
                            dl0M13698E = c7647lV0.m13698E();
                            c7647lV0.mo4688z();
                            i3 = 100;
                            int i10 = c7647lV0.m13697D().getInt("consent_source", 100);
                            Object obj5 = c8072rL0.f32391e;
                            boolM14740G = c8072rL0.m14740G("google_analytics_default_allow_ad_storage");
                            boolM14740G2 = c8072rL0.m14740G("google_analytics_default_allow_analytics_storage");
                            j = bw1.f671V;
                            c6994cZ0 = bw1.f654E;
                            if (boolM14740G == null) {
                                c7647lV1 = c7647lV0;
                                if (c7647lV1.m13701H(-10)) {
                                    dl0 = new DL0(boolM14740G, boolM14740G2);
                                    i3 = -10;
                                } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                    if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                        dl0 = null;
                                    } else {
                                        dl0 = null;
                                    }
                                } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                    dl0 = null;
                                } else {
                                    dl0 = null;
                                }
                            } else {
                                c7647lV1 = c7647lV0;
                                if (c7647lV1.m13701H(-10)) {
                                    dl0 = new DL0(boolM14740G, boolM14740G2);
                                    i3 = -10;
                                } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                    if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                        dl0 = null;
                                    } else {
                                        dl0 = null;
                                    }
                                } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                    dl0 = null;
                                } else {
                                    dl0 = null;
                                }
                            }
                            if (dl0 != null) {
                                BW0.m578i(c6994cZ0);
                                c6994cZ0.m9493M(dl0, i3, j);
                                dl0M13698E = dl0;
                            }
                            BW0.m578i(c6994cZ0);
                            c6994cZ0.m9494N(dl0M13698E);
                            c6917bV0 = c7647lV1.f27731q;
                            if (c6917bV0.m9159a() == 0) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25860D.m6969b("Persisting first open", Long.valueOf(j));
                                c6917bV0.m9160b(j);
                            }
                            BW0.m578i(c6994cZ0);
                            h81 = c6994cZ0.f16849D;
                            if (h81.m2284b()) {
                                C7647lV0 c7647lV7 = h81.f3386a.f679t;
                                BW0.m577h(c7647lV7);
                                c7647lV7.f27726K.m13408b(null);
                            }
                            if (!bw1.m584d()) {
                                y12 = y11;
                                zIsEmpty = TextUtils.isEmpty(bw1.m592o().m1319E());
                                c7501jV0 = c7647lV1.f27732r;
                                if (zIsEmpty) {
                                    dt0M592o2 = bw1.m592o();
                                    dt0M592o2.m16065A();
                                    if (!TextUtils.isEmpty(dt0M592o2.f1646C)) {
                                        BW0.m577h(y12);
                                        strM1319E = bw1.m592o().m1319E();
                                        c7647lV1.mo4688z();
                                        string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                        DT0 dt0M592o19 = bw1.m592o();
                                        dt0M592o19.m16065A();
                                        str4 = dt0M592o19.f1646C;
                                        c7647lV1.mo4688z();
                                        if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                            BW0.m579j(c7354hU0);
                                            c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                            c7647lV1.mo4688z();
                                            c7647lV1.mo4688z();
                                            c7647lV1.m13697D().contains("measurement_enabled");
                                            if (0 != 0) {
                                                boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                            } else {
                                                boolValueOf = null;
                                            }
                                            SharedPreferences.Editor editorEdit1114 = c7647lV1.m13697D().edit();
                                            editorEdit1114.clear();
                                            editorEdit1114.apply();
                                            if (boolValueOf != null) {
                                                c7647lV1.mo4688z();
                                                SharedPreferences.Editor editorEdit1115 = c7647lV1.m13697D().edit();
                                                editorEdit1115.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                editorEdit1115.apply();
                                            }
                                            bw1.m593p().m3170E();
                                            bw1.f659J.m13764O();
                                            bw1.f659J.m13763N();
                                            c6917bV0.m9160b(j);
                                            c7501jV0.m13408b(null);
                                        }
                                        String strM1319E10 = bw1.m592o().m1319E();
                                        c7647lV1.mo4688z();
                                        SharedPreferences.Editor editorEdit1116 = c7647lV1.m13697D().edit();
                                        editorEdit1116.putString("gmp_app_id", strM1319E10);
                                        editorEdit1116.apply();
                                        DT0 dt0M592o110 = bw1.m592o();
                                        dt0M592o110.m16065A();
                                        String str111 = dt0M592o110.f1646C;
                                        c7647lV1.mo4688z();
                                        SharedPreferences.Editor editorEdit1117 = c7647lV1.m13697D().edit();
                                        editorEdit1117.putString("admob_app_id", str111);
                                        editorEdit1117.apply();
                                    }
                                } else {
                                    BW0.m577h(y12);
                                    strM1319E = bw1.m592o().m1319E();
                                    c7647lV1.mo4688z();
                                    string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                    DT0 dt0M592o111 = bw1.m592o();
                                    dt0M592o111.m16065A();
                                    str4 = dt0M592o111.f1646C;
                                    c7647lV1.mo4688z();
                                    if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                        c7647lV1.mo4688z();
                                        c7647lV1.mo4688z();
                                        c7647lV1.m13697D().contains("measurement_enabled");
                                        if (0 != 0) {
                                            boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                        } else {
                                            boolValueOf = null;
                                        }
                                        SharedPreferences.Editor editorEdit1118 = c7647lV1.m13697D().edit();
                                        editorEdit1118.clear();
                                        editorEdit1118.apply();
                                        if (boolValueOf != null) {
                                            c7647lV1.mo4688z();
                                            SharedPreferences.Editor editorEdit1119 = c7647lV1.m13697D().edit();
                                            editorEdit1119.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                            editorEdit1119.apply();
                                        }
                                        bw1.m593p().m3170E();
                                        bw1.f659J.m13764O();
                                        bw1.f659J.m13763N();
                                        c6917bV0.m9160b(j);
                                        c7501jV0.m13408b(null);
                                    }
                                    String strM1319E11 = bw1.m592o().m1319E();
                                    c7647lV1.mo4688z();
                                    SharedPreferences.Editor editorEdit11110 = c7647lV1.m13697D().edit();
                                    editorEdit11110.putString("gmp_app_id", strM1319E11);
                                    editorEdit11110.apply();
                                    DT0 dt0M592o112 = bw1.m592o();
                                    dt0M592o112.m16065A();
                                    String str112 = dt0M592o112.f1646C;
                                    c7647lV1.mo4688z();
                                    SharedPreferences.Editor editorEdit11111 = c7647lV1.m13697D().edit();
                                    editorEdit11111.putString("admob_app_id", str112);
                                    editorEdit11111.apply();
                                }
                                if (!c7647lV1.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                                    c7501jV0.m13408b(null);
                                }
                                BW0.m578i(c6994cZ0);
                                c6994cZ0.f16856t.set(c7501jV0.m13407a());
                                ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
                                if (c8072rL0.m14741H(null, C8152sT0.f31028e0)) {
                                    BW0.m577h(y12);
                                    ((BW0) y12.f32391e).f672d.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                }
                                if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                    dt0M592o = bw1.m592o();
                                    dt0M592o.m16065A();
                                    if (!TextUtils.isEmpty(dt0M592o.f1646C)) {
                                        zM583c = bw1.m583c();
                                        sharedPreferences = c7647lV1.f27729n;
                                        if (sharedPreferences == null) {
                                            z5 = false;
                                        } else {
                                            sharedPreferences.contains("deferred_analytics_collection");
                                            z5 = false;
                                        }
                                        if (!z5) {
                                            c7647lV1.m13699F(!zM583c);
                                        }
                                        if (zM583c) {
                                            BW0.m578i(c6994cZ0);
                                            c6994cZ0.m9500V();
                                        }
                                        R01 r09 = bw1.f682z;
                                        BW0.m578i(r09);
                                        r09.f7741p.m4393a();
                                        bw1.m595s().m13765P(new AtomicReference());
                                        C7680m01 c7680m01M595s9 = bw1.m595s();
                                        Bundle bundleM6688a9 = c7647lV1.f27728M.m6688a();
                                        c7680m01M595s9.mo4688z();
                                        c7680m01M595s9.m16065A();
                                        c7680m01M595s9.m13762L(new RZ0(c7680m01M595s9, c7680m01M595s9.m13759I(false), bundleM6688a9));
                                    }
                                } else {
                                    zM583c = bw1.m583c();
                                    sharedPreferences = c7647lV1.f27729n;
                                    if (sharedPreferences == null) {
                                        z5 = false;
                                    } else {
                                        sharedPreferences.contains("deferred_analytics_collection");
                                        z5 = false;
                                    }
                                    if (!z5) {
                                        c7647lV1.m13699F(!zM583c);
                                    }
                                    if (zM583c) {
                                        BW0.m578i(c6994cZ0);
                                        c6994cZ0.m9500V();
                                    }
                                    R01 r010 = bw1.f682z;
                                    BW0.m578i(r010);
                                    r010.f7741p.m4393a();
                                    bw1.m595s().m13765P(new AtomicReference());
                                    C7680m01 c7680m01M595s10 = bw1.m595s();
                                    Bundle bundleM6688a10 = c7647lV1.f27728M.m6688a();
                                    c7680m01M595s10.mo4688z();
                                    c7680m01M595s10.m16065A();
                                    c7680m01M595s10.m13762L(new RZ0(c7680m01M595s10, c7680m01M595s10.m13759I(false), bundleM6688a10));
                                }
                                break;
                            } else if (bw1.m583c()) {
                                BW0.m577h(y11);
                                y13 = y11;
                                if (!y13.m6315g0("android.permission.INTERNET")) {
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25864r.m6968a("App is missing INTERNET permission");
                                }
                                if (!y13.m6315g0("android.permission.ACCESS_NETWORK_STATE")) {
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25864r.m6968a("App is missing ACCESS_NETWORK_STATE permission");
                                }
                                context = bw1.f672d;
                                if (!YG0.m6412a(context).m12196c()) {
                                    if (!Y11.m6277m0(context)) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25864r.m6968a("AppMeasurementReceiver not registered/enabled");
                                    }
                                    if (!Y11.m6278n0(context)) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25864r.m6968a("AppMeasurementService not registered/enabled");
                                    }
                                }
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25864r.m6968a("Uploading is not possible. App measurement disabled");
                            }
                            c7647lV1.f27718C.m5704a(true);
                            return;
                        }
                        C7354hU0 c7354hU5 = bw0.f680x;
                        BW0.m579j(c7354hU5);
                        c7354hU5.f25864r.m6968a("Failed to load metadata: Metadata bundle is null");
                        numValueOf = null;
                        if (numValueOf != null) {
                            stringArray = bw0.f672d.getResources().getStringArray(numValueOf.intValue());
                            if (stringArray == null) {
                                listAsList = Arrays.asList(stringArray);
                            } else {
                                listAsList = null;
                            }
                            break;
                        } else {
                            listAsList = null;
                        }
                        if (listAsList != null) {
                            dt1.f1656y = listAsList;
                        } else if (listAsList.isEmpty()) {
                            BW0.m579j(c7354hU2);
                            c7354hU2.f25857A.m6968a("Safelisted event list is empty. Ignoring");
                        } else {
                            it = listAsList.iterator();
                            do {
                                if (it.hasNext()) {
                                    str5 = (String) it.next();
                                    y14 = bw3.f650A;
                                    BW0.m577h(y14);
                                } else {
                                    dt1.f1656y = listAsList;
                                }
                            } while (y14.m6313e0("safelisted event", str5));
                        }
                        if (packageManager != null) {
                            dt1.f1644A = C5431sN.m15004k(context3) ? 1 : 0;
                        } else {
                            dt1.f1644A = 0;
                        }
                        bw3.m581a();
                        dt1.f33686k = true;
                        c7354hU0 = bw1.f680x;
                        BW0.m579j(c7354hU0);
                        c8072rL0.m14737D();
                        c6843aU0 = c7354hU0.f25858B;
                        c6843aU0.m6969b("App measurement initialized, version", 77000L);
                        BW0.m579j(c7354hU0);
                        c6843aU0.m6968a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                        strM1318D = dt0.m1318D();
                        if (TextUtils.isEmpty(bw1.f673e)) {
                            if (TextUtils.isEmpty(strM1318D)) {
                                zEquals = false;
                            } else {
                                zEquals = bw2.f678r.m14734A("debug.firebase.analytics.app").equals(strM1318D);
                            }
                            if (zEquals) {
                                BW0.m579j(c7354hU0);
                                c6843aU0.m6968a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                            } else {
                                BW0.m579j(c7354hU0);
                                c6843aU0.m6968a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM1318D)));
                            }
                        }
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25859C.m6968a("Debug-level message logging enabled");
                        i2 = bw1.f669T;
                        atomicInteger = bw1.f670U;
                        if (i2 != atomicInteger.get()) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6970c("Not all components initialized", Integer.valueOf(bw1.f669T), Integer.valueOf(atomicInteger.get()));
                        }
                        bw1.f662M = true;
                        zzcl zzclVar4 = vx0.f9966g;
                        C8371vW0 c8371vW4 = bw1.f681y;
                        BW0.m579j(c8371vW4);
                        c8371vW4.mo4688z();
                        BW0.m577h(c7647lV0);
                        dl0M13698E = c7647lV0.m13698E();
                        c7647lV0.mo4688z();
                        i3 = 100;
                        int i11 = c7647lV0.m13697D().getInt("consent_source", 100);
                        Object obj6 = c8072rL0.f32391e;
                        boolM14740G = c8072rL0.m14740G("google_analytics_default_allow_ad_storage");
                        boolM14740G2 = c8072rL0.m14740G("google_analytics_default_allow_analytics_storage");
                        j = bw1.f671V;
                        c6994cZ0 = bw1.f654E;
                        if (boolM14740G == null) {
                            c7647lV1 = c7647lV0;
                            if (c7647lV1.m13701H(-10)) {
                                dl0 = new DL0(boolM14740G, boolM14740G2);
                                i3 = -10;
                            } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                    dl0 = null;
                                } else {
                                    dl0 = null;
                                }
                            } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                dl0 = null;
                            } else {
                                dl0 = null;
                            }
                        } else {
                            c7647lV1 = c7647lV0;
                            if (c7647lV1.m13701H(-10)) {
                                dl0 = new DL0(boolM14740G, boolM14740G2);
                                i3 = -10;
                            } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                    dl0 = null;
                                } else {
                                    dl0 = null;
                                }
                            } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                dl0 = null;
                            } else {
                                dl0 = null;
                            }
                        }
                        if (dl0 != null) {
                            BW0.m578i(c6994cZ0);
                            c6994cZ0.m9493M(dl0, i3, j);
                            dl0M13698E = dl0;
                        }
                        BW0.m578i(c6994cZ0);
                        c6994cZ0.m9494N(dl0M13698E);
                        c6917bV0 = c7647lV1.f27731q;
                        if (c6917bV0.m9159a() == 0) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25860D.m6969b("Persisting first open", Long.valueOf(j));
                            c6917bV0.m9160b(j);
                        }
                        BW0.m578i(c6994cZ0);
                        h81 = c6994cZ0.f16849D;
                        if (h81.m2284b()) {
                            C7647lV0 c7647lV8 = h81.f3386a.f679t;
                            BW0.m577h(c7647lV8);
                            c7647lV8.f27726K.m13408b(null);
                        }
                        if (!bw1.m584d()) {
                            y12 = y11;
                            zIsEmpty = TextUtils.isEmpty(bw1.m592o().m1319E());
                            c7501jV0 = c7647lV1.f27732r;
                            if (zIsEmpty) {
                                dt0M592o2 = bw1.m592o();
                                dt0M592o2.m16065A();
                                if (!TextUtils.isEmpty(dt0M592o2.f1646C)) {
                                    BW0.m577h(y12);
                                    strM1319E = bw1.m592o().m1319E();
                                    c7647lV1.mo4688z();
                                    string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                    DT0 dt0M592o113 = bw1.m592o();
                                    dt0M592o113.m16065A();
                                    str4 = dt0M592o113.f1646C;
                                    c7647lV1.mo4688z();
                                    if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                        c7647lV1.mo4688z();
                                        c7647lV1.mo4688z();
                                        c7647lV1.m13697D().contains("measurement_enabled");
                                        if (0 != 0) {
                                            boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                        } else {
                                            boolValueOf = null;
                                        }
                                        SharedPreferences.Editor editorEdit11112 = c7647lV1.m13697D().edit();
                                        editorEdit11112.clear();
                                        editorEdit11112.apply();
                                        if (boolValueOf != null) {
                                            c7647lV1.mo4688z();
                                            SharedPreferences.Editor editorEdit11113 = c7647lV1.m13697D().edit();
                                            editorEdit11113.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                            editorEdit11113.apply();
                                        }
                                        bw1.m593p().m3170E();
                                        bw1.f659J.m13764O();
                                        bw1.f659J.m13763N();
                                        c6917bV0.m9160b(j);
                                        c7501jV0.m13408b(null);
                                    }
                                    String strM1319E12 = bw1.m592o().m1319E();
                                    c7647lV1.mo4688z();
                                    SharedPreferences.Editor editorEdit11114 = c7647lV1.m13697D().edit();
                                    editorEdit11114.putString("gmp_app_id", strM1319E12);
                                    editorEdit11114.apply();
                                    DT0 dt0M592o114 = bw1.m592o();
                                    dt0M592o114.m16065A();
                                    String str113 = dt0M592o114.f1646C;
                                    c7647lV1.mo4688z();
                                    SharedPreferences.Editor editorEdit11115 = c7647lV1.m13697D().edit();
                                    editorEdit11115.putString("admob_app_id", str113);
                                    editorEdit11115.apply();
                                }
                            } else {
                                BW0.m577h(y12);
                                strM1319E = bw1.m592o().m1319E();
                                c7647lV1.mo4688z();
                                string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                DT0 dt0M592o115 = bw1.m592o();
                                dt0M592o115.m16065A();
                                str4 = dt0M592o115.f1646C;
                                c7647lV1.mo4688z();
                                if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                    c7647lV1.mo4688z();
                                    c7647lV1.mo4688z();
                                    c7647lV1.m13697D().contains("measurement_enabled");
                                    if (0 != 0) {
                                        boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                    } else {
                                        boolValueOf = null;
                                    }
                                    SharedPreferences.Editor editorEdit11116 = c7647lV1.m13697D().edit();
                                    editorEdit11116.clear();
                                    editorEdit11116.apply();
                                    if (boolValueOf != null) {
                                        c7647lV1.mo4688z();
                                        SharedPreferences.Editor editorEdit11117 = c7647lV1.m13697D().edit();
                                        editorEdit11117.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                        editorEdit11117.apply();
                                    }
                                    bw1.m593p().m3170E();
                                    bw1.f659J.m13764O();
                                    bw1.f659J.m13763N();
                                    c6917bV0.m9160b(j);
                                    c7501jV0.m13408b(null);
                                }
                                String strM1319E13 = bw1.m592o().m1319E();
                                c7647lV1.mo4688z();
                                SharedPreferences.Editor editorEdit11118 = c7647lV1.m13697D().edit();
                                editorEdit11118.putString("gmp_app_id", strM1319E13);
                                editorEdit11118.apply();
                                DT0 dt0M592o116 = bw1.m592o();
                                dt0M592o116.m16065A();
                                String str114 = dt0M592o116.f1646C;
                                c7647lV1.mo4688z();
                                SharedPreferences.Editor editorEdit11119 = c7647lV1.m13697D().edit();
                                editorEdit11119.putString("admob_app_id", str114);
                                editorEdit11119.apply();
                            }
                            if (!c7647lV1.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                                c7501jV0.m13408b(null);
                            }
                            BW0.m578i(c6994cZ0);
                            c6994cZ0.f16856t.set(c7501jV0.m13407a());
                            ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
                            if (c8072rL0.m14741H(null, C8152sT0.f31028e0)) {
                                BW0.m577h(y12);
                                ((BW0) y12.f32391e).f672d.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                            }
                            if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                dt0M592o = bw1.m592o();
                                dt0M592o.m16065A();
                                if (!TextUtils.isEmpty(dt0M592o.f1646C)) {
                                    zM583c = bw1.m583c();
                                    sharedPreferences = c7647lV1.f27729n;
                                    if (sharedPreferences == null) {
                                        z5 = false;
                                    } else {
                                        sharedPreferences.contains("deferred_analytics_collection");
                                        z5 = false;
                                    }
                                    if (!z5) {
                                        c7647lV1.m13699F(!zM583c);
                                    }
                                    if (zM583c) {
                                        BW0.m578i(c6994cZ0);
                                        c6994cZ0.m9500V();
                                    }
                                    R01 r011 = bw1.f682z;
                                    BW0.m578i(r011);
                                    r011.f7741p.m4393a();
                                    bw1.m595s().m13765P(new AtomicReference());
                                    C7680m01 c7680m01M595s11 = bw1.m595s();
                                    Bundle bundleM6688a11 = c7647lV1.f27728M.m6688a();
                                    c7680m01M595s11.mo4688z();
                                    c7680m01M595s11.m16065A();
                                    c7680m01M595s11.m13762L(new RZ0(c7680m01M595s11, c7680m01M595s11.m13759I(false), bundleM6688a11));
                                }
                            } else {
                                zM583c = bw1.m583c();
                                sharedPreferences = c7647lV1.f27729n;
                                if (sharedPreferences == null) {
                                    z5 = false;
                                } else {
                                    sharedPreferences.contains("deferred_analytics_collection");
                                    z5 = false;
                                }
                                if (!z5) {
                                    c7647lV1.m13699F(!zM583c);
                                }
                                if (zM583c) {
                                    BW0.m578i(c6994cZ0);
                                    c6994cZ0.m9500V();
                                }
                                R01 r012 = bw1.f682z;
                                BW0.m578i(r012);
                                r012.f7741p.m4393a();
                                bw1.m595s().m13765P(new AtomicReference());
                                C7680m01 c7680m01M595s12 = bw1.m595s();
                                Bundle bundleM6688a12 = c7647lV1.f27728M.m6688a();
                                c7680m01M595s12.mo4688z();
                                c7680m01M595s12.m16065A();
                                c7680m01M595s12.m13762L(new RZ0(c7680m01M595s12, c7680m01M595s12.m13759I(false), bundleM6688a12));
                            }
                            break;
                        } else if (bw1.m583c()) {
                            BW0.m577h(y11);
                            y13 = y11;
                            if (!y13.m6315g0("android.permission.INTERNET")) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25864r.m6968a("App is missing INTERNET permission");
                            }
                            if (!y13.m6315g0("android.permission.ACCESS_NETWORK_STATE")) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25864r.m6968a("App is missing ACCESS_NETWORK_STATE permission");
                            }
                            context = bw1.f672d;
                            if (!YG0.m6412a(context).m12196c()) {
                                if (!Y11.m6277m0(context)) {
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25864r.m6968a("AppMeasurementReceiver not registered/enabled");
                                }
                                if (!Y11.m6278n0(context)) {
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25864r.m6968a("AppMeasurementService not registered/enabled");
                                }
                            }
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6968a("Uploading is not possible. App measurement disabled");
                        }
                        c7647lV1.f27718C.m5704a(true);
                        return;
                    }
                    BW0.m579j(c7354hU2);
                    y11 = y15;
                    c7647lV0 = c7647lV2;
                    c7354hU2.f25864r.m6969b("PackageManager is null, app identity information might be inaccurate. appId", C7354hU0.m12993G(packageName));
                    strM4210c = PE0.m4210c(context3, strM5707a);
                    if (!TextUtils.isEmpty(strM4210c)) {
                        str8 = strM4210c;
                    }
                    dt1.f1645B = str8;
                    if (!TextUtils.isEmpty(strM4210c)) {
                        resources = context3.getResources();
                        if (TextUtils.isEmpty(strM5707a)) {
                            strM5707a = VV0.m5707a(context3);
                        }
                        identifier = resources.getIdentifier("admob_app_id", "string", strM5707a);
                        if (identifier == 0) {
                            string3 = resources.getString(identifier);
                        } else {
                            string3 = null;
                        }
                        dt1.f1646C = string3;
                    }
                    if (iM588k == 0) {
                        BW0.m579j(c7354hU2);
                        C6843aU0 c6843aU3 = c7354hU2.f25860D;
                        String str115 = dt1.f1650n;
                        if (TextUtils.isEmpty(dt1.f1645B)) {
                            str6 = dt1.f1646C;
                        } else {
                            str6 = dt1.f1645B;
                        }
                        c6843aU3.m6970c("App measurement enabled for app package, google app id", str115, str6);
                    }
                    break;
                } catch (IllegalStateException e2) {
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25864r.m6970c("Fetching Google App Id failed with exception. appId", C7354hU0.m12993G(packageName), e2);
                }
                str = str7;
                str2 = str9;
                i = Integer.MIN_VALUE;
                dt1.f1650n = packageName;
                dt1.f1653r = str2;
                dt1.f1651p = str;
                dt1.f1652q = i;
                dt1.f1654t = 0L;
                str3 = bw3.f673e;
                if (TextUtils.isEmpty(str3)) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                iM588k = bw3.m588k();
                switch (iM588k) {
                    case 0:
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25860D.m6968a("App measurement collection enabled");
                        break;
                    case 1:
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25858B.m6968a("App measurement deactivated via the manifest");
                        break;
                    case 2:
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25860D.m6968a("App measurement deactivated via the init parameters");
                        break;
                    case 3:
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25858B.m6968a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                        break;
                    case 4:
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25858B.m6968a("App measurement disabled via the manifest");
                        break;
                    case 5:
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25860D.m6968a("App measurement disabled via the init parameters");
                        break;
                    case 6:
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25857A.m6968a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                        break;
                    case 7:
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25858B.m6968a("App measurement disabled via the global data collection setting");
                        break;
                    default:
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25858B.m6968a("App measurement disabled due to denied storage consent");
                        break;
                }
                dt1.f1645B = "";
                dt1.f1646C = "";
                if (z4) {
                    dt1.f1646C = str3;
                }
                dt1.f1656y = null;
                C8072rL0 c8072rL3 = bw3.f678r;
                c8072rL3.getClass();
                C6494Od0.m4092e("analytics.safelisted_events");
                bundleM14739F = c8072rL3.m14739F();
                bw0 = (BW0) c8072rL3.f32391e;
                if (bundleM14739F != null) {
                    if (bundleM14739F.containsKey("analytics.safelisted_events")) {
                        numValueOf = Integer.valueOf(bundleM14739F.getInt("analytics.safelisted_events"));
                    }
                    if (numValueOf != null) {
                        stringArray = bw0.f672d.getResources().getStringArray(numValueOf.intValue());
                        if (stringArray == null) {
                            listAsList = Arrays.asList(stringArray);
                        } else {
                            listAsList = null;
                        }
                        break;
                    } else {
                        listAsList = null;
                    }
                    if (listAsList != null) {
                        dt1.f1656y = listAsList;
                    } else if (listAsList.isEmpty()) {
                        BW0.m579j(c7354hU2);
                        c7354hU2.f25857A.m6968a("Safelisted event list is empty. Ignoring");
                    } else {
                        it = listAsList.iterator();
                        do {
                            if (it.hasNext()) {
                                str5 = (String) it.next();
                                y14 = bw3.f650A;
                                BW0.m577h(y14);
                            } else {
                                dt1.f1656y = listAsList;
                            }
                        } while (y14.m6313e0("safelisted event", str5));
                    }
                    if (packageManager != null) {
                        dt1.f1644A = C5431sN.m15004k(context3) ? 1 : 0;
                    } else {
                        dt1.f1644A = 0;
                    }
                    bw3.m581a();
                    dt1.f33686k = true;
                    c7354hU0 = bw1.f680x;
                    BW0.m579j(c7354hU0);
                    c8072rL0.m14737D();
                    c6843aU0 = c7354hU0.f25858B;
                    c6843aU0.m6969b("App measurement initialized, version", 77000L);
                    BW0.m579j(c7354hU0);
                    c6843aU0.m6968a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                    strM1318D = dt0.m1318D();
                    if (TextUtils.isEmpty(bw1.f673e)) {
                        if (TextUtils.isEmpty(strM1318D)) {
                            zEquals = false;
                        } else {
                            zEquals = bw2.f678r.m14734A("debug.firebase.analytics.app").equals(strM1318D);
                        }
                        if (zEquals) {
                            BW0.m579j(c7354hU0);
                            c6843aU0.m6968a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                        } else {
                            BW0.m579j(c7354hU0);
                            c6843aU0.m6968a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM1318D)));
                        }
                    }
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25859C.m6968a("Debug-level message logging enabled");
                    i2 = bw1.f669T;
                    atomicInteger = bw1.f670U;
                    if (i2 != atomicInteger.get()) {
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6970c("Not all components initialized", Integer.valueOf(bw1.f669T), Integer.valueOf(atomicInteger.get()));
                    }
                    bw1.f662M = true;
                    zzcl zzclVar5 = vx0.f9966g;
                    C8371vW0 c8371vW5 = bw1.f681y;
                    BW0.m579j(c8371vW5);
                    c8371vW5.mo4688z();
                    BW0.m577h(c7647lV0);
                    dl0M13698E = c7647lV0.m13698E();
                    c7647lV0.mo4688z();
                    i3 = 100;
                    int i12 = c7647lV0.m13697D().getInt("consent_source", 100);
                    Object obj7 = c8072rL0.f32391e;
                    boolM14740G = c8072rL0.m14740G("google_analytics_default_allow_ad_storage");
                    boolM14740G2 = c8072rL0.m14740G("google_analytics_default_allow_analytics_storage");
                    j = bw1.f671V;
                    c6994cZ0 = bw1.f654E;
                    if (boolM14740G == null) {
                        c7647lV1 = c7647lV0;
                        if (c7647lV1.m13701H(-10)) {
                            dl0 = new DL0(boolM14740G, boolM14740G2);
                            i3 = -10;
                        } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                            if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                dl0 = null;
                            } else {
                                dl0 = null;
                            }
                        } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                            dl0 = null;
                        } else {
                            dl0 = null;
                        }
                    } else {
                        c7647lV1 = c7647lV0;
                        if (c7647lV1.m13701H(-10)) {
                            dl0 = new DL0(boolM14740G, boolM14740G2);
                            i3 = -10;
                        } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                            if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                                dl0 = null;
                            } else {
                                dl0 = null;
                            }
                        } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                            dl0 = null;
                        } else {
                            dl0 = null;
                        }
                    }
                    if (dl0 != null) {
                        BW0.m578i(c6994cZ0);
                        c6994cZ0.m9493M(dl0, i3, j);
                        dl0M13698E = dl0;
                    }
                    BW0.m578i(c6994cZ0);
                    c6994cZ0.m9494N(dl0M13698E);
                    c6917bV0 = c7647lV1.f27731q;
                    if (c6917bV0.m9159a() == 0) {
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25860D.m6969b("Persisting first open", Long.valueOf(j));
                        c6917bV0.m9160b(j);
                    }
                    BW0.m578i(c6994cZ0);
                    h81 = c6994cZ0.f16849D;
                    if (h81.m2284b()) {
                        C7647lV0 c7647lV9 = h81.f3386a.f679t;
                        BW0.m577h(c7647lV9);
                        c7647lV9.f27726K.m13408b(null);
                    }
                    if (!bw1.m584d()) {
                        y12 = y11;
                        zIsEmpty = TextUtils.isEmpty(bw1.m592o().m1319E());
                        c7501jV0 = c7647lV1.f27732r;
                        if (zIsEmpty) {
                            dt0M592o2 = bw1.m592o();
                            dt0M592o2.m16065A();
                            if (!TextUtils.isEmpty(dt0M592o2.f1646C)) {
                                BW0.m577h(y12);
                                strM1319E = bw1.m592o().m1319E();
                                c7647lV1.mo4688z();
                                string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                                DT0 dt0M592o117 = bw1.m592o();
                                dt0M592o117.m16065A();
                                str4 = dt0M592o117.f1646C;
                                c7647lV1.mo4688z();
                                if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                    c7647lV1.mo4688z();
                                    c7647lV1.mo4688z();
                                    c7647lV1.m13697D().contains("measurement_enabled");
                                    if (0 != 0) {
                                        boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                    } else {
                                        boolValueOf = null;
                                    }
                                    SharedPreferences.Editor editorEdit111110 = c7647lV1.m13697D().edit();
                                    editorEdit111110.clear();
                                    editorEdit111110.apply();
                                    if (boolValueOf != null) {
                                        c7647lV1.mo4688z();
                                        SharedPreferences.Editor editorEdit111111 = c7647lV1.m13697D().edit();
                                        editorEdit111111.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                        editorEdit111111.apply();
                                    }
                                    bw1.m593p().m3170E();
                                    bw1.f659J.m13764O();
                                    bw1.f659J.m13763N();
                                    c6917bV0.m9160b(j);
                                    c7501jV0.m13408b(null);
                                }
                                String strM1319E14 = bw1.m592o().m1319E();
                                c7647lV1.mo4688z();
                                SharedPreferences.Editor editorEdit111112 = c7647lV1.m13697D().edit();
                                editorEdit111112.putString("gmp_app_id", strM1319E14);
                                editorEdit111112.apply();
                                DT0 dt0M592o118 = bw1.m592o();
                                dt0M592o118.m16065A();
                                String str116 = dt0M592o118.f1646C;
                                c7647lV1.mo4688z();
                                SharedPreferences.Editor editorEdit111113 = c7647lV1.m13697D().edit();
                                editorEdit111113.putString("admob_app_id", str116);
                                editorEdit111113.apply();
                            }
                        } else {
                            BW0.m577h(y12);
                            strM1319E = bw1.m592o().m1319E();
                            c7647lV1.mo4688z();
                            string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                            DT0 dt0M592o119 = bw1.m592o();
                            dt0M592o119.m16065A();
                            str4 = dt0M592o119.f1646C;
                            c7647lV1.mo4688z();
                            if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                c7647lV1.mo4688z();
                                c7647lV1.mo4688z();
                                c7647lV1.m13697D().contains("measurement_enabled");
                                if (0 != 0) {
                                    boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                } else {
                                    boolValueOf = null;
                                }
                                SharedPreferences.Editor editorEdit111114 = c7647lV1.m13697D().edit();
                                editorEdit111114.clear();
                                editorEdit111114.apply();
                                if (boolValueOf != null) {
                                    c7647lV1.mo4688z();
                                    SharedPreferences.Editor editorEdit111115 = c7647lV1.m13697D().edit();
                                    editorEdit111115.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                    editorEdit111115.apply();
                                }
                                bw1.m593p().m3170E();
                                bw1.f659J.m13764O();
                                bw1.f659J.m13763N();
                                c6917bV0.m9160b(j);
                                c7501jV0.m13408b(null);
                            }
                            String strM1319E15 = bw1.m592o().m1319E();
                            c7647lV1.mo4688z();
                            SharedPreferences.Editor editorEdit111116 = c7647lV1.m13697D().edit();
                            editorEdit111116.putString("gmp_app_id", strM1319E15);
                            editorEdit111116.apply();
                            DT0 dt0M592o1110 = bw1.m592o();
                            dt0M592o1110.m16065A();
                            String str117 = dt0M592o1110.f1646C;
                            c7647lV1.mo4688z();
                            SharedPreferences.Editor editorEdit111117 = c7647lV1.m13697D().edit();
                            editorEdit111117.putString("admob_app_id", str117);
                            editorEdit111117.apply();
                        }
                        if (!c7647lV1.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                            c7501jV0.m13408b(null);
                        }
                        BW0.m578i(c6994cZ0);
                        c6994cZ0.f16856t.set(c7501jV0.m13407a());
                        ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
                        if (c8072rL0.m14741H(null, C8152sT0.f31028e0)) {
                            BW0.m577h(y12);
                            ((BW0) y12.f32391e).f672d.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                        }
                        if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                            dt0M592o = bw1.m592o();
                            dt0M592o.m16065A();
                            if (!TextUtils.isEmpty(dt0M592o.f1646C)) {
                                zM583c = bw1.m583c();
                                sharedPreferences = c7647lV1.f27729n;
                                if (sharedPreferences == null) {
                                    z5 = false;
                                } else {
                                    sharedPreferences.contains("deferred_analytics_collection");
                                    z5 = false;
                                }
                                if (!z5) {
                                    c7647lV1.m13699F(!zM583c);
                                }
                                if (zM583c) {
                                    BW0.m578i(c6994cZ0);
                                    c6994cZ0.m9500V();
                                }
                                R01 r013 = bw1.f682z;
                                BW0.m578i(r013);
                                r013.f7741p.m4393a();
                                bw1.m595s().m13765P(new AtomicReference());
                                C7680m01 c7680m01M595s13 = bw1.m595s();
                                Bundle bundleM6688a13 = c7647lV1.f27728M.m6688a();
                                c7680m01M595s13.mo4688z();
                                c7680m01M595s13.m16065A();
                                c7680m01M595s13.m13762L(new RZ0(c7680m01M595s13, c7680m01M595s13.m13759I(false), bundleM6688a13));
                            }
                        } else {
                            zM583c = bw1.m583c();
                            sharedPreferences = c7647lV1.f27729n;
                            if (sharedPreferences == null) {
                                z5 = false;
                            } else {
                                sharedPreferences.contains("deferred_analytics_collection");
                                z5 = false;
                            }
                            if (!z5) {
                                c7647lV1.m13699F(!zM583c);
                            }
                            if (zM583c) {
                                BW0.m578i(c6994cZ0);
                                c6994cZ0.m9500V();
                            }
                            R01 r014 = bw1.f682z;
                            BW0.m578i(r014);
                            r014.f7741p.m4393a();
                            bw1.m595s().m13765P(new AtomicReference());
                            C7680m01 c7680m01M595s14 = bw1.m595s();
                            Bundle bundleM6688a14 = c7647lV1.f27728M.m6688a();
                            c7680m01M595s14.mo4688z();
                            c7680m01M595s14.m16065A();
                            c7680m01M595s14.m13762L(new RZ0(c7680m01M595s14, c7680m01M595s14.m13759I(false), bundleM6688a14));
                        }
                        break;
                    } else if (bw1.m583c()) {
                        BW0.m577h(y11);
                        y13 = y11;
                        if (!y13.m6315g0("android.permission.INTERNET")) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6968a("App is missing INTERNET permission");
                        }
                        if (!y13.m6315g0("android.permission.ACCESS_NETWORK_STATE")) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6968a("App is missing ACCESS_NETWORK_STATE permission");
                        }
                        context = bw1.f672d;
                        if (!YG0.m6412a(context).m12196c()) {
                            if (!Y11.m6277m0(context)) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25864r.m6968a("AppMeasurementReceiver not registered/enabled");
                            }
                            if (!Y11.m6278n0(context)) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25864r.m6968a("AppMeasurementService not registered/enabled");
                            }
                        }
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6968a("Uploading is not possible. App measurement disabled");
                    }
                    c7647lV1.f27718C.m5704a(true);
                    return;
                }
                C7354hU0 c7354hU6 = bw0.f680x;
                BW0.m579j(c7354hU6);
                c7354hU6.f25864r.m6968a("Failed to load metadata: Metadata bundle is null");
                numValueOf = null;
                if (numValueOf != null) {
                    stringArray = bw0.f672d.getResources().getStringArray(numValueOf.intValue());
                    if (stringArray == null) {
                        listAsList = Arrays.asList(stringArray);
                    } else {
                        listAsList = null;
                    }
                    break;
                } else {
                    listAsList = null;
                }
                if (listAsList != null) {
                    dt1.f1656y = listAsList;
                } else if (listAsList.isEmpty()) {
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25857A.m6968a("Safelisted event list is empty. Ignoring");
                } else {
                    it = listAsList.iterator();
                    do {
                        if (it.hasNext()) {
                            str5 = (String) it.next();
                            y14 = bw3.f650A;
                            BW0.m577h(y14);
                        } else {
                            dt1.f1656y = listAsList;
                        }
                    } while (y14.m6313e0("safelisted event", str5));
                }
                if (packageManager != null) {
                    dt1.f1644A = C5431sN.m15004k(context3) ? 1 : 0;
                } else {
                    dt1.f1644A = 0;
                }
                bw3.m581a();
                dt1.f33686k = true;
                c7354hU0 = bw1.f680x;
                BW0.m579j(c7354hU0);
                c8072rL0.m14737D();
                c6843aU0 = c7354hU0.f25858B;
                c6843aU0.m6969b("App measurement initialized, version", 77000L);
                BW0.m579j(c7354hU0);
                c6843aU0.m6968a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                strM1318D = dt0.m1318D();
                if (TextUtils.isEmpty(bw1.f673e)) {
                    if (TextUtils.isEmpty(strM1318D)) {
                        zEquals = false;
                    } else {
                        zEquals = bw2.f678r.m14734A("debug.firebase.analytics.app").equals(strM1318D);
                    }
                    if (zEquals) {
                        BW0.m579j(c7354hU0);
                        c6843aU0.m6968a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                    } else {
                        BW0.m579j(c7354hU0);
                        c6843aU0.m6968a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strM1318D)));
                    }
                }
                BW0.m579j(c7354hU0);
                c7354hU0.f25859C.m6968a("Debug-level message logging enabled");
                i2 = bw1.f669T;
                atomicInteger = bw1.f670U;
                if (i2 != atomicInteger.get()) {
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25864r.m6970c("Not all components initialized", Integer.valueOf(bw1.f669T), Integer.valueOf(atomicInteger.get()));
                }
                bw1.f662M = true;
                zzcl zzclVar6 = vx0.f9966g;
                C8371vW0 c8371vW6 = bw1.f681y;
                BW0.m579j(c8371vW6);
                c8371vW6.mo4688z();
                BW0.m577h(c7647lV0);
                dl0M13698E = c7647lV0.m13698E();
                c7647lV0.mo4688z();
                i3 = 100;
                int i13 = c7647lV0.m13697D().getInt("consent_source", 100);
                Object obj8 = c8072rL0.f32391e;
                boolM14740G = c8072rL0.m14740G("google_analytics_default_allow_ad_storage");
                boolM14740G2 = c8072rL0.m14740G("google_analytics_default_allow_analytics_storage");
                j = bw1.f671V;
                c6994cZ0 = bw1.f654E;
                if (boolM14740G == null) {
                    c7647lV1 = c7647lV0;
                    if (c7647lV1.m13701H(-10)) {
                        dl0 = new DL0(boolM14740G, boolM14740G2);
                        i3 = -10;
                    } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                        if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                            dl0 = null;
                        } else {
                            dl0 = null;
                        }
                    } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                        dl0 = null;
                    } else {
                        dl0 = null;
                    }
                } else {
                    c7647lV1 = c7647lV0;
                    if (c7647lV1.m13701H(-10)) {
                        dl0 = new DL0(boolM14740G, boolM14740G2);
                        i3 = -10;
                    } else if (!TextUtils.isEmpty(bw1.m592o().m1319E())) {
                        if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                            dl0 = null;
                        } else {
                            dl0 = null;
                        }
                    } else if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                        dl0 = null;
                    } else {
                        dl0 = null;
                    }
                }
                if (dl0 != null) {
                    BW0.m578i(c6994cZ0);
                    c6994cZ0.m9493M(dl0, i3, j);
                    dl0M13698E = dl0;
                }
                BW0.m578i(c6994cZ0);
                c6994cZ0.m9494N(dl0M13698E);
                c6917bV0 = c7647lV1.f27731q;
                if (c6917bV0.m9159a() == 0) {
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25860D.m6969b("Persisting first open", Long.valueOf(j));
                    c6917bV0.m9160b(j);
                }
                BW0.m578i(c6994cZ0);
                h81 = c6994cZ0.f16849D;
                if (h81.m2284b()) {
                    C7647lV0 c7647lV10 = h81.f3386a.f679t;
                    BW0.m577h(c7647lV10);
                    c7647lV10.f27726K.m13408b(null);
                }
                if (!bw1.m584d()) {
                    y12 = y11;
                    zIsEmpty = TextUtils.isEmpty(bw1.m592o().m1319E());
                    c7501jV0 = c7647lV1.f27732r;
                    if (zIsEmpty) {
                        dt0M592o2 = bw1.m592o();
                        dt0M592o2.m16065A();
                        if (!TextUtils.isEmpty(dt0M592o2.f1646C)) {
                            BW0.m577h(y12);
                            strM1319E = bw1.m592o().m1319E();
                            c7647lV1.mo4688z();
                            string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                            DT0 dt0M592o1111 = bw1.m592o();
                            dt0M592o1111.m16065A();
                            str4 = dt0M592o1111.f1646C;
                            c7647lV1.mo4688z();
                            if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                                BW0.m579j(c7354hU0);
                                c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                                c7647lV1.mo4688z();
                                c7647lV1.mo4688z();
                                c7647lV1.m13697D().contains("measurement_enabled");
                                if (0 != 0) {
                                    boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                                } else {
                                    boolValueOf = null;
                                }
                                SharedPreferences.Editor editorEdit111118 = c7647lV1.m13697D().edit();
                                editorEdit111118.clear();
                                editorEdit111118.apply();
                                if (boolValueOf != null) {
                                    c7647lV1.mo4688z();
                                    SharedPreferences.Editor editorEdit111119 = c7647lV1.m13697D().edit();
                                    editorEdit111119.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                    editorEdit111119.apply();
                                }
                                bw1.m593p().m3170E();
                                bw1.f659J.m13764O();
                                bw1.f659J.m13763N();
                                c6917bV0.m9160b(j);
                                c7501jV0.m13408b(null);
                            }
                            String strM1319E16 = bw1.m592o().m1319E();
                            c7647lV1.mo4688z();
                            SharedPreferences.Editor editorEdit1111110 = c7647lV1.m13697D().edit();
                            editorEdit1111110.putString("gmp_app_id", strM1319E16);
                            editorEdit1111110.apply();
                            DT0 dt0M592o1112 = bw1.m592o();
                            dt0M592o1112.m16065A();
                            String str118 = dt0M592o1112.f1646C;
                            c7647lV1.mo4688z();
                            SharedPreferences.Editor editorEdit1111111 = c7647lV1.m13697D().edit();
                            editorEdit1111111.putString("admob_app_id", str118);
                            editorEdit1111111.apply();
                        }
                    } else {
                        BW0.m577h(y12);
                        strM1319E = bw1.m592o().m1319E();
                        c7647lV1.mo4688z();
                        string2 = c7647lV1.m13697D().getString("gmp_app_id", null);
                        DT0 dt0M592o1113 = bw1.m592o();
                        dt0M592o1113.m16065A();
                        str4 = dt0M592o1113.f1646C;
                        c7647lV1.mo4688z();
                        if (Y11.m6279o0(strM1319E, string2, str4, c7647lV1.m13697D().getString("admob_app_id", null))) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25858B.m6968a("Rechecking which service to use due to a GMP App Id change");
                            c7647lV1.mo4688z();
                            c7647lV1.mo4688z();
                            c7647lV1.m13697D().contains("measurement_enabled");
                            if (0 != 0) {
                                boolValueOf = Boolean.valueOf(c7647lV1.m13697D().getBoolean("measurement_enabled", true));
                            } else {
                                boolValueOf = null;
                            }
                            SharedPreferences.Editor editorEdit1111112 = c7647lV1.m13697D().edit();
                            editorEdit1111112.clear();
                            editorEdit1111112.apply();
                            if (boolValueOf != null) {
                                c7647lV1.mo4688z();
                                SharedPreferences.Editor editorEdit1111113 = c7647lV1.m13697D().edit();
                                editorEdit1111113.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                editorEdit1111113.apply();
                            }
                            bw1.m593p().m3170E();
                            bw1.f659J.m13764O();
                            bw1.f659J.m13763N();
                            c6917bV0.m9160b(j);
                            c7501jV0.m13408b(null);
                        }
                        String strM1319E17 = bw1.m592o().m1319E();
                        c7647lV1.mo4688z();
                        SharedPreferences.Editor editorEdit1111114 = c7647lV1.m13697D().edit();
                        editorEdit1111114.putString("gmp_app_id", strM1319E17);
                        editorEdit1111114.apply();
                        DT0 dt0M592o1114 = bw1.m592o();
                        dt0M592o1114.m16065A();
                        String str119 = dt0M592o1114.f1646C;
                        c7647lV1.mo4688z();
                        SharedPreferences.Editor editorEdit1111115 = c7647lV1.m13697D().edit();
                        editorEdit1111115.putString("admob_app_id", str119);
                        editorEdit1111115.apply();
                    }
                    if (!c7647lV1.m13698E().m1260f(EnumC8576yL0.ANALYTICS_STORAGE)) {
                        c7501jV0.m13408b(null);
                    }
                    BW0.m578i(c6994cZ0);
                    c6994cZ0.f16856t.set(c7501jV0.m13407a());
                    ((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).getClass();
                    if (c8072rL0.m14741H(null, C8152sT0.f31028e0)) {
                        BW0.m577h(y12);
                        ((BW0) y12.f32391e).f672d.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                    }
                    if (TextUtils.isEmpty(bw1.m592o().m1319E())) {
                        dt0M592o = bw1.m592o();
                        dt0M592o.m16065A();
                        if (!TextUtils.isEmpty(dt0M592o.f1646C)) {
                            zM583c = bw1.m583c();
                            sharedPreferences = c7647lV1.f27729n;
                            if (sharedPreferences == null) {
                                z5 = false;
                            } else {
                                sharedPreferences.contains("deferred_analytics_collection");
                                z5 = false;
                            }
                            if (!z5) {
                                c7647lV1.m13699F(!zM583c);
                            }
                            if (zM583c) {
                                BW0.m578i(c6994cZ0);
                                c6994cZ0.m9500V();
                            }
                            R01 r015 = bw1.f682z;
                            BW0.m578i(r015);
                            r015.f7741p.m4393a();
                            bw1.m595s().m13765P(new AtomicReference());
                            C7680m01 c7680m01M595s15 = bw1.m595s();
                            Bundle bundleM6688a15 = c7647lV1.f27728M.m6688a();
                            c7680m01M595s15.mo4688z();
                            c7680m01M595s15.m16065A();
                            c7680m01M595s15.m13762L(new RZ0(c7680m01M595s15, c7680m01M595s15.m13759I(false), bundleM6688a15));
                        }
                    } else {
                        zM583c = bw1.m583c();
                        sharedPreferences = c7647lV1.f27729n;
                        if (sharedPreferences == null) {
                            z5 = false;
                        } else {
                            sharedPreferences.contains("deferred_analytics_collection");
                            z5 = false;
                        }
                        if (!z5) {
                            c7647lV1.m13699F(!zM583c);
                        }
                        if (zM583c) {
                            BW0.m578i(c6994cZ0);
                            c6994cZ0.m9500V();
                        }
                        R01 r016 = bw1.f682z;
                        BW0.m578i(r016);
                        r016.f7741p.m4393a();
                        bw1.m595s().m13765P(new AtomicReference());
                        C7680m01 c7680m01M595s16 = bw1.m595s();
                        Bundle bundleM6688a16 = c7647lV1.f27728M.m6688a();
                        c7680m01M595s16.mo4688z();
                        c7680m01M595s16.m16065A();
                        c7680m01M595s16.m13762L(new RZ0(c7680m01M595s16, c7680m01M595s16.m13759I(false), bundleM6688a16));
                    }
                    break;
                } else if (bw1.m583c()) {
                    BW0.m577h(y11);
                    y13 = y11;
                    if (!y13.m6315g0("android.permission.INTERNET")) {
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6968a("App is missing INTERNET permission");
                    }
                    if (!y13.m6315g0("android.permission.ACCESS_NETWORK_STATE")) {
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6968a("App is missing ACCESS_NETWORK_STATE permission");
                    }
                    context = bw1.f672d;
                    if (!YG0.m6412a(context).m12196c()) {
                        if (!Y11.m6277m0(context)) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6968a("AppMeasurementReceiver not registered/enabled");
                        }
                        if (!Y11.m6278n0(context)) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6968a("AppMeasurementService not registered/enabled");
                        }
                    }
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25864r.m6968a("Uploading is not possible. App measurement disabled");
                }
                c7647lV1.f27718C.m5704a(true);
                return;
            case 2:
                BinderC7868oX0 binderC7868oX0 = (BinderC7868oX0) obj2;
                binderC7868oX0.f29077d.m2228a();
                binderC7868oX0.f29077d.m2236m((zzq) obj);
                return;
            default:
                ((C6994cZ0) obj2).m9497Q((Boolean) obj, true);
                return;
        }
    }
}
