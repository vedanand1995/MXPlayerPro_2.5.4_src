package p000;

import android.os.Bundle;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OP0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f6715d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f6716e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f6717k;

    public OP0(H11 h11, Runnable runnable) {
        this.f6715d = 1;
        this.f6716e = h11;
        this.f6717k = runnable;
    }

    public /* synthetic */ OP0(Object obj, int i, Object obj2) {
        this.f6715d = i;
        this.f6717k = obj;
        this.f6716e = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6715d) {
            case 0:
                LR0 lr0 = (LR0) this.f6717k;
                int i = lr0.f5418e;
                PH0 ph0 = (PH0) this.f6716e;
                if (i > 0) {
                    Bundle bundle = lr0.f5419k;
                    ph0.mo9847c(bundle != null ? bundle.getBundle("ConnectionlessLifecycleHelper") : null);
                }
                if (lr0.f5418e >= 2) {
                    ph0.mo4213f();
                }
                if (lr0.f5418e >= 3) {
                    ph0.mo4212d();
                }
                if (lr0.f5418e >= 4) {
                    ph0.mo4214g();
                }
                break;
            case 1:
                H11 h11 = (H11) this.f6716e;
                h11.m2228a();
                h11.mo591n().mo4688z();
                if (h11.f3322E == null) {
                    h11.f3322E = new ArrayList();
                }
                h11.f3322E.add((Runnable) this.f6717k);
                h11.m2243u();
                break;
            default:
                qa1 qa1Var = ((AK0) this.f6717k).f127b;
                C6456Mr0 c6456Mr0 = (C6456Mr0) this.f6716e;
                ArrayList arrayList = c6456Mr0.f6042a;
                ArrayList arrayListM130i = AK0.m130i(c6456Mr0.f6043b);
                Bundle bundle2 = new Bundle();
                bundle2.putInt("session_id", 0);
                bundle2.putInt("status", 5);
                bundle2.putInt(AuthenticationConstants.OAuth2.ERROR_CODE, 0);
                if (!arrayList.isEmpty()) {
                    bundle2.putStringArrayList("module_names", new ArrayList<>(arrayList));
                }
                if (!arrayListM130i.isEmpty()) {
                    bundle2.putStringArrayList("languages", new ArrayList<>(arrayListM130i));
                }
                bundle2.putLong("total_bytes_to_download", 0L);
                bundle2.putLong("bytes_downloaded", 0L);
                qa1Var.m14481f(AbstractC6482Nr0.m3913m(bundle2));
                break;
        }
    }
}
