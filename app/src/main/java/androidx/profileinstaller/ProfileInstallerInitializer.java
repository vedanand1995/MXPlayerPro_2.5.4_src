package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import p000.InterfaceC1935XM;
import p000.RunnableC0201CZ;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ProfileInstallerInitializer implements InterfaceC1935XM<C2595c> {

    /* JADX INFO: renamed from: androidx.profileinstaller.ProfileInstallerInitializer$a */
    public static class C2593a {
        /* JADX INFO: renamed from: a */
        public static void m8368a(final Runnable runnable) {
            Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: Uf0
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    runnable.run();
                }
            });
        }
    }

    /* JADX INFO: renamed from: androidx.profileinstaller.ProfileInstallerInitializer$b */
    public static class C2594b {
        /* JADX INFO: renamed from: a */
        public static Handler m8369a(Looper looper) {
            return Handler.createAsync(looper);
        }
    }

    /* JADX INFO: renamed from: androidx.profileinstaller.ProfileInstallerInitializer$c */
    public static class C2595c {
    }

    @Override // p000.InterfaceC1935XM
    /* JADX INFO: renamed from: a */
    public final List<Class<? extends InterfaceC1935XM<?>>> mo6140a() {
        return Collections.emptyList();
    }

    @Override // p000.InterfaceC1935XM
    /* JADX INFO: renamed from: b */
    public final C2595c mo6141b(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return new C2595c();
        }
        C2593a.m8368a(new RunnableC0201CZ(this, 3, context.getApplicationContext()));
        return new C2595c();
    }
}
