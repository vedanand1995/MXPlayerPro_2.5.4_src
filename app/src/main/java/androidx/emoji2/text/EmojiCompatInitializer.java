package androidx.emoji2.text;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import androidx.emoji2.text.C2471a;
import androidx.emoji2.text.C2473c;
import androidx.emoji2.text.C2474d;
import androidx.emoji2.text.C2475e;
import androidx.emoji2.text.EmojiCompatInitializer;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.C1468Rk;
import p000.C4351g6;
import p000.C6696Vx0;
import p000.InterfaceC1935XM;
import p000.InterfaceC4227er;
import p000.InterfaceC4998nR;
import p000.ThreadFactoryC1393Qk;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class EmojiCompatInitializer implements InterfaceC1935XM<Boolean> {

    /* JADX INFO: renamed from: androidx.emoji2.text.EmojiCompatInitializer$a */
    public static class C2468a extends C2473c.c {
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.EmojiCompatInitializer$b */
    public static class C2469b implements C2473c.g {

        /* JADX INFO: renamed from: a */
        public final Context f14195a;

        public C2469b(Context context) {
            this.f14195a = context.getApplicationContext();
        }

        @Override // androidx.emoji2.text.C2473c.g
        /* JADX INFO: renamed from: a */
        public final void mo8062a(final C2473c.h hVar) {
            final ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC1393Qk("EmojiCompatInitializer"));
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            threadPoolExecutor.execute(new Runnable() { // from class: Xv
                @Override // java.lang.Runnable
                public final void run() {
                    EmojiCompatInitializer.C2469b c2469b = this.f11104d;
                    C2473c.h hVar2 = hVar;
                    ThreadPoolExecutor threadPoolExecutor2 = threadPoolExecutor;
                    c2469b.getClass();
                    try {
                        C2475e c2475eM8063a = C2471a.m8063a(c2469b.f14195a);
                        if (c2475eM8063a == null) {
                            throw new RuntimeException("EmojiCompat font provider not available on this device.");
                        }
                        C2475e.b bVar = (C2475e.b) c2475eM8063a.f14211a;
                        synchronized (bVar.f14222d) {
                            try {
                                bVar.f14224f = threadPoolExecutor2;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        c2475eM8063a.f14211a.mo8062a(new C2474d(hVar2, threadPoolExecutor2));
                    } catch (Throwable th2) {
                        hVar2.mo8065a(th2);
                        threadPoolExecutor2.shutdown();
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.EmojiCompatInitializer$c */
    public static class RunnableC2470c implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            try {
                int i = C6696Vx0.f10154a;
                Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                if (C2473c.f14198k != null) {
                    C2473c.m8067a().m8069c();
                }
            } finally {
                int i2 = C6696Vx0.f10154a;
                Trace.endSection();
            }
        }
    }

    @Override // p000.InterfaceC1935XM
    /* JADX INFO: renamed from: a */
    public final List<Class<? extends InterfaceC1935XM<?>>> mo6140a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // p000.InterfaceC1935XM
    /* JADX INFO: renamed from: b */
    public final Boolean mo6141b(Context context) {
        C2468a c2468a = new C2468a(new C2469b(context));
        c2468a.f14212b = 1;
        if (C2473c.f14198k == null) {
            synchronized (C2473c.f14197j) {
                try {
                    if (C2473c.f14198k == null) {
                        C2473c.f14198k = new C2473c(c2468a);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        m8059c(context);
        return Boolean.TRUE;
    }

    /* JADX INFO: renamed from: c */
    public final void m8059c(Context context) {
        Object objM12745b;
        C4351g6 c4351g6M12743c = C4351g6.m12743c(context);
        c4351g6M12743c.getClass();
        synchronized (C4351g6.f25373e) {
            try {
                objM12745b = c4351g6M12743c.f25374a.get(ProcessLifecycleInitializer.class);
                if (objM12745b == null) {
                    objM12745b = c4351g6M12743c.m12745b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        final AbstractC2560d lifecycle = ((InterfaceC4998nR) objM12745b).getLifecycle();
        lifecycle.mo8293a(new InterfaceC4227er() { // from class: androidx.emoji2.text.EmojiCompatInitializer.1
            @Override // p000.InterfaceC4227er
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo8060a() {
            }

            @Override // p000.InterfaceC4227er
            /* JADX INFO: renamed from: d */
            public final void mo8061d() {
                EmojiCompatInitializer.this.getClass();
                (Build.VERSION.SDK_INT >= 28 ? C1468Rk.m4757a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC2470c(), 500L);
                lifecycle.mo8295c(this);
            }
        });
    }
}
