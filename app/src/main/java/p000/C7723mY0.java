package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Build;
import android.util.Log;

/* JADX INFO: renamed from: mY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7723mY0 {

    /* JADX INFO: renamed from: a */
    public static volatile AbstractC6848aZ0 f28140a = WY0.f10484d;

    /* JADX INFO: renamed from: b */
    public static final Object f28141b = new Object();

    /* JADX WARN: Code duplicated, block: B:29:0x009d A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #0 {all -> 0x0062, blocks: (B:12:0x0048, B:14:0x0052, B:15:0x0060, B:19:0x0064, B:21:0x0076, B:25:0x0089, B:27:0x0090, B:34:0x00b5, B:35:0x00c2, B:29:0x009d, B:30:0x00a2, B:31:0x00ac), top: B:42:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b3  */
    /* JADX INFO: renamed from: a */
    public static boolean m13849a(Context context, Uri uri) {
        String authority = uri.getAuthority();
        boolean z = false;
        if (!"com.google.android.gms.phenotype".equals(authority)) {
            Log.e("PhenotypeClientHelper", String.valueOf(authority).concat(" is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."));
            return false;
        }
        if (f28140a.mo5933b()) {
            return ((Boolean) f28140a.mo5932a()).booleanValue();
        }
        synchronized (f28141b) {
            try {
                if (f28140a.mo5933b()) {
                    return ((Boolean) f28140a.mo5932a()).booleanValue();
                }
                if (!"com.google.android.gms".equals(context.getPackageName())) {
                    ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", Build.VERSION.SDK_INT < 29 ? 0 : 268435456);
                    if (providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                        try {
                            if ((context.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & 129) != 0) {
                                z = true;
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                    }
                } else if ((context.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & 129) != 0) {
                    z = true;
                }
                f28140a = new C7213fZ0(Boolean.valueOf(z));
                return ((Boolean) f28140a.mo5932a()).booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
