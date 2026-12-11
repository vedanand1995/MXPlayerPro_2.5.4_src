package p000;

import android.view.ViewStub;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import java.util.List;
import p000.C7301gn0.C4427q;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class TD0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SD0 f8785d;

    /* JADX INFO: renamed from: TD0$a */
    public class C1587a implements C7301gn0.InterfaceC4420j {
        public C1587a() {
        }

        @Override // p000.C7301gn0.InterfaceC4420j
        /* JADX INFO: renamed from: a */
        public final void mo843a(List<Y00> list) {
            TD0 td0 = TD0.this;
            if (C4258f6.m12473t(td0.f8785d.m8076n0())) {
                if (DN0.m1267u(list)) {
                    SD0 sd0 = td0.f8785d;
                    ViewStub viewStub = sd0.f8295t;
                    if (viewStub != null) {
                        if (viewStub.getParent() != null) {
                            ((TextView) sd0.f8295t.inflate().findViewById(2114322537)).setText(sd0.getString(2114715673));
                        }
                        sd0.f8298z.setVisibility(8);
                        sd0.f8295t.setVisibility(0);
                    }
                } else {
                    SD0 sd1 = td0.f8785d;
                    sd1.f8287A = sd1.getChildFragmentManager();
                    sd1.f8288B = new DD0();
                    sd1.f8289C = new C8136sD0();
                    FragmentManager fragmentManager = sd1.f8287A;
                    fragmentManager.getClass();
                    C2511a c2511a = new C2511a(fragmentManager);
                    c2511a.mo8149e(2114322507, sd1.f8289C, null, 1);
                    c2511a.mo8149e(2114322507, sd1.f8288B, null, 1);
                    c2511a.m8152i();
                }
                ProgressBar progressBar = td0.f8785d.f8294r;
                if (progressBar != null) {
                    progressBar.setVisibility(8);
                }
                td0.f8785d.f8293G = false;
            }
        }
    }

    public TD0(SD0 sd0) {
        this.f8785d = sd0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
        C1587a c1587a = new C1587a();
        c7301gn0.getClass();
        C7301gn0.C4427q c4427q = c7301gn0.new C4427q(c1587a);
        this.f8785d.f8292F = c4427q;
        c4427q.m12896c();
    }
}
