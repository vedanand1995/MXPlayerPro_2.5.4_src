package p000;

import android.content.Context;
import android.os.Handler;

/* JADX INFO: renamed from: cR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2905cR implements InterfaceC0215Ck, InterfaceC2899cL {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f16807d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16808e;

    public /* synthetic */ C2905cR(ViewOnClickListenerC6261Fe0 viewOnClickListenerC6261Fe0, String str) {
        this.f16808e = viewOnClickListenerC6261Fe0;
        this.f16807d = str;
    }

    public /* synthetic */ C2905cR(String str, C4101dR.a aVar) {
        this.f16807d = str;
        this.f16808e = aVar;
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public void mo1578M0(Object obj) {
        String str = (String) obj;
        ViewOnClickListenerC6261Fe0 viewOnClickListenerC6261Fe0 = (ViewOnClickListenerC6261Fe0) this.f16808e;
        viewOnClickListenerC6261Fe0.f2626A = null;
        if (C7555kC0.m13523e(viewOnClickListenerC6261Fe0)) {
            return;
        }
        C7555kC0.m13519a(viewOnClickListenerC6261Fe0.f2628C);
        if (!"success".equalsIgnoreCase(str)) {
            C7894ox0.m14225b(2131887636, false);
            return;
        }
        C7894ox0.m14225b(2131887646, false);
        viewOnClickListenerC6261Fe0.f2627B.setText(viewOnClickListenerC6261Fe0.getString(2131887687, this.f16807d));
        viewOnClickListenerC6261Fe0.f2647p.setInAnimation(viewOnClickListenerC6261Fe0.m8076n0(), 2130772027);
        viewOnClickListenerC6261Fe0.f2647p.setOutAnimation(viewOnClickListenerC6261Fe0.m8076n0(), 2130772032);
        if (viewOnClickListenerC6261Fe0.f2647p.getDisplayedChild() != 1) {
            viewOnClickListenerC6261Fe0.f2647p.setDisplayedChild(1);
        }
        if (viewOnClickListenerC6261Fe0.f2652y.getDisplayedChild() != 0) {
            viewOnClickListenerC6261Fe0.f2652y.setDisplayedChild(0);
        }
        viewOnClickListenerC6261Fe0.f2634I = 60;
        viewOnClickListenerC6261Fe0.f2631F.setText(viewOnClickListenerC6261Fe0.getString(2131887645, 60));
        viewOnClickListenerC6261Fe0.m1883V1(true);
        Handler handler = AbstractApplicationC4841lV.f27704z;
        ViewOnClickListenerC6261Fe0.RunnableC0461a runnableC0461a = viewOnClickListenerC6261Fe0.f2643R;
        handler.removeCallbacks(runnableC0461a);
        AbstractApplicationC4841lV.f27704z.post(runnableC0461a);
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return new C4193ea(this.f16807d, ((C4101dR.a) this.f16808e).mo1150e((Context) c8241tk0.mo3423a(Context.class)));
    }
}
