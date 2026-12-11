package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import com.google.android.play.core.splitinstall.SplitInstallException;
import com.microsoft.identity.common.java.crypto.key.KeyUtil;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YN0 {

    /* JADX INFO: renamed from: c */
    public static final L91 f11312c = new L91("SplitInstallService");

    /* JADX INFO: renamed from: d */
    public static final Intent f11313d = new Intent("com.google.android.play.core.splitinstall.BIND_SPLIT_INSTALL_SERVICE").setPackage("com.android.vending");

    /* JADX INFO: renamed from: a */
    public final String f11314a;

    /* JADX INFO: renamed from: b */
    public final C6907bL0 f11315b;

    public YN0(Context context, String str) {
        String strEncodeToString;
        this.f11314a = str;
        L91 l91 = C7057dP0.f24105a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                if (signatureArr == null || (signatureArr.length) == 0) {
                    C7057dP0.f24105a.m3271e("Phonesky package is not signed -- possibly self-built package. Could not verify.", new Object[0]);
                    return;
                }
                for (Signature signature : signatureArr) {
                    byte[] byteArray = signature.toByteArray();
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance(KeyUtil.HMAC_KEY_HASH_ALGORITHM);
                        messageDigest.update(byteArray);
                        strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                    } catch (NoSuchAlgorithmException unused) {
                        strEncodeToString = "";
                    }
                    if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                        String str2 = Build.TAGS;
                        if ((!str2.contains("dev-keys") && !str2.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                        }
                    }
                    Context applicationContext = context.getApplicationContext();
                    this.f11315b = new C6907bL0(applicationContext != null ? applicationContext : context, f11312c, f11313d);
                    return;
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m6441a(C0667I7 c0667i7) {
        Bundle bundle = new Bundle();
        bundle.putInt("playcore_version_code", 11004);
        ArrayList arrayList = new ArrayList();
        for (B51 b51 : (ArrayList) c0667i7.f3782d) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("event_type", b51.mo459a());
            bundle2.putLong("event_timestamp", b51.mo460b());
            arrayList.add(bundle2);
        }
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(arrayList));
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    public static C7799na1 m6442b() {
        f11312c.m3268b("onError(%d)", -14);
        return C6304Gv0.m2190d(new SplitInstallException(-14));
    }
}
