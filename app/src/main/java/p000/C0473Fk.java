package p000;

import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Fk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0473Fk {
    /* JADX INFO: renamed from: a */
    public final List<C5364rk<?>> m1913a(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (C5364rk<?> c5364rk : componentRegistrar.getComponents()) {
            String str = c5364rk.f30596a;
            if (str != null) {
                C0389Ek c0389Ek = new C0389Ek(str, c5364rk);
                c5364rk = new C5364rk<>(str, c5364rk.f30597b, c5364rk.f30598c, c5364rk.f30599d, c5364rk.f30600e, c0389Ek, c5364rk.f30602g);
            }
            arrayList.add(c5364rk);
        }
        return arrayList;
    }
}
