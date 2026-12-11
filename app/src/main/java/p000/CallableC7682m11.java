package p000;

import com.google.android.gms.measurement.internal.zzq;
import com.google.android.play.core.splitinstall.SplitInstallException;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: m11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC7682m11 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f27973a = 0;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f27974b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f27975c;

    public CallableC7682m11(H11 h11, zzq zzqVar) {
        this.f27975c = h11;
        this.f27974b = zzqVar;
    }

    public /* synthetic */ CallableC7682m11(AbstractC6482Nr0 abstractC6482Nr0, C6456Mr0 c6456Mr0) {
        this.f27974b = abstractC6482Nr0;
        this.f27975c = c6456Mr0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws SplitInstallException {
        int iMo3920h;
        Object obj = this.f27975c;
        Object obj2 = this.f27974b;
        switch (this.f27973a) {
            case 0:
                zzq zzqVar = (zzq) obj2;
                String str = zzqVar.f18071d;
                C6494Od0.m4096i(str);
                H11 h11 = (H11) obj;
                DL0 dl0M2222L = h11.m2222L(str);
                EnumC8576yL0 enumC8576yL0 = EnumC8576yL0.ANALYTICS_STORAGE;
                if (dl0M2222L.m1260f(enumC8576yL0) && DL0.m1256b(zzqVar.f18066K).m1260f(enumC8576yL0)) {
                    return h11.m2220J(zzqVar).m15748I();
                }
                h11.mo587g().f25860D.m6968a("Analytics storage consent denied. Returning null app instance id");
                return null;
            default:
                int i = C1093My.f6079p;
                AbstractC6482Nr0 abstractC6482Nr0 = (AbstractC6482Nr0) obj2;
                if (abstractC6482Nr0 == null || (iMo3920h = abstractC6482Nr0.mo3920h()) == 0 || iMo3920h == 5 || iMo3920h == 6 || iMo3920h == 7) {
                    return AbstractC6482Nr0.m3912b(abstractC6482Nr0 == null ? 1 : 1 + abstractC6482Nr0.mo3919g(), 1, 0, 0L, 0L, ((C6456Mr0) obj).f6042a, new ArrayList());
                }
                throw new SplitInstallException(-1);
        }
    }
}
