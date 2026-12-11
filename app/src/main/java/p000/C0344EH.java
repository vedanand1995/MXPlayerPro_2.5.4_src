package p000;

import android.os.Bundle;
import android.view.View;
import java.util.List;

/* JADX INFO: renamed from: EH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C0344EH extends AbstractC1511SH {

    /* JADX INFO: renamed from: K */
    public C2896cI.c f1987K;

    /* JADX INFO: renamed from: EH$a */
    public class a implements C2896cI.a {
        public a() {
        }

        @Override // p000.C2896cI.a
        /* JADX INFO: renamed from: a */
        public final void mo1533a(List<C5426sI> list) {
            C0344EH c0344eh = C0344EH.this;
            c0344eh.m4881Q1(list);
            c0344eh.m4882R1(list);
            c0344eh.m4880N1();
            if (c0344eh.f8349e == null || list.size() <= 0) {
                c0344eh.m4883S1();
                return;
            }
            c0344eh.m4879M1();
            O30 o30 = c0344eh.f8349e;
            o30.f6527c = list;
            o30.m8565e();
        }
    }

    @Override // com.mxtech.videoplayer.mxtransfer.p018ui.history.view.HistorySwitchView.InterfaceC3862a
    /* JADX INFO: renamed from: F1 */
    public final void mo1529F1(boolean z) {
        if (this.f1987K == null) {
            return;
        }
        m4878L1();
        this.f8344G = true;
        m4884T1();
        this.f8346I = z ? 1 : 0;
        if (z) {
            this.f1987K.m9421c(1, 6);
        } else {
            this.f1987K.m9421c(0, 6);
        }
    }

    @Override // p000.AbstractC1511SH
    /* JADX INFO: renamed from: O1 */
    public final void mo1530O1(boolean z) {
        if (z) {
            C2896cI c2896cI = C5344rV.a.f30520a.f30519a;
            a aVar = new a();
            c2896cI.getClass();
            C2896cI.c cVar = new C2896cI.c(c2896cI, aVar);
            this.f1987K = cVar;
            cVar.m9421c(this.f8346I, 6);
        }
    }

    @Override // p000.AbstractC1511SH
    /* JADX INFO: renamed from: P1 */
    public final void mo1531P1() {
        C2896cI.c cVar = this.f1987K;
        if (cVar != null && this.f8343F && this.f8345H == 0) {
            cVar.m9421c(this.f8346I, 6);
        }
    }

    @Override // p000.AbstractC1511SH
    /* JADX INFO: renamed from: U1 */
    public final void mo1532U1() {
        C2896cI.c cVar = this.f1987K;
        if (cVar != null) {
            cVar.m9420b();
        }
    }

    @Override // p000.AbstractC1511SH, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f8349e.m3973u(C8255ty0.class, new C4903mI());
        this.f8349e.m3973u(C8039qy0.class, new C4175eI());
        C0578Gv c0578GvM3972t = this.f8349e.m3972t(C8111ry0.class);
        c0578GvM3972t.f3274n = new AbstractC1598TN[]{new C4465hI(this), new C5524tI(this), new C0605HH(this), new C5164pI(this), new C0436FH(this), new C4828lI(this)};
        c0578GvM3972t.m2186a(new C0261DH(0));
        this.f8350k.setAdapter(this.f8349e);
    }
}
