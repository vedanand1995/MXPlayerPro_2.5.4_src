package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.os.UserManager;
import android.util.Log;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class IJ0 implements InterfaceC6725Xa0, InterfaceC6839aQ0, MM0, SB0, InterfaceC7644lS0, InterfaceC7491jL0 {

    /* JADX INFO: renamed from: k */
    public static IJ0 f3906k;

    /* JADX INFO: renamed from: n */
    public static final C8298uV0 f3907n = new C8298uV0();

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3908d;

    /* JADX INFO: renamed from: e */
    public Object f3909e;

    public IJ0(int i) {
        QV0 qv0;
        this.f3908d = i;
        switch (i) {
            case 2:
                break;
            default:
                try {
                    qv0 = (QV0) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    qv0 = f3907n;
                }
                C8442wV0 c8442wV0 = new C8442wV0(XT0.f10914a, qv0);
                Charset charset = C8441wU0.f32980a;
                this.f3909e = c8442wV0;
                break;
        }
    }

    public /* synthetic */ IJ0(int i, Object obj) {
        this.f3908d = i;
        this.f3909e = obj;
    }

    public IJ0(Context context) {
        this.f3908d = 0;
        C6561Qs0 c6561Qs0M4584a = C6561Qs0.m4584a(context);
        this.f3909e = c6561Qs0M4584a;
        c6561Qs0M4584a.m4586b();
        c6561Qs0M4584a.m4587c();
    }

    /* JADX INFO: renamed from: e */
    public static synchronized IJ0 m2547e(Context context) {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return m2548g(context.getApplicationContext());
    }

    /* JADX INFO: renamed from: g */
    public static synchronized IJ0 m2548g(Context context) {
        try {
            IJ0 ij0 = f3906k;
            if (ij0 != null) {
                return ij0;
            }
            IJ0 ij1 = new IJ0(context);
            f3906k = ij1;
            return ij1;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.SB0
    /* JADX INFO: renamed from: a */
    public void mo2549a(InterfaceC4786kl interfaceC4786kl) {
        ((AtomicReference) this.f3909e).set(interfaceC4786kl);
    }

    @Override // p000.MM0
    /* JADX INFO: renamed from: b */
    public void mo2275b(long j, int i, C8145sM0 c8145sM0) {
        if (i != 0) {
            ((C8649zM0) this.f3909e).f34250P.m14599a(new IOException("storing session is timeout"));
        }
    }

    @Override // p000.MM0
    /* JADX INFO: renamed from: c */
    public void mo2276c(long j) {
        ((C8649zM0) this.f3909e).f34250P.m14600b(null);
    }

    @Override // p000.InterfaceC6725Xa0
    /* JADX INFO: renamed from: d */
    public void mo2277d(String str, String str2) {
        ((HashSet) this.f3909e).add(str2);
    }

    /* JADX INFO: renamed from: f */
    public synchronized void m2550f() {
        try {
            C6561Qs0 c6561Qs0 = (C6561Qs0) this.f3909e;
            ReentrantLock reentrantLock = c6561Qs0.f7659a;
            reentrantLock.lock();
            try {
                c6561Qs0.f7660b.edit().clear().apply();
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006b A[Catch: all -> 0x0053, TryCatch #1 {all -> 0x0053, blocks: (B:8:0x0036, B:10:0x003a, B:12:0x0048, B:22:0x006b, B:80:0x01bc, B:17:0x0056, B:19:0x0060, B:24:0x0070, B:29:0x007d, B:31:0x0083, B:32:0x0087, B:79:0x01b7, B:81:0x01bf, B:82:0x01c2, B:83:0x01c3, B:33:0x008b, B:34:0x008e, B:35:0x009b, B:37:0x00a1, B:43:0x00b9, B:45:0x00bf, B:46:0x00c5, B:66:0x0185, B:67:0x0188, B:75:0x01ae, B:74:0x0195, B:76:0x01af, B:77:0x01b4, B:78:0x01b5, B:38:0x00a7, B:42:0x00ae), top: B:95:0x0036, inners: #5 }] */
    @Override // p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public Object mo16426zza() {
        AbstractC7279gS0 abstractC7279gS0;
        AbstractC7279gS0 c7498jS0;
        AbstractC7279gS0 c7498jS1;
        switch (this.f3908d) {
            case 4:
                C8044r11 c8044r11 = (C8044r11) ((InterfaceC6839aQ0) this.f3909e).mo16426zza();
                if (c8044r11 != null) {
                    return c8044r11;
                }
                throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
            case 7:
                Context contextCreateDeviceProtectedStorageContext = (Context) this.f3909e;
                Object obj = VR0.f9919f;
                synchronized (ZQ0.class) {
                    try {
                        abstractC7279gS0 = ZQ0.f11742a;
                        if (abstractC7279gS0 == null) {
                            String str = Build.TYPE;
                            String str2 = Build.TAGS;
                            if (!str.equals("eng") && !str.equals("userdebug")) {
                                c7498jS1 = C7060dS0.f24113d;
                            } else if (str2.contains("dev-keys") || str2.contains("test-keys")) {
                                UserManager userManager = C6985cQ0.f16805a;
                                if ((Build.VERSION.SDK_INT >= 24) && !contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                                    contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                                }
                                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                try {
                                    StrictMode.allowThreadDiskWrites();
                                    try {
                                        File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                                        c7498jS0 = file.exists() ? new C7498jS0(file) : C7060dS0.f24113d;
                                    } catch (RuntimeException e) {
                                        Log.e("HermeticFileOverrides", "no data dir", e);
                                        c7498jS0 = C7060dS0.f24113d;
                                    }
                                    if (c7498jS0.mo12160b()) {
                                        File file2 = (File) c7498jS0.mo12159a();
                                        try {
                                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                            try {
                                                C7887oq0 c7887oq0 = new C7887oq0();
                                                HashMap map = new HashMap();
                                                while (true) {
                                                    String line = bufferedReader.readLine();
                                                    if (line != null) {
                                                        String[] strArrSplit = line.split(TokenAuthenticationScheme.SCHEME_DELIMITER, 3);
                                                        if (strArrSplit.length != 3) {
                                                            Log.e("HermeticFileOverrides", "Invalid: " + line);
                                                        } else {
                                                            String str3 = new String(strArrSplit[0]);
                                                            String strDecode = Uri.decode(new String(strArrSplit[1]));
                                                            String strDecode2 = (String) map.get(strArrSplit[2]);
                                                            if (strDecode2 == null) {
                                                                String str4 = new String(strArrSplit[2]);
                                                                strDecode2 = Uri.decode(str4);
                                                                if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                                    map.put(str4, strDecode2);
                                                                }
                                                            }
                                                            if (!c7887oq0.containsKey(str3)) {
                                                                c7887oq0.put(str3, new C7887oq0());
                                                            }
                                                            ((C7887oq0) c7887oq0.getOrDefault(str3, null)).put(strDecode, strDecode2);
                                                        }
                                                    } else {
                                                        Log.w("HermeticFileOverrides", "Parsed " + file2.toString() + " for Android package " + contextCreateDeviceProtectedStorageContext.getPackageName());
                                                        C8653zQ0 c8653zQ0 = new C8653zQ0(c7887oq0);
                                                        bufferedReader.close();
                                                        c7498jS1 = new C7498jS0(c8653zQ0);
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    bufferedReader.close();
                                                    break;
                                                } catch (Throwable th2) {
                                                    try {
                                                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                                                        break;
                                                    } catch (Exception unused) {
                                                    }
                                                }
                                                throw th;
                                            }
                                        } catch (IOException e2) {
                                            throw new RuntimeException(e2);
                                        }
                                    } else {
                                        c7498jS1 = C7060dS0.f24113d;
                                    }
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                } catch (Throwable th3) {
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                    throw th3;
                                }
                            } else {
                                c7498jS1 = C7060dS0.f24113d;
                            }
                            abstractC7279gS0 = c7498jS1;
                            ZQ0.f11742a = abstractC7279gS0;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return abstractC7279gS0;
            default:
                return new FP0(new C8334v21("AppUpdateListenerRegistry"), new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS"), (Context) ((I21) ((P60) this.f3909e).f6944e).f3761d);
        }
    }
}
