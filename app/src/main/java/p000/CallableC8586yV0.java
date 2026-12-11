package p000;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: yV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class CallableC8586yV0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SV0 f33693a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f33694b;

    public /* synthetic */ CallableC8586yV0(SV0 sv0, String str) {
        this.f33693a = sv0;
        this.f33694b = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        SV0 sv0 = this.f33693a;
        ZL0 zl0 = sv0.f11608k.f3340k;
        H11.m2209I(zl0);
        String str = this.f33694b;
        C8444wX0 c8444wX0M6654S = zl0.m6654S(str);
        HashMap map = new HashMap();
        map.put("platform", TelemetryEventStrings.C3508Os.OS_NAME);
        map.put("package_name", str);
        ((BW0) sv0.f32391e).f678r.m14737D();
        map.put("gmp_version", 77000L);
        if (c8444wX0M6654S != null) {
            String strM15749J = c8444wX0M6654S.m15749J();
            if (strM15749J != null) {
                map.put("app_version", strM15749J);
            }
            map.put("app_version_int", Long.valueOf(c8444wX0M6654S.m15743D()));
            map.put("dynamite_version", Long.valueOf(c8444wX0M6654S.m15744E()));
        }
        return map;
    }
}
