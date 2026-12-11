package p000;

import android.net.Uri;

/* JADX INFO: renamed from: nY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7796nY0 {

    /* JADX INFO: renamed from: a */
    public static final C1270P6 f28530a = new C1270P6();

    /* JADX INFO: renamed from: a */
    public static synchronized Uri m13926a() {
        C1270P6 c1270p6 = f28530a;
        Uri uri = (Uri) c1270p6.getOrDefault("com.google.android.gms.measurement", null);
        if (uri != null) {
            return uri;
        }
        Uri uri2 = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.measurement"))));
        c1270p6.put("com.google.android.gms.measurement", uri2);
        return uri2;
    }
}
