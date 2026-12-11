package p000;

import android.text.TextUtils;
import java.util.Iterator;

/* JADX INFO: renamed from: cf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C2920cf extends AbstractC4774kb {
    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: b */
    public final C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK) {
        final HF0 hf0;
        String str = interfaceC4991nK.getHeaders().get("item_id");
        if (TextUtils.isEmpty(str)) {
            return C0032AL.m140b("item id is empty.");
        }
        try {
            final int i = Integer.parseInt(str);
            C8339v50.C5661a c5661a = this.f27342b;
            if (c5661a != null && (hf0 = C8339v50.this.f32395t) != null) {
                hf0.f3422d.post(new Runnable() { // from class: GF0
                    @Override // java.lang.Runnable
                    public final void run() {
                        C5412sC c5412sC;
                        HF0 hf1 = hf0;
                        int i2 = i;
                        if (hf1.f3429k || hf1.f3424f.contains(Integer.valueOf(i2))) {
                            return;
                        }
                        hf1.f3428j.put(i2, true);
                        Iterator it = ((AbstractC1375QV.e) hf1.f3420b.f1854t.values()).iterator();
                        do {
                            AbstractC1375QV.a aVar = (AbstractC1375QV.a) it;
                            if (!aVar.hasNext()) {
                                c5412sC = null;
                                break;
                            }
                            c5412sC = (C5412sC) aVar.next();
                        } while (i2 != c5412sC.f30824H);
                        if (c5412sC == null) {
                            hf1.m2315f(i2);
                            return;
                        }
                        int i3 = -1;
                        for (AbstractC1487S abstractC1487S : c5412sC.f30822F) {
                            int i4 = abstractC1487S.f8198r;
                            if (i4 == 0 || i4 == 1) {
                                hf1.f3440v++;
                                hf1.f3432n.m2441b(abstractC1487S.f8192d);
                                hf1.f3433o.m1922b(abstractC1487S.f8192d);
                                synchronized (hf1.f3425g) {
                                    hf1.f3425g.remove(Integer.valueOf(abstractC1487S.f8192d));
                                }
                                hf1.f3428j.put(abstractC1487S.f8192d, true);
                                abstractC1487S.f8198r = 4;
                                hf1.f3420b.m1470b(abstractC1487S.f8192d);
                                hf1.f3423e.delete(abstractC1487S.f8192d);
                                hf1.f3424f.add(Integer.valueOf(abstractC1487S.f8192d));
                            }
                            i3 = abstractC1487S.f8192d;
                        }
                        Iterator it2 = hf1.f3421c.iterator();
                        while (it2.hasNext()) {
                            ((HF0.InterfaceC0603b) it2.next()).mo2325C0(i3);
                        }
                        hf1.f3424f.add(Integer.valueOf(i2));
                        hf1.m2312b();
                    }
                });
            }
            return C0032AL.m141c(EnumC8465ws0.f33130k, "text/html", "");
        } catch (NumberFormatException unused) {
            return C0032AL.m140b("item id is incorrect." + str);
        }
    }
}
