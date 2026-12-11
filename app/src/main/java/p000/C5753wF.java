package p000;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: wF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5753wF {

    /* JADX INFO: renamed from: b */
    public static volatile C5753wF f32894b;

    /* JADX INFO: renamed from: a */
    public final HashSet f32895a = new HashSet();

    /* JADX INFO: renamed from: a */
    public final Set<AbstractC2820bR> m15696a() {
        Set<AbstractC2820bR> setUnmodifiableSet;
        synchronized (this.f32895a) {
            try {
                setUnmodifiableSet = Collections.unmodifiableSet(this.f32895a);
            } catch (Throwable th) {
                throw th;
            }
        }
        return setUnmodifiableSet;
    }
}
