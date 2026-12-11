package p000;

import android.app.job.JobParameters;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.mxtech.media.BuiltinPlayer;

/* JADX INFO: renamed from: xO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC5845xO implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33278d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f33279e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f33280k;

    public /* synthetic */ RunnableC5845xO(Object obj, int i, Object obj2) {
        this.f33278d = i;
        this.f33279e = obj;
        this.f33280k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f33280k;
        Object obj2 = this.f33279e;
        switch (this.f33278d) {
            case 0:
                int i = JobInfoSchedulerService.f17102d;
                ((JobInfoSchedulerService) obj2).jobFinished((JobParameters) obj, false);
                break;
            case 1:
                C0279DZ c0279dz = (C0279DZ) obj2;
                int i2 = c0279dz.f1678D.get();
                if (i2 != -1 && i2 != 0) {
                    int i3 = 3 << 7;
                    c0279dz.f1678D.set(7);
                    BuiltinPlayer builtinPlayer = c0279dz.f1682k;
                    if (builtinPlayer != null) {
                        builtinPlayer.onCompletion((MediaPlayer) obj);
                    }
                    break;
                }
                break;
            default:
                ((C7517jk0.AbstractC4703e) obj2).mo4784c((Typeface) obj);
                break;
        }
    }
}
