package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.widget.ImageView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.play.core.splitinstall.SplitInstallException;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.mxtech.videoplayer.C3792m;
import com.mxtech.videoplayer.preference.C3932t;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3928p;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: Si */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1539Si implements SwipeRefreshLayout.InterfaceC2682f, InterfaceC0215Ck, C7725ma0.InterfaceC4925d, InterfaceC7913p80, J10.InterfaceC0741a, InterfaceC6303Gu0.InterfaceC0577a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f8520d;

    public /* synthetic */ C1539Si(Object obj) {
        this.f8520d = obj;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public void mo1669Q0() {
        ((C2034Yi) this.f8520d).m6483I1().m13036o();
    }

    @Override // p000.C7725ma0.InterfaceC4925d
    /* JADX INFO: renamed from: a */
    public void mo5010a(C7725ma0 c7725ma0) {
        C7601kv0 c7601kv0 = C7601kv0.f27447e;
        C7725ma0.C4926e c4926eM13852a = c7725ma0.m13852a(c7601kv0);
        ImageView imageView = (ImageView) this.f8520d;
        if (c4926eM13852a != null) {
            imageView.setBackgroundColor(c7725ma0.m13852a(c7601kv0).f28161d);
        } else {
            C7601kv0 c7601kv1 = C7601kv0.f27448f;
            if (c7725ma0.m13852a(c7601kv1) != null) {
                imageView.setBackgroundColor(c7725ma0.m13852a(c7601kv1).f28161d);
            } else {
                C7601kv0 c7601kv2 = C7601kv0.f27450h;
                if (c7725ma0.m13852a(c7601kv2) != null) {
                    imageView.setBackgroundColor(c7725ma0.m13852a(c7601kv2).f28161d);
                } else {
                    C7601kv0 c7601kv3 = C7601kv0.f27446d;
                    if (c7725ma0.m13852a(c7601kv3) != null) {
                        imageView.setBackgroundColor(c7725ma0.m13852a(c7601kv3).f28161d);
                    } else {
                        C7601kv0 c7601kv4 = C7601kv0.f27449g;
                        if (c7725ma0.m13852a(c7601kv4) != null) {
                            imageView.setBackgroundColor(c7725ma0.m13852a(c7601kv4).f28161d);
                        } else {
                            C7601kv0 c7601kv5 = C7601kv0.f27451i;
                            if (c7725ma0.m13852a(c7601kv5) != null) {
                                imageView.setBackgroundColor(c7725ma0.m13852a(c7601kv5).f28161d);
                            } else {
                                imageView.setBackgroundResource(2131100643);
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0498  */
    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) throws Throwable {
        C4864lo c4864lo;
        C4864lo c4864lo2;
        C0905Kn c0905Kn;
        int i;
        Throwable th;
        String str;
        C5593uB c5593uB;
        String str2;
        C7799na1 c7799na1;
        AbstractC7892ov0 abstractC7892ov0M13944o;
        boolean z;
        C2799b6 c2799b6;
        String str3;
        NetworkInfo activeNetworkInfo;
        Resources resources;
        C6271Fo0 c6271Fo0M3645a;
        int i2 = CrashlyticsRegistrar.f19239c;
        CrashlyticsRegistrar crashlyticsRegistrar = (CrashlyticsRegistrar) this.f8520d;
        crashlyticsRegistrar.getClass();
        C4864lo.f27828d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C5500tB c5500tB = (C5500tB) c8241tk0.mo3423a(C5500tB.class);
        InterfaceC6000zB interfaceC6000zB = (InterfaceC6000zB) c8241tk0.mo3423a(InterfaceC6000zB.class);
        InterfaceC6049zr interfaceC6049zrM15226g = c8241tk0.m15226g(InterfaceC1080Mn.class);
        InterfaceC6049zr interfaceC6049zrM15226g2 = c8241tk0.m15226g(InterfaceC0588H3.class);
        InterfaceC6049zr interfaceC6049zrM15226g3 = c8241tk0.m15226g(InterfaceC0094BB.class);
        ExecutorService executorService = (ExecutorService) c8241tk0.mo3428f(crashlyticsRegistrar.f19240a);
        ExecutorService executorService2 = (ExecutorService) c8241tk0.mo3428f(crashlyticsRegistrar.f19241b);
        c5500tB.m15133a();
        Context context = c5500tB.f31391a;
        String packageName = context.getPackageName();
        String str4 = "FirebaseCrashlytics";
        Log.i("FirebaseCrashlytics", "Initializing Firebase Crashlytics 19.2.1 for " + packageName, null);
        C4864lo c4864lo3 = new C4864lo(executorService, executorService2);
        C1424RA c1424ra = new C1424RA(context);
        C5125op c5125op = new C5125op(c5500tB);
        C0113BL c0113bl = new C0113BL(context, packageName, interfaceC6000zB, c5125op);
        C1243On c1243On = new C1243On(interfaceC6049zrM15226g);
        C0927L3 c0927l3 = new C0927L3(interfaceC6049zrM15226g2);
        C5716vn c5716vn = new C5716vn(c5125op, c1424ra);
        C0335EB c0335eb = C0335EB.f1963a;
        InterfaceC8677zo0.EnumC6044a enumC6044a = InterfaceC8677zo0.EnumC6044a.f34338d;
        C0335EB c0335eb2 = C0335EB.f1963a;
        C0335EB.a aVarM1512a = C0335EB.m1512a(enumC6044a);
        if (aVarM1512a.f1966b != null) {
            Log.d("SessionsDependencies", "Subscriber " + enumC6044a + " already registered.");
        } else {
            aVarM1512a.f1966b = c5716vn;
            Log.d("SessionsDependencies", "Subscriber " + enumC6044a + " registered.");
            aVarM1512a.f1965a.mo12449b(null);
        }
        C0905Kn c0905Kn2 = new C0905Kn(c5500tB, c0113bl, c1243On, c5125op, new C0416F2(c0927l3), new C0743J3(c0927l3), c1424ra, c5716vn, new C6681Vi0(interfaceC6049zrM15226g3), c4864lo3);
        C4864lo c4864lo4 = c0905Kn2.f5118o;
        c5500tB.m15133a();
        String str5 = c5500tB.f31393c.f53b;
        int iM13040d = C4495hk.m13040d(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
        if (iM13040d == 0) {
            iM13040d = C4495hk.m13040d(context, "com.crashlytics.android.build_id", "string");
        }
        String string = iM13040d != 0 ? context.getResources().getString(iM13040d) : null;
        ArrayList<C1614Td> arrayList = new ArrayList();
        int iM13040d2 = C4495hk.m13040d(context, "com.google.firebase.crashlytics.build_ids_lib", "array");
        int iM13040d3 = C4495hk.m13040d(context, "com.google.firebase.crashlytics.build_ids_arch", "array");
        int iM13040d4 = C4495hk.m13040d(context, "com.google.firebase.crashlytics.build_ids_build_id", "array");
        if (iM13040d2 == 0 || iM13040d3 == 0 || iM13040d4 == 0) {
            c4864lo = c4864lo3;
            c4864lo2 = c4864lo4;
            c0905Kn = c0905Kn2;
            i = 3;
            String str6 = String.format("Could not find resources: %d %d %d", Integer.valueOf(iM13040d2), Integer.valueOf(iM13040d3), Integer.valueOf(iM13040d4));
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                th = null;
                Log.d("FirebaseCrashlytics", str6, null);
            } else {
                th = null;
            }
        } else {
            String[] stringArray = context.getResources().getStringArray(iM13040d2);
            String[] stringArray2 = context.getResources().getStringArray(iM13040d3);
            String[] stringArray3 = context.getResources().getStringArray(iM13040d4);
            if (stringArray.length == stringArray3.length && stringArray2.length == stringArray3.length) {
                int i3 = 0;
                while (i3 < stringArray3.length) {
                    arrayList.add(new C1614Td(stringArray[i3], stringArray2[i3], stringArray3[i3]));
                    i3++;
                    c4864lo4 = c4864lo4;
                    c0905Kn2 = c0905Kn2;
                    c4864lo3 = c4864lo3;
                }
                c4864lo = c4864lo3;
                c4864lo2 = c4864lo4;
                c0905Kn = c0905Kn2;
            } else {
                c4864lo = c4864lo3;
                c4864lo2 = c4864lo4;
                c0905Kn = c0905Kn2;
                String str7 = String.format("Lengths did not match: %d %d %d", Integer.valueOf(stringArray.length), Integer.valueOf(stringArray2.length), Integer.valueOf(stringArray3.length));
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str7, null);
                }
            }
            th = null;
            i = 3;
        }
        String strM4621g = C1415R1.m4621g("Mapping file ID is: ", string);
        if (Log.isLoggable("FirebaseCrashlytics", i)) {
            Log.d("FirebaseCrashlytics", strM4621g, th);
        }
        for (C1614Td c1614Td : arrayList) {
            StringBuilder sbM13771f = C4886m2.m13771f("Build id for ", c1614Td.f8933a, " on ");
            sbM13771f.append(c1614Td.f8934b);
            sbM13771f.append(": ");
            sbM13771f.append(c1614Td.f8935c);
            String string2 = sbM13771f.toString();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", string2, null);
            }
        }
        C5212ps c5212ps = new C5212ps(context);
        try {
            String packageName2 = context.getPackageName();
            String strM521d = c0113bl.m521d();
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName2, 0);
            String string3 = Build.VERSION.SDK_INT >= 28 ? Long.toString(packageInfo.getLongVersionCode()) : Integer.toString(packageInfo.versionCode);
            String str8 = packageInfo.versionName;
            if (str8 == null) {
                str8 = "0.0";
            }
            C2799b6 c2799b7 = new C2799b6(str5, string, arrayList, strM521d, packageName2, string3, str8, c5212ps);
            String strM4621g2 = C1415R1.m4621g("Installer package name is: ", strM521d);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strM4621g2, null);
            }
            C0148Bl c0148Bl = new C0148Bl(21);
            String strM521d2 = c0113bl.m521d();
            C0148Bl c0148Bl2 = new C0148Bl(27);
            C6043zo c6043zo = new C6043zo(c0148Bl2);
            PY0 py0 = new PY0(c1424ra);
            Locale locale = Locale.US;
            C5660v5 c5660v5 = new C5660v5(C5356rf.m14796g("", str5, "/settings"), c0148Bl);
            String str9 = Build.MANUFACTURER;
            String str10 = C0113BL.f586h;
            String strM14232e = C5140p0.m14232e(str9.replaceAll(str10, ""), UsbFile.separator, Build.MODEL.replaceAll(str10, ""));
            String strReplaceAll = Build.VERSION.INCREMENTAL.replaceAll(str10, "");
            String strReplaceAll2 = Build.VERSION.RELEASE.replaceAll(str10, "");
            int iM13040d5 = C4495hk.m13040d(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
            if (iM13040d5 == 0) {
                iM13040d5 = C4495hk.m13040d(context, "com.crashlytics.android.build_id", "string");
            }
            String[] strArr = {iM13040d5 != 0 ? context.getResources().getString(iM13040d5) : null, str5, str8, r18};
            ArrayList arrayList2 = new ArrayList();
            int i4 = 0;
            while (true) {
                str2 = str4;
                if (i4 >= 4) {
                    break;
                }
                String str11 = strArr[i4];
                String[] strArr2 = strArr;
                if (str11 != null) {
                    arrayList2.add(str11.replace(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR, "").toLowerCase(Locale.US));
                }
                i4++;
                strArr = strArr2;
                str4 = str2;
            }
            Collections.sort(arrayList2);
            StringBuilder sb = new StringBuilder();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
            }
            String string4 = sb.toString();
            C6453Mo0 c6453Mo0 = new C6453Mo0(context, new C6531Po0(str5, strM14232e, strReplaceAll, strReplaceAll2, c0113bl, string4.length() > 0 ? C4495hk.m13044h(string4) : null, str8, string3, C4886m2.m13767b(strM521d2 == null ? 1 : 4)), c0148Bl2, c6043zo, py0, c5660v5, c5125op);
            EnumC6401Ko0 enumC6401Ko0 = EnumC6401Ko0.f5129d;
            boolean zEquals = c6453Mo0.f6029a.getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(c6453Mo0.f6030b.f7210f);
            AtomicReference<C8036qv0<C6271Fo0>> atomicReference = c6453Mo0.f6037i;
            AtomicReference<C6271Fo0> atomicReference2 = c6453Mo0.f6036h;
            if (!zEquals || (c6271Fo0M3645a = c6453Mo0.m3645a(enumC6401Ko0)) == null) {
                C6271Fo0 c6271Fo0M3645a2 = c6453Mo0.m3645a(EnumC6401Ko0.f5131k);
                if (c6271Fo0M3645a2 != null) {
                    atomicReference2.set(c6271Fo0M3645a2);
                    atomicReference.get().m14602d(c6271Fo0M3645a2);
                }
                C5125op c5125op2 = c6453Mo0.f6035g;
                C7799na1 c7799na2 = c5125op2.f29341f.f30198a;
                synchronized (c5125op2.f29337b) {
                    c7799na1 = c5125op2.f29338c.f30198a;
                }
                C4864lo c4864lo5 = c4864lo;
                abstractC7892ov0M13944o = C2119Zn.m6753a(c7799na2, c7799na1).m13944o(c4864lo5.f27829a, new C6427Lo0(c6453Mo0, c4864lo5));
            } else {
                atomicReference2.set(c6271Fo0M3645a);
                atomicReference.get().m14602d(c6271Fo0M3645a);
                abstractC7892ov0M13944o = C6304Gv0.m2191e(null);
            }
            abstractC7892ov0M13944o.mo13933d(new C5365rl());
            C0905Kn c0905Kn3 = c0905Kn;
            C1424RA c1424ra2 = c0905Kn3.f5112i;
            Context context2 = c0905Kn3.f5104a;
            if (context2 == null || (resources = context2.getResources()) == null) {
                z = true;
            } else {
                int iM13040d6 = C4495hk.m13040d(context2, "com.crashlytics.RequireBuildId", "bool");
                if (iM13040d6 > 0) {
                    z = resources.getBoolean(iM13040d6);
                } else {
                    int iM13040d7 = C4495hk.m13040d(context2, "com.crashlytics.RequireBuildId", "string");
                    if (iM13040d7 > 0) {
                        z = Boolean.parseBoolean(context2.getString(iM13040d7));
                    } else {
                        z = true;
                    }
                }
            }
            if (z) {
                c2799b6 = c2799b7;
                str3 = str2;
                if (TextUtils.isEmpty(c2799b6.f16160b)) {
                    Log.e(str3, ".");
                    Log.e(str3, ".     |  | ");
                    Log.e(str3, ".     |  |");
                    Log.e(str3, ".     |  |");
                    Log.e(str3, ".   \\ |  | /");
                    Log.e(str3, ".    \\    /");
                    Log.e(str3, ".     \\  /");
                    Log.e(str3, ".      \\/");
                    Log.e(str3, ".");
                    Log.e(str3, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                    Log.e(str3, ".");
                    Log.e(str3, ".      /\\");
                    Log.e(str3, ".     /  \\");
                    Log.e(str3, ".    /    \\");
                    Log.e(str3, ".   / |  | \\");
                    Log.e(str3, ".     |  |");
                    Log.e(str3, ".     |  |");
                    Log.e(str3, ".     |  |");
                    Log.e(str3, ".");
                    throw new IllegalStateException("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                }
            } else {
                str3 = str2;
                if (Log.isLoggable(str3, 2)) {
                    Log.v(str3, "Configured not to require a build ID.", null);
                }
                c2799b6 = c2799b7;
            }
            final String str12 = new C6031ze().f34314a;
            try {
                c0905Kn3.f5109f = new C0994Ln("crash_marker", c1424ra2);
                c0905Kn3.f5108e = new C0994Ln("initialization_marker", c1424ra2);
                C4864lo c4864lo6 = c4864lo2;
                UB0 ub0 = new UB0(str12, c1424ra2, c4864lo6);
                C1449RT c1449rt = new C1449RT(c1424ra2);
                C0381Ee c0381Ee = new C0381Ee(new C0761JG(27));
                C6681Vi0 c6681Vi0 = c0905Kn3.f5117n;
                c6681Vi0.getClass();
                new C4574if(23);
                ((C7332h90) c6681Vi0.f10050a).m12960a(new C5046o0());
                String str13 = str3;
                try {
                    c0905Kn3.f5110g = new C0298Dn(c0905Kn3.f5104a, c0905Kn3.f5111h, c0905Kn3.f5105b, c0905Kn3.f5112i, c0905Kn3.f5109f, c2799b6, ub0, c1449rt, C8605yo0.m16121c(c0905Kn3.f5104a, c0905Kn3.f5111h, c0905Kn3.f5112i, c2799b6, c1449rt, ub0, c0381Ee, c6453Mo0, c0905Kn3.f5106c, c0905Kn3.f5115l, c0905Kn3.f5118o), c0905Kn3.f5116m, c0905Kn3.f5114k, c0905Kn3.f5115l, c0905Kn3.f5118o);
                    C0994Ln c0994Ln = c0905Kn3.f5108e;
                    String str14 = (String) c0994Ln.f5600d;
                    C1424RA c1424ra3 = (C1424RA) c0994Ln.f5601e;
                    c1424ra3.getClass();
                    boolean zExists = new File(c1424ra3.f7809c, str14).exists();
                    try {
                        Boolean.TRUE.equals((Boolean) c4864lo6.f27829a.f24629d.submit(new CallableC0476Fn(0, c0905Kn3)).get(3L, TimeUnit.SECONDS));
                    } catch (Exception unused) {
                    }
                    final C0298Dn c0298Dn = c0905Kn3.f5110g;
                    Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                    c0298Dn.f1740e.f27829a.m12388a(new Runnable() { // from class: xn
                        @Override // java.lang.Runnable
                        public final void run() {
                            c0298Dn.m1414c(str12, Boolean.FALSE);
                        }
                    });
                    C2764ao c2764ao = new C2764ao(new C6042zn(c0298Dn), c6453Mo0, defaultUncaughtExceptionHandler, c0298Dn.f1745j);
                    c0298Dn.f1749n = c2764ao;
                    Thread.setDefaultUncaughtExceptionHandler(c2764ao);
                    if (!zExists || (context2.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0 && ((activeNetworkInfo = ((ConnectivityManager) context2.getSystemService("connectivity")).getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnectedOrConnecting()))) {
                        str = str13;
                        if (Log.isLoggable(str, 3)) {
                            Log.d(str, "Successfully configured exception handler.", null);
                        }
                        c4864lo6.f27829a.m12388a(new RunnableC0392En(c0905Kn3, 0, c6453Mo0));
                    } else {
                        str = str13;
                        try {
                            if (Log.isLoggable(str, 3)) {
                                Log.d(str, "Crashlytics did not finish previous background initialization. Initializing synchronously.", null);
                            }
                            c0905Kn3.m3208b(c6453Mo0);
                        } catch (Exception e) {
                            e = e;
                            Log.e(str, "Crashlytics was not started due to an exception during initialization", e);
                            c0905Kn3.f5110g = null;
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    str = str13;
                }
            } catch (Exception e3) {
                e = e3;
                str = str3;
            }
            c5593uB = new C5593uB(c0905Kn3);
        } catch (PackageManager.NameNotFoundException e4) {
            str = "FirebaseCrashlytics";
            Log.e(str, "Error retrieving app package info.", e4);
            c5593uB = null;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jCurrentTimeMillis2 > 16) {
            String str15 = "Initializing Crashlytics blocked main for " + jCurrentTimeMillis2 + " ms";
            if (Log.isLoggable(str, 3)) {
                Log.d(str, str15, null);
            }
        }
        return c5593uB;
    }

    @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
    public Object execute() {
        return Integer.valueOf(((InterfaceC4642ix) this.f8520d).mo12373c());
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3932t c3932t = ((ViewOnClickListenerC3928p) this.f8520d).f22789d;
        c3932t.f32793d = true;
        c3932t.f22667r.setColor(iArr[0]);
        int i = iArr[0];
        C3792m c3792m = c3932t.f22665p;
        if (c3792m.f21784k != i) {
            c3792m.f21791r |= 8;
            c3792m.f21784k = i;
        }
        c3932t.m11721c(8);
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public void mo3039h(Exception exc) {
        int i = C8284uH0.f31979a;
        boolean z = exc instanceof SplitInstallException;
        C6534Pr0 c6534Pr0 = (C6534Pr0) this.f8520d;
        if (!z) {
            c6534Pr0.m4346c(10011, String.valueOf(exc.getMessage()));
            return;
        }
        int i2 = ((SplitInstallException) exc).f17881d.f17891d;
        if (i2 == -1) {
            c6534Pr0.f7246d.mo135e().mo13931b(new C0743J3(c6534Pr0));
        } else {
            c6534Pr0.m4346c(i2, String.valueOf(exc.getMessage()));
        }
    }
}
