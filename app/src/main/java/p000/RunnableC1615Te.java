package p000;

import com.google.android.gms.cast.framework.media.MediaNotificationService;

/* JADX INFO: renamed from: Te */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC1615Te implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8942d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8943e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f8944k;

    public /* synthetic */ RunnableC1615Te(int i, int i2, Object obj) {
        this.f8942d = i2;
        this.f8944k = obj;
        this.f8943e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8942d) {
            case 0:
                C7517jk0.AbstractC4703e abstractC4703e = ((C6282Fz0.C0494a) this.f8944k).f2849L;
                if (abstractC4703e != null) {
                    abstractC4703e.mo4783b(this.f8943e);
                }
                break;
            default:
                ((MediaNotificationService) this.f8944k).stopSelf(this.f8943e);
                break;
        }
    }
}
