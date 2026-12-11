package p000;

import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.InterfaceC2563g;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: d20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7026d20 {

    /* JADX INFO: renamed from: a */
    public final Runnable f23925a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList<InterfaceC8477x20> f23926b = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: c */
    public final HashMap f23927c = new HashMap();

    /* JADX INFO: renamed from: d20$a */
    public static class C4070a {

        /* JADX INFO: renamed from: a */
        public final AbstractC2560d f23928a;

        /* JADX INFO: renamed from: b */
        public InterfaceC2563g f23929b;

        public C4070a(AbstractC2560d abstractC2560d, InterfaceC2563g interfaceC2563g) {
            this.f23928a = abstractC2560d;
            this.f23929b = interfaceC2563g;
            abstractC2560d.mo8293a(interfaceC2563g);
        }
    }

    public C7026d20(Runnable runnable) {
        this.f23925a = runnable;
    }

    /* JADX INFO: renamed from: a */
    public final void m12088a(InterfaceC8477x20 interfaceC8477x20) {
        this.f23926b.remove(interfaceC8477x20);
        C4070a c4070a = (C4070a) this.f23927c.remove(interfaceC8477x20);
        if (c4070a != null) {
            c4070a.f23928a.mo8295c(c4070a.f23929b);
            c4070a.f23929b = null;
        }
        this.f23925a.run();
    }
}
