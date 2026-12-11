package p000;

import android.app.Activity;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.fragment.app.ActivityC2523m;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: eG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4173eG implements VA0 {

    /* JADX INFO: renamed from: a */
    public static final C4173eG f24483a = new C4173eG();

    /* JADX INFO: renamed from: b */
    public static final C6329Hu0 f24484b = new C6329Hu0(new C2162aG(0));

    /* JADX INFO: renamed from: c */
    public static final C2809bG f24485c = new C2809bG();

    /* JADX INFO: renamed from: d */
    public static C5393s6 f24486d;

    /* JADX INFO: renamed from: e */
    public static boolean f24487e;

    /* JADX INFO: renamed from: d */
    public static void m12340d() {
        if (!C5663v6.m15533a(AbstractApplicationC4841lV.f27703y)) {
            ((InterfaceC5494t6) f24484b.getValue()).mo12630b();
            return;
        }
        WeakReference<Activity> weakReference = AbstractApplicationC4841lV.f27703y.f27708n;
        Activity activity = weakReference == null ? null : weakReference.get();
        if (activity == null) {
            return;
        }
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activity);
        aVar.m7235k(2131887025);
        aVar.m7226b(2131887026);
        aVar.m7230f(2131887024, new DialogInterfaceOnClickListenerC4090dG());
        aVar.m7228d(2131886330, null);
        aVar.f12519d.f12497m = true;
        aVar.m7225a().show();
    }

    @Override // p000.VA0
    /* JADX INFO: renamed from: a */
    public final void mo5641a(InterfaceC0510GD<? super RA0, C8133sA0> interfaceC0510GD) {
        C7799na1 c7799na1Mo12631c = ((InterfaceC5494t6) f24484b.getValue()).mo12631c();
        C0621HX c0621hx = (C0621HX) interfaceC0510GD;
        c7799na1Mo12631c.mo13935f(new C1091Mx(new C2894cG(0, c0621hx)));
        c7799na1Mo12631c.mo13933d(new C2065Z2(1, c0621hx));
    }

    @Override // p000.VA0
    /* JADX INFO: renamed from: b */
    public final void mo5642b(ActivityC2523m activityC2523m) {
        if (f24486d == null) {
            return;
        }
        ((InterfaceC5494t6) f24484b.getValue()).mo12629a(f24486d, activityC2523m);
    }

    @Override // p000.VA0
    /* JADX INFO: renamed from: c */
    public final void mo5643c() {
        m12340d();
    }
}
