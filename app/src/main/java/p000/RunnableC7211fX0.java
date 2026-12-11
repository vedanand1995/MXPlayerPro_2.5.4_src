package p000;

import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzq;

/* JADX INFO: renamed from: fX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7211fX0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzlj f25070d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzq f25071e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ BinderC7868oX0 f25072k;

    public RunnableC7211fX0(BinderC7868oX0 binderC7868oX0, zzlj zzljVar, zzq zzqVar) {
        this.f25072k = binderC7868oX0;
        this.f25070d = zzljVar;
        this.f25071e = zzqVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BinderC7868oX0 binderC7868oX0 = this.f25072k;
        binderC7868oX0.f29077d.m2228a();
        zzlj zzljVar = this.f25070d;
        Object objM9902X = zzljVar.m9902X();
        H11 h11 = binderC7868oX0.f29077d;
        zzq zzqVar = this.f25071e;
        if (objM9902X == null) {
            h11.m2238p(zzljVar.f18050e, zzqVar);
        } else {
            h11.m2242t(zzljVar, zzqVar);
        }
    }
}
