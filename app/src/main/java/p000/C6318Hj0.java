package p000;

import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Hj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6318Hj0 {

    /* JADX INFO: renamed from: d */
    public static final long f3611d = TimeUnit.HOURS.toMillis(24);

    /* JADX INFO: renamed from: e */
    public static final long f3612e = TimeUnit.MINUTES.toMillis(30);

    /* JADX INFO: renamed from: a */
    public final C7919pC0 f3613a;

    /* JADX INFO: renamed from: b */
    public long f3614b;

    /* JADX INFO: renamed from: c */
    public int f3615c;

    public C6318Hj0() {
        if (NR0.f6301A == null) {
            Pattern pattern = C7919pC0.f29500c;
            NR0.f6301A = new NR0(21);
        }
        NR0 nr0 = NR0.f6301A;
        if (C7919pC0.f29501d == null) {
            C7919pC0.f29501d = new C7919pC0(nr0);
        }
        this.f3613a = C7919pC0.f29501d;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m2417a(int i) {
        try {
            if (!(i == 429 || (i >= 500 && i < 600))) {
                return f3611d;
            }
            double dPow = Math.pow(2.0d, this.f3615c);
            this.f3613a.getClass();
            return (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), f3612e);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    /* JADX INFO: renamed from: b */
    public final synchronized boolean m2418b() {
        boolean z;
        try {
            if (this.f3615c != 0) {
                this.f3613a.f29502a.getClass();
                if (System.currentTimeMillis() > this.f3614b) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m2419c() {
        try {
            this.f3615c = 0;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m2420d(int i) {
        try {
            if ((i < 200 || i >= 300) && i != 401 && i != 404) {
                this.f3615c++;
                long jM2417a = m2417a(i);
                this.f3613a.f29502a.getClass();
                this.f3614b = System.currentTimeMillis() + jM2417a;
                return;
            }
            m2419c();
        } catch (Throwable th) {
            throw th;
        }
    }
}
