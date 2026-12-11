package p000;

import android.media.MediaPlayer;
import com.mxtech.media.BuiltinPlayer;
import java.util.List;

/* JADX INFO: renamed from: Mm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1078Mm implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f6009d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f6010e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f6011k;

    public /* synthetic */ RunnableC1078Mm(Object obj, int i, Object obj2) {
        this.f6009d = i;
        this.f6010e = obj;
        this.f6011k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BuiltinPlayer builtinPlayer;
        switch (this.f6009d) {
            case 0:
                ((C1318Pm.a) this.f6010e).mo4331a((List) this.f6011k);
                break;
            case 1:
                try {
                    ((Runnable) this.f6010e).run();
                } catch (Exception e) {
                    ScheduledFutureC1402Qr.this.mo5431m(e);
                    return;
                }
                break;
            default:
                C0279DZ c0279dz = (C0279DZ) this.f6010e;
                int i = c0279dz.f1678D.get();
                if (i != -1 && i != 0 && (builtinPlayer = c0279dz.f1681e) != null) {
                    builtinPlayer.onSeekComplete((MediaPlayer) this.f6011k);
                    break;
                }
                break;
        }
    }
}
