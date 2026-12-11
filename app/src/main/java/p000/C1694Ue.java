package p000;

import android.os.Handler;

/* JADX INFO: renamed from: Ue */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1694Ue {

    /* JADX INFO: renamed from: a */
    public final C6282Fz0.C0494a f9392a;

    /* JADX INFO: renamed from: b */
    public final Handler f9393b;

    public C1694Ue(C6282Fz0.C0494a c0494a, Handler handler) {
        this.f9392a = c0494a;
        this.f9393b = handler;
    }

    /* JADX INFO: renamed from: a */
    public final void m5423a(C0674IC.a aVar) {
        int i = aVar.f3853b;
        Handler handler = this.f9393b;
        C6282Fz0.C0494a c0494a = this.f9392a;
        if (i == 0) {
            handler.post(new RunnableC1534Se(c0494a, aVar.f3852a));
        } else {
            handler.post(new RunnableC1615Te(i, 0, c0494a));
        }
    }
}
