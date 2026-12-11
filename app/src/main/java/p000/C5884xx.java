package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: xx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5884xx implements InterfaceC0656Hy<Executor> {

    /* JADX INFO: renamed from: xx$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public static final C5884xx f33440a = new C5884xx();
    }

    @Override // p000.InterfaceC8309ug0
    public final Object get() {
        return new ExecutorC7591kl0(Executors.newSingleThreadExecutor());
    }
}
