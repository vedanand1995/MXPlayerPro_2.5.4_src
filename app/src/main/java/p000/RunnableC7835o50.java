package p000;

import com.mxtech.videoplayer.mxtransfer.p018ui.view.list.MxRecyclerView;

/* JADX INFO: renamed from: o50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final /* synthetic */ class RunnableC7835o50 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f28891d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f28892e;

    public /* synthetic */ RunnableC7835o50(int i, Object obj) {
        this.f28891d = i;
        this.f28892e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f28892e;
        switch (this.f28891d) {
            case 0:
                int i = MxRecyclerView.f22421W0;
                ((MxRecyclerView) obj).getClass();
                break;
            default:
                ((HF0) obj).m2320k(true);
                break;
        }
    }
}
