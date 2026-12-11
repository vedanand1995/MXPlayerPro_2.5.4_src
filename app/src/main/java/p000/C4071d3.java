package p000;

import java.util.HashSet;
import java.util.List;

/* JADX INFO: renamed from: d3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4071d3 extends AbstractC7703mE0 {

    /* JADX INFO: renamed from: q */
    public C2867c6 f23932q;

    /* JADX INFO: renamed from: n */
    public final C6886b50<List<C0228Ct>> f23930n = new C6886b50<>();

    /* JADX INFO: renamed from: p */
    public final C6886b50<List<C5441sX>> f23931p = new C6886b50<>();

    /* JADX INFO: renamed from: r */
    public final C6886b50<HashSet<String>> f23933r = new C6886b50<>();

    /* JADX INFO: renamed from: n */
    public final void m12093n() {
        List<C5441sX> listM8278d = this.f23931p.m8278d();
        if (listM8278d == null) {
            return;
        }
        HashSet<String> hashSetM8278d = this.f23933r.m8278d();
        for (C5441sX c5441sX : listM8278d) {
            c5441sX.f31102k = hashSetM8278d != null && hashSetM8278d.contains(c5441sX.f31101e.f19910d);
        }
    }
}
