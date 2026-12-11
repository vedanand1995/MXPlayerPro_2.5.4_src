package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: lz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7678lz0 implements InterfaceC0296Dl, AbstractC5183pb.a {

    /* JADX INFO: renamed from: a */
    public final boolean f27919a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f27920b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final C7522jp0.EnumC4712a f27921c;

    /* JADX INFO: renamed from: d */
    public final C1022MB f27922d;

    /* JADX INFO: renamed from: e */
    public final C1022MB f27923e;

    /* JADX INFO: renamed from: f */
    public final C1022MB f27924f;

    public C7678lz0(AbstractC5351rb abstractC5351rb, C7522jp0 c7522jp0) {
        c7522jp0.getClass();
        this.f27919a = c7522jp0.f26975e;
        this.f27921c = c7522jp0.f26971a;
        AbstractC5183pb<Float, Float> abstractC5183pbMo35h = c7522jp0.f26972b.mo35h();
        this.f27922d = (C1022MB) abstractC5183pbMo35h;
        AbstractC5183pb<Float, Float> abstractC5183pbMo35h2 = c7522jp0.f26973c.mo35h();
        this.f27923e = (C1022MB) abstractC5183pbMo35h2;
        AbstractC5183pb<Float, Float> abstractC5183pbMo35h3 = c7522jp0.f26974d.mo35h();
        this.f27924f = (C1022MB) abstractC5183pbMo35h3;
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
        abstractC5351rb.m14781f(abstractC5183pbMo35h2);
        abstractC5351rb.m14781f(abstractC5183pbMo35h3);
        abstractC5183pbMo35h.m14309a(this);
        abstractC5183pbMo35h2.m14309a(this);
        abstractC5183pbMo35h3.m14309a(this);
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f27920b;
            if (i >= arrayList.size()) {
                return;
            }
            ((AbstractC5183pb.a) arrayList.get(i)).mo1914a();
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13744b(AbstractC5183pb.a aVar) {
        this.f27920b.add(aVar);
    }

    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
    }
}
