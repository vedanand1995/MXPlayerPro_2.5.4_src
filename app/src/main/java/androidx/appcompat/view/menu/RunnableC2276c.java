package androidx.appcompat.view.menu;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2276c implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnKeyListenerC2275b.d f12643d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2281h f12644e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C2279f f12645k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ViewOnKeyListenerC2275b.c f12646n;

    public RunnableC2276c(ViewOnKeyListenerC2275b.c cVar, ViewOnKeyListenerC2275b.d dVar, C2281h c2281h, C2279f c2279f) {
        this.f12646n = cVar;
        this.f12643d = dVar;
        this.f12644e = c2281h;
        this.f12645k = c2279f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnKeyListenerC2275b.d dVar = this.f12643d;
        if (dVar != null) {
            ViewOnKeyListenerC2275b.c cVar = this.f12646n;
            ViewOnKeyListenerC2275b.this.f12626O = true;
            dVar.f12641b.m7272c(false);
            ViewOnKeyListenerC2275b.this.f12626O = false;
        }
        C2281h c2281h = this.f12644e;
        if (c2281h.isEnabled() && c2281h.hasSubMenu()) {
            this.f12645k.m7285q(c2281h, null, 4);
        }
    }
}
