package p000;

import android.view.ViewStub;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import java.util.List;
import p000.C7301gn0.C4418h;

/* JADX INFO: renamed from: V7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC1736V7 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1658U7 f9662d;

    /* JADX INFO: renamed from: V7$a */
    public class a implements C7301gn0.InterfaceC4420j {
        public a() {
        }

        @Override // p000.C7301gn0.InterfaceC4420j
        /* JADX INFO: renamed from: a */
        public final void mo843a(List<Y00> list) {
            RunnableC1736V7 runnableC1736V7 = RunnableC1736V7.this;
            if (C4258f6.m12473t(runnableC1736V7.f9662d.m8076n0())) {
                if (DN0.m1267u(list)) {
                    C1658U7 c1658u7 = runnableC1736V7.f9662d;
                    ViewStub viewStub = c1658u7.f9163t;
                    if (viewStub != null) {
                        if (viewStub.getParent() != null) {
                            ((TextView) c1658u7.f9163t.inflate().findViewById(2114322537)).setText(c1658u7.getString(2114715670));
                        }
                        c1658u7.f9166z.setVisibility(8);
                        c1658u7.f9163t.setVisibility(0);
                    }
                } else {
                    C1658U7 c1658u8 = runnableC1736V7.f9662d;
                    c1658u8.f9155A = c1658u8.getChildFragmentManager();
                    c1658u8.f9156B = new C1421R7();
                    c1658u8.f9157C = new C1108N7();
                    FragmentManager fragmentManager = c1658u8.f9155A;
                    fragmentManager.getClass();
                    C2511a c2511a = new C2511a(fragmentManager);
                    c2511a.mo8149e(2114322507, c1658u8.f9157C, null, 1);
                    c2511a.mo8149e(2114322507, c1658u8.f9156B, null, 1);
                    c2511a.m8152i();
                }
                ProgressBar progressBar = runnableC1736V7.f9662d.f9162r;
                if (progressBar != null) {
                    progressBar.setVisibility(8);
                }
                runnableC1736V7.f9662d.f9161G = false;
            }
        }
    }

    public RunnableC1736V7(C1658U7 c1658u7) {
        this.f9662d = c1658u7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
        a aVar = new a();
        c7301gn0.getClass();
        C7301gn0.C4418h c4418h = c7301gn0.new C4418h(aVar);
        this.f9662d.f9160F = c4418h;
        c4418h.m12890c();
    }
}
