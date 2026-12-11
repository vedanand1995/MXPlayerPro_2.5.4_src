package p000;

import androidx.fragment.app.AbstractC2528r;
import java.util.HashMap;

/* JADX INFO: renamed from: rI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5331rI extends AbstractC2528r {

    /* JADX INFO: renamed from: g */
    public HashMap f30450g;

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: c */
    public final int mo641c() {
        return 6;
    }

    @Override // androidx.fragment.app.AbstractC2528r
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final AbstractC1511SH mo8188k(int i) {
        HashMap map = this.f30450g;
        if (map.containsKey(Integer.valueOf(i))) {
            return (AbstractC1511SH) map.get(Integer.valueOf(i));
        }
        if (i == 0) {
            map.put(Integer.valueOf(i), new C0344EH());
        } else if (i == 1) {
            map.put(Integer.valueOf(i), new C4669jI());
        } else if (i == 2) {
            map.put(Integer.valueOf(i), new C5601uI());
        } else if (i == 3) {
            map.put(Integer.valueOf(i), new C0679IH());
        } else if (i == 4) {
            map.put(Integer.valueOf(i), new C5243qI());
        } else {
            if (i != 5) {
                throw new RuntimeException("Not implemented");
            }
            map.put(Integer.valueOf(i), new C0527GH());
        }
        return (AbstractC1511SH) map.get(Integer.valueOf(i));
    }
}
