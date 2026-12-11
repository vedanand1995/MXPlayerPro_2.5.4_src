package p000;

import android.view.VelocityTracker;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EC0 {

    /* JADX INFO: renamed from: a */
    public static final Map<VelocityTracker, FC0> f1979a = Collections.synchronizedMap(new WeakHashMap());

    /* JADX INFO: renamed from: EC0$a */
    public static class C0338a {
        /* JADX INFO: renamed from: a */
        public static float m1515a(VelocityTracker velocityTracker, int i) {
            return velocityTracker.getAxisVelocity(i);
        }

        /* JADX INFO: renamed from: b */
        public static float m1516b(VelocityTracker velocityTracker, int i, int i2) {
            return velocityTracker.getAxisVelocity(i, i2);
        }

        /* JADX INFO: renamed from: c */
        public static boolean m1517c(VelocityTracker velocityTracker, int i) {
            return velocityTracker.isAxisSupported(i);
        }
    }
}
