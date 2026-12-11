package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import com.google.android.gms.common.zzo;
import com.google.android.gms.common.zzq;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.errorprone.annotations.RestrictedInheritance;

/* JADX INFO: renamed from: YF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@RestrictedInheritance(allowedOnPath = ".*java.*/com/google/android/gms/common/testing/.*", explanation = "Sub classing of GMS Core's APIs are restricted to testing fakes.", link = "go/gmscore-restrictedinheritance")
public final class C2004YF {

    /* JADX INFO: renamed from: c */
    public static C2004YF f11271c;

    /* JADX INFO: renamed from: a */
    public final Context f11272a;

    /* JADX INFO: renamed from: b */
    public volatile String f11273b;

    public C2004YF(Context context) {
        this.f11272a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public static C2004YF m6408a(Context context) {
        C6494Od0.m4096i(context);
        synchronized (C2004YF.class) {
            try {
                if (f11271c == null) {
                    J31.m2743a(context);
                    f11271c = new C2004YF(context);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f11271c;
    }

    /* JADX INFO: renamed from: c */
    public static final AZ0 m6409c(PackageInfo packageInfo, AZ0... az0Arr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            BinderC8258u01 binderC8258u01 = new BinderC8258u01(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < az0Arr.length; i++) {
                if (az0Arr[i].equals(binderC8258u01)) {
                    return az0Arr[i];
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m6410d(PackageInfo packageInfo, boolean z) {
        PackageInfo packageInfo2;
        if (!z) {
            packageInfo2 = packageInfo;
        } else if (packageInfo != null) {
            if ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            packageInfo2 = packageInfo;
        } else {
            packageInfo2 = null;
        }
        if (packageInfo != null && packageInfo2.signatures != null) {
            if ((z ? m6409c(packageInfo2, E21.f1882a) : m6409c(packageInfo2, E21.f1882a[0])) != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0177  */
    /* JADX INFO: renamed from: b */
    public final boolean m6411b(int i) {
        ua1 ua1Var;
        int length;
        boolean zMo5899h;
        ApplicationInfo applicationInfo;
        String[] packagesForUid = this.f11272a.getPackageManager().getPackagesForUid(i);
        if (packagesForUid == null || (length = packagesForUid.length) == 0) {
            ua1Var = new ua1(false, "no pkgs", null);
        } else {
            ua1Var = null;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    C6494Od0.m4096i(ua1Var);
                    break;
                }
                String str = packagesForUid[i2];
                if (str == null) {
                    ua1Var = new ua1(false, "null pkg", null);
                } else if (str.equals(this.f11273b)) {
                    ua1Var = ua1.f32115d;
                } else {
                    CX0 cx0 = J31.f4356a;
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            J31.m2745c();
                            zMo5899h = J31.f4358c.mo5899h();
                        } catch (Throwable th) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th;
                        }
                    } catch (RemoteException | DynamiteModule.LoadingException e) {
                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                        zMo5899h = false;
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    if (zMo5899h) {
                        boolean zM5303b = C1669UF.m5303b(this.f11272a);
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                        try {
                            C6494Od0.m4096i(J31.f4360e);
                            try {
                                J31.m2745c();
                                try {
                                    zzq zzqVarMo5898O0 = J31.f4358c.mo5898O0(new zzo(str, zM5303b, false, new R70(J31.f4360e), false, true));
                                    if (zzqVarMo5898O0.f17982d) {
                                        C6955c30.m9257o(zzqVarMo5898O0.f17985n);
                                        ua1Var = new ua1(true, null, null);
                                    } else {
                                        String str2 = zzqVarMo5898O0.f17983e;
                                        PackageManager.NameNotFoundException nameNotFoundException = C6955c30.m9260r(zzqVarMo5898O0.f17984k) == 4 ? new PackageManager.NameNotFoundException() : null;
                                        if (str2 == null) {
                                            str2 = "error checking package certificate";
                                        }
                                        C6955c30.m9257o(zzqVarMo5898O0.f17985n);
                                        C6955c30.m9260r(zzqVarMo5898O0.f17984k);
                                        ua1Var = new ua1(false, str2, nameNotFoundException);
                                    }
                                } catch (RemoteException e2) {
                                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                                    ua1Var = new ua1(false, "module call", e2);
                                }
                            } catch (DynamiteModule.LoadingException e3) {
                                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
                                ua1Var = new ua1(false, "module init: ".concat(String.valueOf(e3.getMessage())), e3);
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                            throw th2;
                        }
                    } else {
                        try {
                            PackageInfo packageInfo = this.f11272a.getPackageManager().getPackageInfo(str, 64);
                            boolean zM5303b2 = C1669UF.m5303b(this.f11272a);
                            if (packageInfo == null) {
                                ua1Var = new ua1(false, "null pkg", null);
                            } else {
                                Signature[] signatureArr = packageInfo.signatures;
                                if (signatureArr == null || signatureArr.length != 1) {
                                    ua1Var = new ua1(false, "single cert required", null);
                                } else {
                                    BinderC8258u01 binderC8258u01 = new BinderC8258u01(packageInfo.signatures[0].toByteArray());
                                    String str3 = packageInfo.packageName;
                                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                                    try {
                                        ua1 ua1VarM2744b = J31.m2744b(str3, binderC8258u01, zM5303b2, false);
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                        if (!ua1VarM2744b.f32116a || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                            ua1Var = ua1VarM2744b;
                                        } else {
                                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                            try {
                                                ua1 ua1VarM2744b2 = J31.m2744b(str3, binderC8258u01, false, true);
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                if (ua1VarM2744b2.f32116a) {
                                                    ua1Var = new ua1(false, "debuggable release cert app rejected", null);
                                                } else {
                                                    ua1Var = ua1VarM2744b;
                                                }
                                            } catch (Throwable th3) {
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                        throw th4;
                                    }
                                }
                            }
                        } catch (PackageManager.NameNotFoundException e4) {
                            ua1Var = new ua1(false, "no pkg ".concat(str), e4);
                        }
                    }
                    if (ua1Var.f32116a) {
                        this.f11273b = str;
                    }
                }
                if (ua1Var.f32116a) {
                    break;
                }
                i2++;
            }
        }
        if (!ua1Var.f32116a && Log.isLoggable("GoogleCertificatesRslt", 3)) {
            Exception exc = ua1Var.f32118c;
            if (exc != null) {
                Log.d("GoogleCertificatesRslt", ua1Var.mo6401a(), exc);
            } else {
                Log.d("GoogleCertificatesRslt", ua1Var.mo6401a());
            }
        }
        return ua1Var.f32116a;
    }
}
