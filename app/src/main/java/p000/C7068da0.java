package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Binder;
import android.os.Process;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;

/* JADX INFO: renamed from: da0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7068da0 {

    /* JADX INFO: renamed from: a */
    public final Context f24148a;

    public C7068da0(Context context) {
        this.f24148a = context;
    }

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: a */
    public final ApplicationInfo m12194a(int i, String str) {
        return this.f24148a.getPackageManager().getApplicationInfo(str, i);
    }

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: b */
    public final PackageInfo m12195b(int i, String str) {
        return this.f24148a.getPackageManager().getPackageInfo(str, i);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12196c() {
        String nameForUid;
        int callingUid = Binder.getCallingUid();
        int iMyUid = Process.myUid();
        Context context = this.f24148a;
        if (callingUid == iMyUid) {
            return C5431sN.m15004k(context);
        }
        if (!C8017qc0.m14482a() || (nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid())) == null) {
            return false;
        }
        return context.getPackageManager().isInstantApp(nameForUid);
    }
}
