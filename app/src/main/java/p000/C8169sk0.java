package p000;

import android.content.Context;
import android.os.SystemClock;

/* JADX INFO: renamed from: sk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8169sk0 {

    /* JADX INFO: renamed from: a */
    public static RunnableC5458a f31188a;

    /* JADX INFO: renamed from: b */
    public static boolean f31189b;

    /* JADX INFO: renamed from: sk0$a */
    public static class RunnableC5458a implements Runnable {

        /* JADX INFO: renamed from: d */
        public Context f31190d;

        /* JADX INFO: renamed from: e */
        public boolean f31191e;

        @Override // java.lang.Runnable
        public final void run() {
            boolean zM876a = CG0.m876a(this.f31190d);
            if (C8169sk0.f31189b && !zM876a) {
                int i = 0;
                do {
                    int i2 = C8284uH0.f31979a;
                    CG0.m877b(this.f31190d);
                    SystemClock.sleep(500L);
                    i++;
                    if (CG0.m876a(this.f31190d) || i >= 10) {
                        break;
                    }
                } while (!this.f31191e);
            }
            synchronized (C8169sk0.class) {
                C8169sk0.f31188a = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m15052a(Context context) {
        int i = C8284uH0.f31979a;
        if (f31189b) {
            RunnableC5458a runnableC5458a = f31188a;
            if (runnableC5458a != null) {
                runnableC5458a.f31191e = true;
            }
            synchronized (C8169sk0.class) {
                RunnableC5458a runnableC5458a2 = new RunnableC5458a();
                runnableC5458a2.f31190d = context.getApplicationContext();
                f31188a = runnableC5458a2;
                ((C0275DV) C5256qV.m14466d()).submit(f31188a);
            }
        }
    }
}
