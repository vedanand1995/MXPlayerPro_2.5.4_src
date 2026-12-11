package p000;

/* JADX INFO: renamed from: lG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7632lG0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27636d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7048dG0 f27637e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7705mG0 f27638k;

    public RunnableC7632lG0(C7705mG0 c7705mG0, int i, C7048dG0 c7048dG0) {
        this.f27638k = c7705mG0;
        this.f27636d = i;
        this.f27637e = c7048dG0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7048dG0 c7048dG0 = this.f27637e;
        C7705mG0 c7705mG0 = this.f27638k;
        int i = this.f27636d;
        if (i == 3 || i == -1) {
            c7705mG0.f28085d.remove(c7048dG0.getPath());
        }
        for (InterfaceC4545iL interfaceC4545iL : c7705mG0.f28086e) {
            if (interfaceC4545iL != null) {
                interfaceC4545iL.mo13121a(i, c7048dG0);
            }
        }
    }
}
