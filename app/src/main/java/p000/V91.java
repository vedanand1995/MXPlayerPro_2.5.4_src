package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class V91 {

    /* JADX INFO: renamed from: a */
    public static final JP0 f9833a;

    static {
        Map mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap());
        if (mapUnmodifiableMap == null) {
            throw new NullPointerException("Null splitInstallErrorCodeByModule");
        }
        f9833a = new JP0(null, mapUnmodifiableMap);
    }

    /* JADX INFO: renamed from: a */
    public abstract Integer mo2894a();

    /* JADX INFO: renamed from: b */
    public abstract Map mo2895b();
}
