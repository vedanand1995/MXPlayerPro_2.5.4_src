package p000;

import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: cF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6974cF0 extends C4987nH {

    /* JADX INFO: renamed from: w0 */
    public int f16720w0 = 0;

    /* JADX INFO: renamed from: x0 */
    public int f16721x0 = 0;

    /* JADX INFO: renamed from: y0 */
    public int f16722y0 = 0;

    /* JADX INFO: renamed from: z0 */
    public int f16723z0 = 0;

    /* JADX INFO: renamed from: A0 */
    public int f16713A0 = 0;

    /* JADX INFO: renamed from: B0 */
    public int f16714B0 = 0;

    /* JADX INFO: renamed from: C0 */
    public boolean f16715C0 = false;

    /* JADX INFO: renamed from: D0 */
    public int f16716D0 = 0;

    /* JADX INFO: renamed from: E0 */
    public int f16717E0 = 0;

    /* JADX INFO: renamed from: F0 */
    public final C2917cc.a f16718F0 = new C2917cc.a();

    /* JADX INFO: renamed from: G0 */
    public C2917cc.b f16719G0 = null;

    /* JADX INFO: renamed from: W */
    public void mo6115W(int i, int i2, int i3, int i4) {
    }

    /* JADX INFO: renamed from: X */
    public final void m9416X(C5459sl c5459sl, C5459sl.a aVar, int i, C5459sl.a aVar2, int i2) {
        C2917cc.b bVar;
        C5459sl c5459sl2;
        while (true) {
            bVar = this.f16719G0;
            if (bVar != null || (c5459sl2 = this.f31213V) == null) {
                break;
            } else {
                this.f16719G0 = ((C5558tl) c5459sl2).f31667y0;
            }
        }
        C2917cc.a aVar3 = this.f16718F0;
        aVar3.f16868a = aVar;
        aVar3.f16869b = aVar2;
        aVar3.f16870c = i;
        aVar3.f16871d = i2;
        ((ConstraintLayout.C2393a) bVar).m7544b(c5459sl, aVar3);
        c5459sl.m15071S(aVar3.f16872e);
        c5459sl.m15068P(aVar3.f16873f);
        c5459sl.f31196E = aVar3.f16875h;
        c5459sl.m15065M(aVar3.f16874g);
    }

    @Override // p000.C4987nH, p000.InterfaceC4827lH
    /* JADX INFO: renamed from: c */
    public final void mo9417c() {
        for (int i = 0; i < this.f28487v0; i++) {
            C5459sl c5459sl = this.f28486u0[i];
            if (c5459sl != null) {
                c5459sl.f31198G = true;
            }
        }
    }
}
