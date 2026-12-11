package p000;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.ArrayDeque;
import java.util.TimerTask;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G61 extends TimerTask {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1060MZ f2912d;

    public G61(C1060MZ c1060mz) {
        this.f2912d = c1060mz;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        BasePendingResult basePendingResultM9529B;
        final C1060MZ c1060mz = this.f2912d;
        if (c1060mz.f5894h.isEmpty() || c1060mz.f5898l != null || c1060mz.f5888b == 0) {
            return;
        }
        ArrayDeque arrayDeque = c1060mz.f5894h;
        int[] iArrM15788f = C5784wg.m15788f(arrayDeque);
        C7005cj0 c7005cj0 = c1060mz.f5889c;
        c7005cj0.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        if (c7005cj0.m9540K()) {
            UM0 um0 = new UM0(c7005cj0, iArrM15788f);
            C7005cj0.m9530L(um0);
            basePendingResultM9529B = um0;
        } else {
            basePendingResultM9529B = C7005cj0.m9529B();
        }
        c1060mz.f5898l = basePendingResultM9529B;
        basePendingResultM9529B.setResultCallback(new InterfaceC8673zk0() { // from class: E51
            @Override // p000.InterfaceC8673zk0
            /* JADX INFO: renamed from: a */
            public final void mo340a(InterfaceC8601yk0 interfaceC8601yk0) {
                C1060MZ c1060mz2 = c1060mz;
                c1060mz2.getClass();
                Status status = ((C7005cj0.InterfaceC2928c) interfaceC8601yk0).getStatus();
                int i = status.f17891d;
                if (i != 0) {
                    StringBuilder sbM1147f = C0240D2.m1147f(i, "Error fetching queue items, statusCode=", ", statusMessage=");
                    sbM1147f.append(status.f17892e);
                    C2908cU c2908cU = c1060mz2.f5887a;
                    Log.w(c2908cU.f16822a, c2908cU.m9449d(sbM1147f.toString(), new Object[0]));
                }
                c1060mz2.f5898l = null;
                if (c1060mz2.f5894h.isEmpty()) {
                    return;
                }
                HandlerC7935pS0 handlerC7935pS0 = c1060mz2.f5896j;
                G61 g61 = c1060mz2.f5897k;
                handlerC7935pS0.removeCallbacks(g61);
                handlerC7935pS0.postDelayed(g61, 500L);
            }
        });
        arrayDeque.clear();
    }
}
