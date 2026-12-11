package p000;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OH0 {

    /* JADX INFO: renamed from: a */
    public final Map f6689a = Collections.synchronizedMap(new WeakHashMap());

    /* JADX INFO: renamed from: b */
    public final Map f6690b = Collections.synchronizedMap(new WeakHashMap());

    /* JADX INFO: renamed from: a */
    public final void m4034a(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (this.f6689a) {
            try {
                map = new HashMap(this.f6689a);
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f6690b) {
            map2 = new HashMap(this.f6690b);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).forceFailureUnlessReady(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((C8036qv0) entry2.getKey()).m14601c(new ApiException(status));
            }
        }
    }
}
