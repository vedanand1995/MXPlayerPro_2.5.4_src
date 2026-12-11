package p000;

import com.mxtech.cast.server.CastService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: sg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5451sg implements InterfaceC8317uo0<C5272qg> {

    /* JADX INFO: renamed from: n */
    public static WeakReference<C8245to0> f31152n;

    /* JADX INFO: renamed from: d */
    public ArrayList f31153d;

    /* JADX INFO: renamed from: e */
    public ArrayList f31154e;

    /* JADX INFO: renamed from: k */
    public ArrayList f31155k;

    /* JADX INFO: renamed from: sg$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final C5451sg f31156a;

        static {
            C5451sg c5451sg = new C5451sg();
            c5451sg.f31153d = new ArrayList();
            c5451sg.f31154e = new ArrayList();
            c5451sg.f31155k = new ArrayList();
            f31156a = c5451sg;
        }
    }

    /* JADX INFO: renamed from: c */
    public static C5451sg m15043c() {
        C5783wf c5783wf;
        C8245to0 c8245to0M15782b;
        C5863xf c5863xf = C5863xf.a.f33342a;
        if (c5863xf != null && (c5783wf = c5863xf.f33339a) != null && f31152n == null && (c8245to0M15782b = c5783wf.m15782b()) != null) {
            c8245to0M15782b.m15236a(a.f31156a);
            if (f31152n == null) {
                f31152n = new WeakReference<>(c8245to0M15782b);
            }
        }
        return a.f31156a;
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo4283a(AbstractC6634Tn0 abstractC6634Tn0, int i) {
    }

    /* JADX INFO: renamed from: b */
    public final void m15044b(InterfaceC5357rg interfaceC5357rg) {
        WeakReference<C8245to0> weakReference = f31152n;
        if (weakReference != null && weakReference.get() != null) {
            if (this.f31153d.contains(interfaceC5357rg)) {
                return;
            }
            ArrayList arrayList = this.f31154e;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((InterfaceC5357rg) ((WeakReference) it.next()).get()) == interfaceC5357rg) {
                    return;
                }
            }
            arrayList.add(new WeakReference(interfaceC5357rg));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15045d() {
        ArrayList arrayList = this.f31155k;
        arrayList.clear();
        arrayList.addAll(this.f31153d);
        Iterator it = this.f31154e.iterator();
        while (it.hasNext()) {
            InterfaceC5357rg interfaceC5357rg = (InterfaceC5357rg) ((WeakReference) it.next()).get();
            if (interfaceC5357rg != null) {
                arrayList.add(interfaceC5357rg);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m15046e(InterfaceC5357rg interfaceC5357rg) {
        this.f31153d.remove(interfaceC5357rg);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f31154e;
            if (i >= arrayList.size()) {
                return;
            }
            if (((InterfaceC5357rg) ((WeakReference) arrayList.get(i)).get()) == interfaceC5357rg) {
                arrayList.remove(i);
                return;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m15047f(InterfaceC5357rg interfaceC5357rg) {
        ArrayList arrayList = this.f31153d;
        if (!arrayList.contains(interfaceC5357rg)) {
            arrayList.add(interfaceC5357rg);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [KQ, java.lang.Object] */
    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: h */
    public final void mo4290h(AbstractC6634Tn0 abstractC6634Tn0, int i) {
        C5272qg c5272qg = (C5272qg) abstractC6634Tn0;
        CastService.m10379d();
        ((C0463Ff) C0463Ff.f2659h.getValue()).m1888c();
        m15045d();
        ArrayList arrayList = this.f31155k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC5357rg) it.next()).onSessionDisconnected(c5272qg, i);
        }
        arrayList.clear();
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: k */
    public final /* bridge */ /* synthetic */ void mo4291k(AbstractC6634Tn0 abstractC6634Tn0) {
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: l */
    public final /* bridge */ /* synthetic */ void mo4292l(AbstractC6634Tn0 abstractC6634Tn0, int i) {
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: o */
    public final void mo4293o(AbstractC6634Tn0 abstractC6634Tn0, boolean z) {
        C5272qg c5272qg = (C5272qg) abstractC6634Tn0;
        C1311Pf.f7152a = c5272qg.m14491i().f17571n;
        m15045d();
        ArrayList arrayList = this.f31155k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC5357rg) it.next()).onSessionConnected(c5272qg);
        }
        arrayList.clear();
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: p */
    public final void mo4294p(AbstractC6634Tn0 abstractC6634Tn0, String str) {
        C5272qg c5272qg = (C5272qg) abstractC6634Tn0;
        C1311Pf.f7152a = c5272qg.m14491i().f17571n;
        m15045d();
        ArrayList arrayList = this.f31155k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC5357rg) it.next()).onSessionConnected(c5272qg);
        }
        arrayList.clear();
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: q */
    public final void mo4295q(AbstractC6634Tn0 abstractC6634Tn0) {
        C5272qg c5272qg = (C5272qg) abstractC6634Tn0;
        CastService.m10377b(AbstractApplicationC4841lV.f27703y);
        m15045d();
        ArrayList arrayList = this.f31155k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC5357rg) it.next()).onSessionStarting(c5272qg);
        }
        arrayList.clear();
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: s */
    public final void mo4296s(AbstractC6634Tn0 abstractC6634Tn0, String str) {
        CastService.m10377b(AbstractApplicationC4841lV.f27703y);
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: t */
    public final /* bridge */ /* synthetic */ void mo4297t(AbstractC6634Tn0 abstractC6634Tn0, int i) {
    }
}
