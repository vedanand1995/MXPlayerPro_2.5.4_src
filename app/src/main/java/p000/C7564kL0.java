package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.io.File;

/* JADX INFO: renamed from: kL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7564kL0 implements InterfaceC6839aQ0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27232d;

    /* JADX INFO: renamed from: e */
    public final C1024MC f27233e;

    public /* synthetic */ C7564kL0(C1024MC c1024mc, int i) {
        this.f27232d = i;
        this.f27233e = c1024mc;
    }

    @Override // p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public final Object mo16426zza() {
        String string;
        switch (this.f27232d) {
            case 0:
                Context context = ((MK0) this.f27233e.f5810e).f5832a;
                File file = null;
                try {
                    Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
                    if (bundle != null && (string = bundle.getString("local_testing_dir")) != null) {
                        file = new File(context.getExternalFilesDir(null), string);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                return file;
            default:
                Context context2 = ((MK0) this.f27233e.f5810e).f5832a;
                return new YN0(context2, context2.getPackageName());
        }
    }
}
