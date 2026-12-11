package androidx.activity;

import androidx.activity.result.AbstractC2258a;
import java.io.Serializable;
import p000.AbstractC4340g2;
import p000.InterfaceC4254f2;

/* JADX INFO: renamed from: androidx.activity.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2254a implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f12415d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC4340g2.a f12416e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ComponentActivity.C2245b f12417k;

    public RunnableC2254a(ComponentActivity.C2245b c2245b, int i, AbstractC4340g2.a aVar) {
        this.f12417k = c2245b;
        this.f12415d = i;
        this.f12416e = aVar;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC4254f2<O> interfaceC4254f2;
        AbstractC4340g2.a aVar = this.f12416e;
        ComponentActivity.C2245b c2245b = this.f12417k;
        String str = (String) c2245b.f12432b.get(Integer.valueOf(this.f12415d));
        if (str == null) {
            return;
        }
        AbstractC2258a.a aVar2 = (AbstractC2258a.a) c2245b.f12436f.get(str);
        Serializable serializable = aVar.f25335a;
        if (aVar2 == null || (interfaceC4254f2 = aVar2.f12439a) == 0) {
            c2245b.f12438h.remove(str);
            c2245b.f12437g.put(str, serializable);
        } else if (c2245b.f12435e.remove(str)) {
            interfaceC4254f2.mo1148b((O) serializable);
        }
    }
}
