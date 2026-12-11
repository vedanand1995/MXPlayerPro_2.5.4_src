package p000;

import android.os.RemoteException;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.util.ArrayList;

/* JADX INFO: renamed from: xf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5863xf {

    /* JADX INFO: renamed from: a */
    public C5783wf f33339a;

    /* JADX INFO: renamed from: b */
    public ArrayList f33340b;

    /* JADX INFO: renamed from: c */
    public ArrayList f33341c;

    /* JADX INFO: renamed from: xf$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final C5863xf f33342a;

        static {
            C5863xf c5863xf = new C5863xf();
            c5863xf.f33340b = new ArrayList();
            c5863xf.f33341c = new ArrayList();
            f33342a = c5863xf;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15966a(AbstractApplicationC3752e abstractApplicationC3752e) {
        if (C0513GF.f2972d.m2309b(abstractApplicationC3752e, C0601HF.f3413a) == 0) {
            this.f33339a = C5783wf.m15778c(abstractApplicationC3752e.getApplicationContext());
        }
        C5783wf c5783wf = this.f33339a;
        if (c5783wf != null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            C8245to0 c8245to0 = c5783wf.f33052c;
            c8245to0.getClass();
            try {
                c8245to0.f31682a.mo6137f2(new D51(this));
            } catch (RemoteException e) {
                C8245to0.f31681c.m9446a(e, "Unable to call %s on %s.", "addCastStateListener", InterfaceC6908bM0.class.getSimpleName());
            }
        }
    }
}
