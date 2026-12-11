package p000;

/* JADX INFO: renamed from: j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC4646j implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4802l f26546d;

    public RunnableC4646j(C4802l c4802l) {
        this.f26546d = c4802l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4802l c4802l = this.f26546d;
        C4802l.b bVar = c4802l.f27473b;
        if (bVar != null) {
            try {
                bVar.dismiss();
            } catch (Exception unused) {
            }
            c4802l.f27473b = null;
        }
        C4802l.b bVar2 = new C4802l.b(c4802l.f27472a, 2131952805);
        c4802l.f27473b = bVar2;
        try {
            bVar2.show();
        } catch (Exception unused2) {
        }
    }
}
