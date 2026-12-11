package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Build;
import android.util.Log;

/* JADX INFO: renamed from: cR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6986cR0 {

    /* JADX INFO: renamed from: a */
    public static volatile AbstractC7279gS0 f16809a = C7060dS0.f24113d;

    /* JADX INFO: renamed from: b */
    public static final Object f16810b = new Object();

    /* JADX INFO: renamed from: a */
    public static boolean m9445a(Context context, Uri uri) {
        String authority = uri.getAuthority();
        boolean z = false;
        if (!"com.google.android.gms.phenotype".equals(authority)) {
            Log.e("PhenotypeClientHelper", String.valueOf(authority).concat(" is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."));
            return false;
        }
        if (f16809a.mo12160b()) {
            return ((Boolean) f16809a.mo12159a()).booleanValue();
        }
        synchronized (f16810b) {
            try {
                if (f16809a.mo12160b()) {
                    return ((Boolean) f16809a.mo12159a()).booleanValue();
                }
                try {
                    if (!"com.google.android.gms".equals(context.getPackageName())) {
                        ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", Build.VERSION.SDK_INT < 29 ? 0 : 268435456);
                        if (providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                        }
                        f16809a = new C7498jS0(Boolean.valueOf(z));
                        return ((Boolean) f16809a.mo12159a()).booleanValue();
                    }
                    if ((context.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & 129) != 0) {
                        z = true;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                f16809a = new C7498jS0(Boolean.valueOf(z));
                return ((Boolean) f16809a.mo12159a()).booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
