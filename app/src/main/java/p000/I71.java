package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import android.util.Log;
import com.microsoft.identity.common.java.crypto.key.KeyUtil;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class I71 {

    /* JADX INFO: renamed from: e */
    public static final C8334v21 f3802e = new C8334v21("AppUpdateService");

    /* JADX INFO: renamed from: f */
    public static final Intent f3803f = new Intent("com.google.android.play.core.install.BIND_UPDATE_SERVICE").setPackage("com.android.vending");

    /* JADX INFO: renamed from: a */
    public final pa1 f3804a;

    /* JADX INFO: renamed from: b */
    public final String f3805b;

    /* JADX INFO: renamed from: c */
    public final Context f3806c;

    /* JADX INFO: renamed from: d */
    public final C7625l91 f3807d;

    public I71(Context context, C7625l91 c7625l91) {
        String strEncodeToString;
        this.f3805b = context.getPackageName();
        this.f3806c = context;
        this.f3807d = c7625l91;
        C8334v21 c8334v21 = GK0.f3008a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                if (signatureArr == null || (signatureArr.length) == 0) {
                    Object[] objArr = new Object[0];
                    C8334v21 c8334v22 = GK0.f3008a;
                    c8334v22.getClass();
                    if (Log.isLoggable("PlayCore", 5)) {
                        Log.w("PlayCore", C8334v21.m15514d(c8334v22.f32380a, "Phonesky package is not signed -- possibly self-built package. Could not verify.", objArr));
                        return;
                    }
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
                        String str = Build.TAGS;
                        if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                        }
                    }
                    Context applicationContext = context.getApplicationContext();
                    this.f3804a = new pa1(applicationContext != null ? applicationContext : context, f3802e, f3803f);
                    return;
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m2506a(I71 i71, String str) {
        Integer numValueOf;
        Bundle bundle = new Bundle();
        bundle.putAll(m2507b());
        bundle.putString("package.name", str);
        try {
            numValueOf = Integer.valueOf(i71.f3806c.getPackageManager().getPackageInfo(i71.f3806c.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException unused) {
            Object[] objArr = new Object[0];
            C8334v21 c8334v21 = f3802e;
            c8334v21.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", C8334v21.m15514d(c8334v21.f32380a, "The current version of the app could not be retrieved", objArr));
            }
            numValueOf = null;
        }
        if (numValueOf != null) {
            bundle.putInt("app.version.code", numValueOf.intValue());
        }
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    public static Bundle m2507b() {
        Map map;
        Bundle bundle = new Bundle();
        Bundle bundle2 = new Bundle();
        HashMap map2 = FY0.f2579a;
        synchronized (FY0.class) {
            try {
                HashMap map3 = FY0.f2579a;
                if (!map3.containsKey("app_update")) {
                    HashMap map4 = new HashMap();
                    map4.put("java", 11004);
                    map3.put("app_update", map4);
                }
                map = (Map) map3.get("app_update");
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle2.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
        if (map.containsKey("native")) {
            bundle2.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
        }
        if (map.containsKey("unity")) {
            bundle2.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
        }
        bundle.putAll(bundle2);
        bundle.putInt("playcore.version.code", 11004);
        return bundle;
    }
}
