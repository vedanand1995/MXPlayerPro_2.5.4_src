package p000;

import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: Mx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6462Mx0 extends AbstractC7703mE0 {

    /* JADX INFO: renamed from: n */
    public final C6886b50<Integer> f6076n = new C6886b50<>();

    /* JADX INFO: renamed from: p */
    public final C1092a f6077p = new C1092a();

    /* JADX INFO: renamed from: Mx0$a */
    public static final class C1092a implements InterfaceC6566Qx0 {
    }

    /* JADX INFO: renamed from: n */
    public static Uri m3684n(Intent intent) {
        Uri data = intent.getData();
        if (data != null) {
            return data;
        }
        String stringExtra = intent.getStringExtra("android.intent.extra.TEXT");
        return (stringExtra == null || stringExtra.length() == 0) ? (Uri) intent.getParcelableExtra("uri") : Uri.parse(intent.getStringExtra("android.intent.extra.TEXT"));
    }
}
