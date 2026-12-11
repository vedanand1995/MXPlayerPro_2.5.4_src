package androidx.emoji2.text;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.C0067Aq;
import p000.C0252DC;
import p000.C0831K1;
import p000.C0850KC;
import p000.C0938LC;
import p000.C5140p0;
import p000.RunnableC5457sk;
import p000.ThreadFactoryC1393Qk;

/* JADX INFO: renamed from: androidx.emoji2.text.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2475e extends C2473c.c {

    /* JADX INFO: renamed from: d */
    public static final a f14218d = new a();

    /* JADX INFO: renamed from: androidx.emoji2.text.e$a */
    public static class a {
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.e$b */
    public static class b implements C2473c.g {

        /* JADX INFO: renamed from: a */
        public final Context f14219a;

        /* JADX INFO: renamed from: b */
        public final C0831K1 f14220b;

        /* JADX INFO: renamed from: c */
        public final a f14221c;

        /* JADX INFO: renamed from: d */
        public final Object f14222d;

        /* JADX INFO: renamed from: e */
        public Handler f14223e;

        /* JADX INFO: renamed from: f */
        public ThreadPoolExecutor f14224f;

        /* JADX INFO: renamed from: g */
        public ThreadPoolExecutor f14225g;

        /* JADX INFO: renamed from: h */
        public C2473c.h f14226h;

        public b(Context context, C0831K1 c0831k1) {
            a aVar = C2475e.f14218d;
            this.f14222d = new Object();
            C0067Aq.m355f(context, "Context cannot be null");
            this.f14219a = context.getApplicationContext();
            this.f14220b = c0831k1;
            this.f14221c = aVar;
        }

        @Override // androidx.emoji2.text.C2473c.g
        /* JADX INFO: renamed from: a */
        public final void mo8062a(C2473c.h hVar) {
            synchronized (this.f14222d) {
                this.f14226h = hVar;
            }
            m8074c();
        }

        /* JADX INFO: renamed from: b */
        public final void m8073b() {
            synchronized (this.f14222d) {
                try {
                    this.f14226h = null;
                    Handler handler = this.f14223e;
                    if (handler != null) {
                        handler.removeCallbacks(null);
                    }
                    this.f14223e = null;
                    ThreadPoolExecutor threadPoolExecutor = this.f14225g;
                    if (threadPoolExecutor != null) {
                        threadPoolExecutor.shutdown();
                    }
                    this.f14224f = null;
                    this.f14225g = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m8074c() {
            synchronized (this.f14222d) {
                try {
                    if (this.f14226h == null) {
                        return;
                    }
                    if (this.f14224f == null) {
                        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC1393Qk("emojiCompat"));
                        threadPoolExecutor.allowCoreThreadTimeOut(true);
                        this.f14225g = threadPoolExecutor;
                        this.f14224f = threadPoolExecutor;
                    }
                    this.f14224f.execute(new RunnableC5457sk(2, this));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: d */
        public final C0938LC m8075d() {
            try {
                a aVar = this.f14221c;
                Context context = this.f14219a;
                C0831K1 c0831k1 = this.f14220b;
                aVar.getClass();
                C0850KC c0850kcM1219a = C0252DC.m1219a(context, c0831k1);
                int i = c0850kcM1219a.f4922a;
                if (i != 0) {
                    throw new RuntimeException(C5140p0.m14231b(i, "fetchFonts failed (", ")"));
                }
                C0938LC[] c0938lcArr = c0850kcM1219a.f4923b;
                if (c0938lcArr == null || c0938lcArr.length == 0) {
                    throw new RuntimeException("fetchFonts failed (empty result)");
                }
                return c0938lcArr[0];
            } catch (PackageManager.NameNotFoundException e) {
                throw new RuntimeException("provider not found", e);
            }
        }
    }
}
