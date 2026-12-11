package p000;

import android.app.AppOpsManager;
import android.content.Context;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.SkinViewInflater;
import com.mxtech.videoplayer.ActivityC3741d;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: uO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public /* synthetic */ class C8291uO0 implements InterfaceC7572kT0, InterfaceC0264DK, InterfaceC1082Mp, InterfaceC5900yA, InterfaceC0291Di, DM0, RB0 {

    /* JADX INFO: renamed from: A */
    public static int f31998A;

    /* JADX INFO: renamed from: B */
    public static Class f31999B;

    /* JADX INFO: renamed from: C */
    public static boolean f32000C;

    /* JADX INFO: renamed from: D */
    public static int f32001D;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ C8291uO0 f32002e = new C8291uO0(0);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ C8291uO0 f32003k = new C8291uO0(1);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ C8291uO0 f32004n = new C8291uO0(2);

    /* JADX INFO: renamed from: p */
    public static final String[] f32005p = {"ga_conversion", "engagement_time_msec", "exposure_time", "ad_event_id", "ad_unit_id", "ga_error", "ga_error_value", "ga_error_length", "ga_event_origin", "ga_screen", "ga_screen_class", "ga_screen_id", "ga_previous_screen", "ga_previous_class", "ga_previous_id", "manual_tracking", "message_device_time", "message_id", "message_name", "message_time", "message_tracking_id", "message_type", "previous_app_version", "previous_os_version", "topic", "update_with_analytics", "previous_first_open_count", "system_app", "system_app_update", "previous_install_count", "ga_event_id", "ga_extra_params_ct", "ga_group_name", "ga_list_length", "ga_index", "ga_event_name", "campaign_info_source", "cached_campaign", "deferred_analytics_collection", "ga_session_number", "ga_session_id", "campaign_extra_referrer", "app_in_background", "firebase_feature_rollouts", "firebase_conversion", "firebase_error", "firebase_error_value", "firebase_error_length", "firebase_event_origin", "firebase_screen", "firebase_screen_class", "firebase_screen_id", "firebase_previous_screen", "firebase_previous_class", "firebase_previous_id", "session_number", "session_id"};

    /* JADX INFO: renamed from: q */
    public static final String[] f32006q = {"_c", "_et", "_xt", "_aeid", "_ai", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_mst", "_ndt", "_nmid", "_nmn", "_nmt", "_nmtid", "_nmc", "_pv", "_po", "_nt", "_uwa", "_pfo", "_sys", "_sysu", "_pin", "_eid", "_epc", "_gn", "_ll", "_i", "_en", "_cis", "_cc", "_dac", "_sno", "_sid", "_cer", "_aib", "_ffr", "_c", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_sno", "_sid"};

    /* JADX INFO: renamed from: r */
    public static final String[] f32007r = {"items"};

    /* JADX INFO: renamed from: t */
    public static final String[] f32008t = {"affiliation", "coupon", "creative_name", "creative_slot", "currency", "discount", "index", "item_id", "item_brand", "item_category", "item_category2", "item_category3", "item_category4", "item_category5", "item_list_name", "item_list_id", "item_name", "item_variant", "location_id", "payment_type", "price", "promotion_id", "promotion_name", "quantity", "shipping", "shipping_tier", "tax", "transaction_id", "value", "item_list", "checkout_step", "checkout_option", "item_location_id"};

    /* JADX INFO: renamed from: x */
    public static final C8291uO0 f32009x = new C8291uO0(4);

    /* JADX INFO: renamed from: y */
    public static final C8291uO0 f32010y = new C8291uO0(5);

    /* JADX INFO: renamed from: z */
    public static final C8291uO0 f32011z = new C8291uO0(6);

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32012d;

    public /* synthetic */ C8291uO0(int i) {
        this.f32012d = i;
    }

    /* JADX INFO: renamed from: h */
    public static void m15352h(StringBuilder sb, Object obj, InterfaceC0510GD interfaceC0510GD) {
        if (interfaceC0510GD != null) {
            sb.append((CharSequence) interfaceC0510GD.invoke(obj));
        } else {
            if (obj == null ? true : obj instanceof CharSequence) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) String.valueOf(obj));
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static String m15353i(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        for (byte b : bArr) {
            String hexString = Integer.toHexString(b & 255);
            if (hexString.length() < 2) {
                sb.append(SchemaConstants.Value.FALSE);
            }
            sb.append(hexString);
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0095  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a8  */
    /* JADX INFO: renamed from: j */
    public static int m15354j(Context context, String str) {
        int iMyUid;
        int iM14250c;
        int iM14417a;
        int iMyPid = Process.myPid();
        int iMyUid2 = Process.myUid();
        String packageName = context.getPackageName();
        int i = -1;
        if (context.checkPermission(str, iMyPid, iMyUid2) != -1) {
            int i2 = Build.VERSION.SDK_INT;
            String strM14251d = i2 >= 23 ? C5147p6.m14251d(str) : null;
            if (strM14251d == null) {
                i = 0;
            } else if (packageName != null) {
                iMyUid = Process.myUid();
                String packageName2 = context.getPackageName();
                iM14250c = 1;
                if (iMyUid != iMyUid2 && Objects.equals(packageName2, packageName)) {
                    if (i2 >= 29) {
                        AppOpsManager appOpsManagerM14419c = C5230q6.m14419c(context);
                        iM14417a = C5230q6.m14417a(appOpsManagerM14419c, strM14251d, Binder.getCallingUid(), packageName);
                        if (iM14417a == 0) {
                            iM14417a = C5230q6.m14417a(appOpsManagerM14419c, strM14251d, iMyUid2, C5230q6.m14418b(context));
                        }
                    } else if (i2 >= 23) {
                        iM14250c = C5147p6.m14250c((AppOpsManager) C5147p6.m14248a(context, AppOpsManager.class), strM14251d, packageName);
                    }
                    if (iM14417a == 0) {
                        i = 0;
                    } else {
                        i = -2;
                    }
                } else if (i2 >= 23) {
                    iM14250c = C5147p6.m14250c((AppOpsManager) C5147p6.m14248a(context, AppOpsManager.class), strM14251d, packageName);
                }
                iM14417a = iM14250c;
                if (iM14417a == 0) {
                    i = 0;
                } else {
                    i = -2;
                }
            } else {
                String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid2);
                if (packagesForUid != null && packagesForUid.length > 0) {
                    packageName = packagesForUid[0];
                    iMyUid = Process.myUid();
                    String packageName3 = context.getPackageName();
                    iM14250c = 1;
                    if (iMyUid != iMyUid2) {
                        if (i2 >= 23) {
                            iM14250c = C5147p6.m14250c((AppOpsManager) C5147p6.m14248a(context, AppOpsManager.class), strM14251d, packageName);
                        }
                        iM14417a = iM14250c;
                    } else {
                        if (i2 >= 23) {
                            iM14250c = C5147p6.m14250c((AppOpsManager) C5147p6.m14248a(context, AppOpsManager.class), strM14251d, packageName);
                        }
                        iM14417a = iM14250c;
                    }
                    if (iM14417a == 0) {
                        i = 0;
                    } else {
                        i = -2;
                    }
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: k */
    public static void m15355k(int i, int i2, String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException(str2.concat(" is null"));
        }
        if (str.length() < i) {
            throw new IllegalArgumentException(str2 + " must have at least " + i2 + " characters: " + str);
        }
        if (str.length() <= i2) {
            return;
        }
        throw new IllegalArgumentException(str2 + " has more than " + i2 + " characters: " + str);
    }

    /* JADX INFO: renamed from: l */
    public static final C0077Ax m15356l(Executor executor) {
        boolean z = executor instanceof ExecutorC1801Vt;
        return new C0077Ax(executor);
    }

    /* JADX INFO: renamed from: m */
    public static String m15357m(String str) {
        byte[] bytes = str.getBytes();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(bytes);
            return C4258f6.m12477y(messageDigest.digest());
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX INFO: renamed from: n */
    public static final C4489hf m15358n(InterfaceC5559tm interfaceC5559tm) {
        C4489hf c4489hf;
        C4489hf c4489hf2;
        if (!(interfaceC5559tm instanceof C1478Rt)) {
            return new C4489hf(1, interfaceC5559tm);
        }
        C1478Rt c1478Rt = (C1478Rt) interfaceC5559tm;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1478Rt.f8139t;
            Object obj = atomicReferenceFieldUpdater.get(c1478Rt);
            C1320Pn c1320Pn = C5282qp.f30152k;
            c4489hf = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(c1478Rt, c1320Pn);
                c4489hf2 = null;
                break;
            }
            if (obj instanceof C4489hf) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(c1478Rt, obj, c1320Pn)) {
                        c4489hf2 = (C4489hf) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(c1478Rt) == obj);
            } else if (obj != c1320Pn && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (c4489hf2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C4489hf.f25942r;
            Object obj2 = atomicReferenceFieldUpdater2.get(c4489hf2);
            if (!(obj2 instanceof C4944mk) || ((C4944mk) obj2).f28268d == null) {
                C4489hf.f25941q.set(c4489hf2, 536870911);
                atomicReferenceFieldUpdater2.set(c4489hf2, C5986z1.f33977d);
                c4489hf = c4489hf2;
            } else {
                c4489hf2.m13021o();
            }
            if (c4489hf != null) {
                return c4489hf;
            }
        }
        return new C4489hf(2, interfaceC5559tm);
    }

    /* JADX INFO: renamed from: o */
    public static long m15359o(C2918cd c2918cd) {
        long jM2847m = C0761JG.m2847m((byte[]) c2918cd.f16883e, 11);
        long jM2847m2 = C0761JG.m2847m((byte[]) c2918cd.f16883e, 22);
        int iM2849o = C0761JG.m2849o((byte[]) c2918cd.f16883e, 16);
        long jM2847m3 = C0761JG.m2847m((byte[]) c2918cd.f16883e, 11);
        return (((long) iM2849o) * jM2847m2 * jM2847m) + (((long) 0) * C0761JG.m2847m((byte[]) c2918cd.f16883e, 22) * jM2847m3) + (((long) C0761JG.m2847m((byte[]) c2918cd.f16883e, 14)) * jM2847m3);
    }

    /* JADX INFO: renamed from: p */
    public static SimpleDateFormat m15360p(int i, int i2) {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder();
        if (i == 0) {
            str = "EEEE, MMMM d, yyyy";
        } else if (i == 1) {
            str = "MMMM d, yyyy";
        } else if (i == 2) {
            str = "MMM d, yyyy";
        } else {
            if (i != 3) {
                throw new IllegalArgumentException(C1623Tj.m5178b(i, "Unknown DateFormat style: "));
            }
            str = "M/d/yy";
        }
        sb.append(str);
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        if (i2 == 0 || i2 == 1) {
            str2 = "h:mm:ss a z";
        } else if (i2 == 2) {
            str2 = "h:mm:ss a";
        } else {
            if (i2 != 3) {
                throw new IllegalArgumentException(C1623Tj.m5178b(i2, "Unknown DateFormat style: "));
            }
            str2 = "h:mm a";
        }
        sb.append(str2);
        return new SimpleDateFormat(sb.toString(), Locale.US);
    }

    /* JADX INFO: renamed from: q */
    public static boolean m15361q(Uri uri) {
        if (uri == null || !"content".equals(uri.getScheme()) || !"media".equals(uri.getAuthority())) {
            return false;
        }
        boolean z = true & true;
        return true;
    }

    /* JADX INFO: renamed from: r */
    public static String m15362r(File file) throws Throwable {
        if (!file.isFile()) {
            return "";
        }
        byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
        FileInputStream fileInputStream = null;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            FileInputStream fileInputStream2 = new FileInputStream(file);
            while (true) {
                try {
                    int i = fileInputStream2.read(bArr);
                    if (i == -1) {
                        break;
                    }
                    messageDigest.update(bArr, 0, i);
                } catch (Exception unused) {
                    fileInputStream = fileInputStream2;
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return "";
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            }
            String strM15353i = m15353i(messageDigest.digest());
            try {
                fileInputStream2.close();
            } catch (IOException unused4) {
            }
            return strM15353i;
        } catch (Exception unused5) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m15363s(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
                if (parent instanceof PG0) {
                    editorInfo.hintText = ((PG0) parent).m4211a();
                    break;
                }
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public static InterfaceC7644lS0 m15364t(InterfaceC7644lS0 interfaceC7644lS0) {
        if (!(interfaceC7644lS0 instanceof C7863oS0) && !(interfaceC7644lS0 instanceof C7717mS0)) {
            if (interfaceC7644lS0 instanceof Serializable) {
                return new C7717mS0(interfaceC7644lS0);
            }
            C7863oS0 c7863oS0 = new C7863oS0();
            c7863oS0.f29036d = interfaceC7644lS0;
            return c7863oS0;
        }
        return interfaceC7644lS0;
    }

    /* JADX INFO: renamed from: u */
    public static int m15365u(int i, int i2) {
        if (i2 < 0) {
            throw new AssertionError("cannot store more than MAX_VALUE elements");
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
        }
        return i3;
    }

    @Override // p000.DM0
    /* JADX INFO: renamed from: a */
    public Object[] mo1262a(Object obj, ArrayList arrayList, File file, ArrayList arrayList2) {
        return (Object[]) C7201fN0.m12583D(obj, "makeDexElements", ArrayList.class, arrayList, file, ArrayList.class, arrayList2);
    }

    @Override // p000.InterfaceC0264DK
    /* JADX INFO: renamed from: b */
    public String mo1251b(String str) {
        switch (this.f32012d) {
            case 7:
                return "amzn://apps/android?p=" + Uri.encode(str);
            default:
                return AuthenticationConstants.Broker.PLAY_STORE_INSTALL_PREFIX + Uri.encode(str);
        }
    }

    @Override // p000.InterfaceC0264DK
    /* JADX INFO: renamed from: c */
    public String mo1252c() {
        switch (this.f32012d) {
            case 7:
                return "amazon_appstore";
            default:
                return "android_market";
        }
    }

    @Override // p000.InterfaceC0291Di
    /* JADX INFO: renamed from: d */
    public long mo1398d() {
        return System.currentTimeMillis();
    }

    @Override // p000.InterfaceC5900yA
    /* JADX INFO: renamed from: e */
    public String mo15366e(String str) {
        byte[] bArrDigest;
        switch (this.f32012d) {
            case 14:
                return String.valueOf(str.hashCode());
            default:
                byte[] bytes = str.getBytes();
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    messageDigest.update(bytes);
                    bArrDigest = messageDigest.digest();
                } catch (NoSuchAlgorithmException e) {
                    C5282qp.m14553l(e);
                    bArrDigest = null;
                }
                return new BigInteger(bArrDigest).abs().toString(36);
        }
    }

    @Override // p000.RB0
    /* JADX INFO: renamed from: f */
    public void mo4468f(C1024MC c1024mc) {
        Log.e("UserMessagingPlatform", "Failed to load and cache a form, error=".concat(String.valueOf((String) c1024mc.f5810e)));
    }

    @Override // p000.InterfaceC0264DK
    /* JADX INFO: renamed from: g */
    public String mo1253g(ActivityC3741d activityC3741d) {
        switch (this.f32012d) {
            case 7:
                return activityC3741d.getString(2131886177);
            default:
                return activityC3741d.getString(2131886181);
        }
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f32012d) {
            case 0:
                List list = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6073t());
            case 1:
                List list2 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7696m81) C7550k81.f27152e.f27153d.zza()).zza());
            default:
                return Boolean.valueOf(((InterfaceC8632z71) C8488x71.f33210e.f33211d.zza()).zza());
        }
    }
}
