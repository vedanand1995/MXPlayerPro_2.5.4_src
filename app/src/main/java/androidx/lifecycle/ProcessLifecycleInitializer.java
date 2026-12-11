package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;
import p000.C4351g6;
import p000.C5134ow;
import p000.InterfaceC1935XM;
import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ProcessLifecycleInitializer implements InterfaceC1935XM<InterfaceC4998nR> {
    @Override // p000.InterfaceC1935XM
    /* JADX INFO: renamed from: a */
    public final List<Class<? extends InterfaceC1935XM<?>>> mo6140a() {
        return C5134ow.f29416d;
    }

    @Override // p000.InterfaceC1935XM
    /* JADX INFO: renamed from: b */
    public final InterfaceC4998nR mo6141b(Context context) {
        if (!C4351g6.m12743c(context).f25375b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!C2562f.f14653a.getAndSet(true)) {
            ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(new C2562f.a());
        }
        C2566j c2566j = C2566j.f14664x;
        c2566j.getClass();
        c2566j.f14669p = new Handler();
        c2566j.f14670q.m8300f(AbstractC2560d.a.ON_CREATE);
        ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(new C2567k(c2566j));
        return c2566j;
    }
}
