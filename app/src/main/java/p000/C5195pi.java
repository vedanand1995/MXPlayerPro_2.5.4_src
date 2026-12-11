package p000;

import android.os.SystemClock;
import android.view.View;

/* JADX INFO: renamed from: pi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5195pi {

    /* JADX INFO: renamed from: a */
    public static long f29710a;

    /* JADX INFO: renamed from: pi$a */
    public static abstract class a implements View.OnClickListener {
        /* JADX INFO: renamed from: a */
        public abstract void mo1375a();

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            if (C5195pi.m14337b()) {
                return;
            }
            mo1375a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m14336a() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - f29710a;
        f29710a = jElapsedRealtime;
        if (j >= 400) {
            return false;
        }
        boolean z = true | true;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m14337b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - f29710a;
        f29710a = jElapsedRealtime;
        return j < 400;
    }
}
