package com.google.android.gms.internal.gtm;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.util.VisibleForTesting;
import p000.U71;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class zzcf extends zzbs {
    private final zzav zza;

    public zzcf(zzbv zzbvVar) {
        super(zzbvVar);
        this.zza = new zzav();
    }

    public final zzav zza() {
        zzW();
        return this.zza;
    }

    @Override // com.google.android.gms.internal.gtm.zzbs
    public final void zzd() {
        U71 u71Zzq = zzq();
        if (u71Zzq.f9173d == null) {
            synchronized (u71Zzq) {
                try {
                    if (u71Zzq.f9173d == null) {
                        zzav zzavVar = new zzav();
                        PackageManager packageManager = u71Zzq.f9170a.getPackageManager();
                        String packageName = u71Zzq.f9170a.getPackageName();
                        zzavVar.zzi(packageName);
                        packageManager.getInstallerPackageName(packageName);
                        zzavVar.zzj("com.android.vending");
                        String str = null;
                        try {
                            PackageInfo packageInfo = packageManager.getPackageInfo(u71Zzq.f9170a.getPackageName(), 0);
                            if (packageInfo != null) {
                                CharSequence applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                                if (!TextUtils.isEmpty(applicationLabel)) {
                                    packageName = applicationLabel.toString();
                                }
                                str = packageInfo.versionName;
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                            String strValueOf = String.valueOf(packageName);
                            Log.e("GAv4", strValueOf.length() != 0 ? "Error retrieving package info: appName set to ".concat(strValueOf) : new String("Error retrieving package info: appName set to "));
                        }
                        zzavVar.zzk(packageName);
                        zzavVar.zzl(str);
                        u71Zzq.f9173d = zzavVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        u71Zzq.f9173d.zzc(this.zza);
        zzft zzftVarZzB = zzB();
        zzftVarZzB.zzW();
        String str2 = zzftVarZzB.zzb;
        if (str2 != null) {
            this.zza.zzk(str2);
        }
        zzftVarZzB.zzW();
        String str3 = zzftVarZzB.zza;
        if (str3 != null) {
            this.zza.zzl(str3);
        }
    }
}
