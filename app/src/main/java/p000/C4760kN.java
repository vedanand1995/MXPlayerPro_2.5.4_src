package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import p000.C4833lN.a;

/* JADX INFO: renamed from: kN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4760kN {

    /* JADX INFO: renamed from: b */
    public static C4833lN f27245b;

    /* JADX INFO: renamed from: c */
    public static String f27246c;

    /* JADX INFO: renamed from: d */
    public static boolean f27247d;

    /* JADX INFO: renamed from: e */
    public static boolean f27248e;

    /* JADX INFO: renamed from: f */
    public static boolean f27249f;

    /* JADX INFO: renamed from: h */
    public static Context f27251h;

    /* JADX INFO: renamed from: a */
    public static final C4760kN f27244a = new C4760kN();

    /* JADX INFO: renamed from: g */
    public static final CountDownLatch f27250g = new CountDownLatch(1);

    /* JADX INFO: renamed from: i */
    public static final HashMap<String, String> f27252i = new HashMap<>();

    /* JADX WARN: Code duplicated, block: B:62:0x0170  */
    /* JADX INFO: renamed from: a */
    public static void m13539a(AbstractApplicationC4841lV abstractApplicationC4841lV) throws InterruptedException, IOException {
        ServiceInfo serviceInfo;
        f27251h = abstractApplicationC4841lV.getApplicationContext();
        if (f27247d) {
            return;
        }
        try {
            File file = new File(abstractApplicationC4841lV.getFilesDir(), "referrer.m.x");
            if (file.exists()) {
                if (file.length() > 0) {
                    byte[] bArrM13349C = C4662jB.m13349C(file);
                    if (bArrM13349C.length != 0) {
                        byte[] bArr = new byte[bArrM13349C.length];
                        int length = bArrM13349C.length;
                        for (int i = 0; i < length; i++) {
                            bArr[i] = (byte) (~bArrM13349C[i]);
                        }
                        bArrM13349C = bArr;
                    }
                    m13540c(new String(bArrM13349C, C4118dh.f24224b));
                }
                f27247d = true;
            }
        } catch (Exception unused) {
        }
        if (f27247d) {
            return;
        }
        if (!f27249f) {
            C4833lN c4833lN = new C4833lN(abstractApplicationC4841lV);
            f27245b = c4833lN;
            C2867c6 c2867c6 = new C2867c6(2);
            int i2 = c4833lN.f27660q;
            if ((i2 != 2 || c4833lN.f27662t == null || c4833lN.f27663x == null) ? false : true) {
                C4258f6.m12474v("Service connection is valid. No need to re-initialize.");
                c2867c6.m9286q(0);
            } else if (i2 == 1) {
                C4258f6.m12475w("Client is already in the process of connecting to the service.");
                c2867c6.m9286q(3);
            } else if (i2 == 3) {
                C4258f6.m12475w("Client was already closed and can't be reused. Please create another instance.");
                c2867c6.m9286q(3);
            } else {
                C4258f6.m12474v("Starting install referrer service setup.");
                Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
                intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
                Context context = c4833lN.f27661r;
                List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
                    c4833lN.f27660q = 0;
                    C4258f6.m12474v("Install Referrer service unavailable on device.");
                    c2867c6.m9286q(2);
                } else {
                    String str = serviceInfo.packageName;
                    String str2 = serviceInfo.name;
                    if (!"com.android.vending".equals(str) || str2 == null) {
                        C4258f6.m12475w("Play Store missing or incompatible. Version 8.3.73 or later required.");
                        c4833lN.f27660q = 0;
                        c2867c6.m9286q(2);
                    } else {
                        try {
                            if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                                Intent intent2 = new Intent(intent);
                                C4833lN.a aVar = c4833lN.new a(c2867c6);
                                c4833lN.f27663x = aVar;
                                try {
                                    if (context.bindService(intent2, aVar, 1)) {
                                        C4258f6.m12474v("Service was bonded successfully.");
                                    } else {
                                        C4258f6.m12475w("Connection to service is blocked.");
                                        c4833lN.f27660q = 0;
                                        c2867c6.m9286q(1);
                                    }
                                } catch (SecurityException unused2) {
                                    C4258f6.m12475w("No permission to connect to service.");
                                    c4833lN.f27660q = 0;
                                    c2867c6.m9286q(4);
                                }
                            } else {
                                C4258f6.m12475w("Play Store missing or incompatible. Version 8.3.73 or later required.");
                                c4833lN.f27660q = 0;
                                c2867c6.m9286q(2);
                            }
                        } catch (PackageManager.NameNotFoundException unused3) {
                        }
                    }
                }
            }
            f27249f = true;
        }
        f27250g.await(15L, TimeUnit.SECONDS);
        if (f27248e) {
            f27247d = true;
            m13540c(f27246c);
            String str3 = f27246c;
            Context context2 = f27251h;
            if (context2 == null) {
                context2 = null;
            }
            File file2 = new File(context2.getFilesDir(), "referrer.m.x");
            if (str3 == null || str3.length() == 0) {
                file2.createNewFile();
            } else {
                try {
                    byte[] bytes = str3.getBytes(C4118dh.f24224b);
                    if (bytes.length != 0) {
                        byte[] bArr2 = new byte[bytes.length];
                        int length2 = bytes.length;
                        for (int i3 = 0; i3 < length2; i3++) {
                            bArr2[i3] = (byte) (~bytes[i3]);
                        }
                        bytes = bArr2;
                    }
                    C4662jB.m13351E(bytes, file2);
                } catch (Exception unused4) {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.HashMap] */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: c */
    public static void m13540c(String str) {
        C5217pw map;
        f27246c = str;
        HashMap<String, String> map2 = f27252i;
        if (str == null || str.length() == 0) {
            map = C5217pw.f29847d;
        } else {
            List listM15845R = C8466wt0.m15845R(str, new char[]{'&'});
            map = new HashMap();
            Iterator it = listM15845R.iterator();
            while (it.hasNext()) {
                List listM15845R2 = C8466wt0.m15845R((String) it.next(), new char[]{'='});
                if (listM15845R2.size() == 2 && ((CharSequence) listM15845R2.get(0)).length() > 0 && ((CharSequence) listM15845R2.get(1)).length() > 0) {
                    map.put(listM15845R2.get(0), listM15845R2.get(1));
                }
            }
        }
        map2.putAll((Map<? extends String, ? extends String>) map);
    }

    /* JADX INFO: renamed from: b */
    public final String m13541b(AbstractApplicationC4841lV abstractApplicationC4841lV, String str) {
        String str2;
        synchronized (this) {
            try {
                m13539a(abstractApplicationC4841lV);
                str2 = f27252i.get(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return str2;
    }
}
