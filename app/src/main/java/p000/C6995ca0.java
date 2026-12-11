package p000;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;

/* JADX INFO: renamed from: ca0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6995ca0 {
    /* JADX INFO: renamed from: a */
    public static Signature[] m9506a(SigningInfo signingInfo) {
        return signingInfo.getApkContentsSigners();
    }

    /* JADX INFO: renamed from: b */
    public static long m9507b(PackageInfo packageInfo) {
        return packageInfo.getLongVersionCode();
    }

    /* JADX INFO: renamed from: c */
    public static Signature[] m9508c(SigningInfo signingInfo) {
        return signingInfo.getSigningCertificateHistory();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m9509d(SigningInfo signingInfo) {
        return signingInfo.hasMultipleSigners();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m9510e(PackageManager packageManager, String str, byte[] bArr, int i) {
        return packageManager.hasSigningCertificate(str, bArr, i);
    }
}
