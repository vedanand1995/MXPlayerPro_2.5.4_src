package p000;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.ThumbnailUtils;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DN0 implements InterfaceC7572kT0, InterfaceC6178Bz0, InterfaceC7079dk0, InterfaceC5762wK, InterfaceC2009YK, InterfaceC7200fM0 {

    /* JADX INFO: renamed from: e */
    public static C2918cd f1580e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ DN0 f1581k = new DN0(1);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ DN0 f1582n = new DN0(2);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ DN0 f1583p = new DN0(3);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ DN0 f1584q = new DN0(4);

    /* JADX INFO: renamed from: r */
    public static final DN0 f1585r = new DN0(5);

    /* JADX INFO: renamed from: t */
    public static final DN0 f1586t = new DN0(6);

    /* JADX INFO: renamed from: x */
    public static final DN0 f1587x = new DN0(7);

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1588d;

    public /* synthetic */ DN0(int i) {
        this.f1588d = i;
    }

    /* JADX INFO: renamed from: A */
    public static void m1263A(int i) {
        String str;
        String strSubstring;
        if (i != 0 && C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getLong("key_last_report_local_list_time", 0L) + 86400000 <= C0761JG.m2842g()) {
            C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putLong("key_last_report_local_list_time", C0761JG.m2842g()).apply();
            C7088dt0 c7088dt0 = new C7088dt0("viewModeShow", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            int i2 = V90.f9770h;
            int i3 = 1;
            if (i2 == 0) {
                str = "files";
            } else if (i2 != 1) {
                str = i2 != 3 ? TelemetryEventStrings.Value.UNKNOWN : "folders";
            } else {
                str = "allFolders";
            }
            map.put("mode", str);
            map.put("layout", V90.f9782l ? "grid" : "list");
            if (D90.f1508c == null) {
                D90.m1215e();
            }
            Pair<String, String> pairM1213c = D90.m1213c(D90.m1212b());
            map.put("sort", pairM1213c.first);
            map.put("order", pairM1213c.second);
            if (V90.f9782l) {
                strSubstring = "thumbnail,length";
            } else {
                StringBuilder sb = new StringBuilder();
                if ((V90.f9761e & 1) != 0) {
                    sb.append("thumbnail,");
                }
                if ((V90.f9761e & 256) != 0) {
                    sb.append("length,");
                }
                if ((V90.f9761e & 16) != 0) {
                    sb.append("fileExtension,");
                }
                if ((V90.f9761e & 32) != 0) {
                    sb.append("playedTime,");
                }
                if ((V90.f9761e & 64) != 0) {
                    sb.append("resolution,");
                }
                if ((V90.f9761e & 128) != 0) {
                    sb.append("frameRate,");
                }
                if ((V90.f9761e & 8) != 0) {
                    sb.append("path,");
                }
                if ((V90.f9761e & 2) != 0) {
                    sb.append("size,");
                }
                if ((V90.f9761e & 4) != 0) {
                    sb.append("date,");
                }
                strSubstring = sb.length() > 0 ? sb.substring(0, sb.length() - 1) : sb.toString();
            }
            if (!TextUtils.isEmpty(strSubstring)) {
                map.put("fields", strSubstring);
            }
            if (!V90.f9782l && !V90.f9764f) {
                i3 = 0;
            }
            map.put("option", i3 + "," + (V90.f9816w0 ? 1 : 0) + "," + (V90.f9813v0 ? 1 : 0));
            map.put("itemNo", Integer.valueOf(i));
            C7239fy0.m12696d(c7088dt0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    /* JADX WARN: Code duplicated, block: B:40:0x00be  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[LOOP:0: B:27:0x0086->B:48:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX WARN: Type inference failed for: r9v3, types: [T, java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00ac -> B:27:0x0086). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00af -> B:27:0x0086). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: j */
    public static final Object m1264j(List list, InterfaceC2011YM interfaceC2011YM, AbstractC5715vm abstractC5715vm) throws Throwable {
        C6046zp c6046zp;
        List list2;
        C6135Ai0 c6135Ai0;
        Iterator it;
        Throwable th;
        InterfaceC0510GD interfaceC0510GD;
        if (abstractC5715vm instanceof C6046zp) {
            c6046zp = (C6046zp) abstractC5715vm;
            int i = c6046zp.f34345n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6046zp.f34345n = i - Integer.MIN_VALUE;
            } else {
                c6046zp = new C6046zp(abstractC5715vm);
            }
        } else {
            c6046zp = new C6046zp(abstractC5715vm);
        }
        Object obj = c6046zp.f34344k;
        Object obj2 = EnumC4948mn.f28279d;
        int i2 = c6046zp.f34345n;
        if (i2 != 0) {
            if (i2 == 1) {
                list2 = (List) c6046zp.f34342d;
                C6163Bk0.m704a(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = c6046zp.f34343e;
                c6135Ai0 = (C6135Ai0) c6046zp.f34342d;
                try {
                    C6163Bk0.m704a(obj);
                } catch (Throwable th2) {
                    Object obj3 = c6135Ai0.f265d;
                    if (obj3 == null) {
                        c6135Ai0.f265d = th2;
                    } else {
                        C0034AN.m149g((Throwable) obj3, th2);
                    }
                }
            }
            while (it.hasNext()) {
                interfaceC0510GD = (InterfaceC0510GD) it.next();
                c6046zp.f34342d = c6135Ai0;
                c6046zp.f34343e = it;
                c6046zp.f34345n = 2;
                if (interfaceC0510GD.invoke(c6046zp) == obj2) {
                    return obj2;
                }
            }
            th = (Throwable) c6135Ai0.f265d;
            if (th == null) {
                return C8133sA0.f30808a;
            }
            throw th;
        }
        C6163Bk0.m704a(obj);
        ArrayList arrayList = new ArrayList();
        C0066Ap c0066Ap = new C0066Ap(list, arrayList, null);
        c6046zp.f34342d = arrayList;
        c6046zp.f34345n = 1;
        if (interfaceC2011YM.mo1423a(c0066Ap, c6046zp) == obj2) {
            return obj2;
        }
        list2 = arrayList;
        c6135Ai0 = new C6135Ai0();
        it = list2.iterator();
        while (it.hasNext()) {
            interfaceC0510GD = (InterfaceC0510GD) it.next();
            c6046zp.f34342d = c6135Ai0;
            c6046zp.f34343e = it;
            c6046zp.f34345n = 2;
            if (interfaceC0510GD.invoke(c6046zp) == obj2) {
                return obj2;
            }
        }
        th = (Throwable) c6135Ai0.f265d;
        if (th == null) {
            return C8133sA0.f30808a;
        }
        throw th;
    }

    /* JADX INFO: renamed from: k */
    public static void m1265k(Context context, Intent intent) {
        if (context instanceof Activity) {
            ((Activity) context).startActivityForResult(intent, 100);
        } else {
            context.startActivity(intent);
        }
    }

    /* JADX INFO: renamed from: t */
    public static Bitmap m1266t(Bitmap bitmap, int i, int i2, int i3) {
        try {
            return ThumbnailUtils.extractThumbnail(bitmap, i, i2, i3);
        } catch (NoSuchMethodError e) {
            Log.w("MX", "", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: u */
    public static boolean m1267u(Collection collection) {
        return collection == null || collection.size() == 0;
    }

    /* JADX INFO: renamed from: w */
    public static void m1268w(Context context) {
        Intent intent = new Intent("android.settings.DATA_ROAMING_SETTINGS");
        String str = Build.PRODUCT;
        if (!TextUtils.isEmpty(str) && (str.contains("meizu") || str.contains("Meizu"))) {
            intent.setPackage("com.meizu.connectivitysettings");
        } else if (TextUtils.equals("SM-N9500", Build.MODEL)) {
            intent = new Intent("android.intent.action.MAIN");
            intent.setComponent(new ComponentName("com.android.settings", "com.android.settings.Settings$DataUsageSummaryActivity"));
            intent.setFlags(335544320);
        } else {
            intent.setPackage("com.android.phone");
        }
        m1265k(context, intent);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0050 A[Catch: Exception -> 0x0060, TRY_LEAVE, TryCatch #0 {Exception -> 0x0060, blocks: (B:21:0x004a, B:22:0x0050), top: B:29:0x0016 }] */
    /* JADX INFO: renamed from: x */
    public static void m1269x(Context context) {
        if (context == null) {
            return;
        }
        if ((context instanceof Activity) && ((Activity) context).isFinishing()) {
            return;
        }
        try {
            try {
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                    if (telephonyManager != null) {
                        boolean zHasSystemFeature = true;
                        if (telephonyManager.getSimState() == 1 || telephonyManager.getSimState() == 0) {
                            m1265k(context, new Intent("android.settings.WIFI_SETTINGS"));
                        } else {
                            try {
                                zHasSystemFeature = context.getPackageManager().hasSystemFeature("android.hardware.telephony");
                            } catch (Exception unused) {
                            }
                            if (zHasSystemFeature) {
                                m1268w(context);
                            } else {
                                m1265k(context, new Intent("android.settings.WIFI_SETTINGS"));
                            }
                        }
                    } else {
                        m1265k(context, new Intent("android.settings.WIFI_SETTINGS"));
                    }
                } catch (Exception unused2) {
                    m1265k(context, new Intent("android.settings.SETTINGS"));
                }
            } catch (Exception unused3) {
            }
        } catch (Exception unused4) {
        }
    }

    /* JADX INFO: renamed from: z */
    public static final Object m1270z(Object obj) {
        if (obj instanceof C5101ok) {
            obj = new C8529xk0.C5869a(((C5101ok) obj).f29134a);
        }
        return obj;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: B */
    public String mo1271B() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: G */
    public String mo1272G() {
        return null;
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: H0 */
    public void mo1273H0() {
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: I */
    public void mo1274I() {
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: K */
    public String mo1275K() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: N */
    public String mo1276N() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: P */
    public String mo1277P() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: Q */
    public String mo1278Q() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: R */
    public String mo1279R() {
        return null;
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: R0 */
    public void mo1280R0() {
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: S */
    public String mo1281S() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: T */
    public String mo1282T() {
        return "";
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: Z */
    public void mo1283Z() {
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: a */
    public int mo1284a() {
        return 0;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: c */
    public int mo1285c() {
        return 0;
    }

    @Override // p000.InterfaceC5762wK
    public void close() {
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: d */
    public boolean mo1286d(ClassLoader classLoader, File file, File file2, boolean z) {
        return JM0.m2893b(classLoader, file, file2, z, new C8613yw0(), "path", new C6955c30());
    }

    @Override // p000.InterfaceC5762wK
    public int duration() {
        return 0;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: e */
    public String mo1287e() {
        return null;
    }

    @Override // p000.InterfaceC6178Bz0
    public Object evaluate(float f, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        return Float.valueOf(((((Number) obj2).floatValue() - fFloatValue) * f) + fFloatValue);
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: f */
    public void mo1288f(ClassLoader classLoader, HashSet hashSet) {
        NR0.m3838t(classLoader, hashSet, new C7917pA0(3));
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: h */
    public int mo1289h() {
        return 0;
    }

    @Override // p000.InterfaceC6054zw
    /* JADX INFO: renamed from: i */
    public boolean mo1290i(Object obj, File file, C7478j90 c7478j90) throws Throwable {
        boolean z;
        try {
            C4852le.m13713b(((C4272fF) ((InterfaceC6682Vj0) obj).get()).f24897d.f24907a.f26638a.f16504d.asReadOnlyBuffer(), file);
            z = true;
        } catch (IOException e) {
            if (Log.isLoggable("GifEncoder", 5)) {
                Log.w("GifEncoder", "Failed to encode GIF drawable data", e);
            }
            z = false;
        }
        return z;
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: j0 */
    public void mo1291j0() {
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: l */
    public void mo1292l() {
    }

    @Override // p000.InterfaceC7079dk0
    /* JADX INFO: renamed from: m */
    public EnumC5730vw mo1293m(C7478j90 c7478j90) {
        return EnumC5730vw.f32765d;
    }

    @Override // p000.InterfaceC2009YK
    /* JADX INFO: renamed from: n */
    public void mo1294n() {
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: o */
    public String mo1295o() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: p */
    public int mo1296p() {
        return 0;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: q */
    public String mo1297q() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: r */
    public String mo1298r() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: s */
    public String mo1299s() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: v */
    public String mo1300v() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: y */
    public String mo1301y() {
        return null;
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f1588d) {
            case 1:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6054a());
            case 2:
                List list2 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7980q51) C7836o51.f28893e.f28894d.zza()).mo14415b());
            case 3:
                List list3 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC6966c81) C6893b81.f16189e.f16190d.zza()).zza());
            default:
                List list4 = C8152sT0.f31019a;
                return Boolean.valueOf(C8056r71.f30397e.zza().mo15128c());
        }
    }
}
