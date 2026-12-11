package p000;

import android.graphics.PointF;
import java.util.List;

/* JADX INFO: renamed from: z4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5991z4 implements InterfaceC0419F4<PointF, PointF> {

    /* JADX INFO: renamed from: d */
    public final C5310r4 f33998d;

    /* JADX INFO: renamed from: e */
    public final C5310r4 f33999e;

    public C5991z4(C5310r4 c5310r4, C5310r4 c5310r5) {
        this.f33998d = c5310r4;
        this.f33999e = c5310r5;
    }

    @Override // p000.InterfaceC0419F4
    /* JADX INFO: renamed from: h */
    public final AbstractC5183pb<PointF, PointF> mo35h() {
        return new C6404Kr0((C1022MB) this.f33998d.mo35h(), (C1022MB) this.f33999e.mo35h());
    }

    @Override // p000.InterfaceC0419F4
    /* JADX INFO: renamed from: j */
    public final List<C5077oQ<PointF>> mo1686j() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // p000.InterfaceC0419F4
    /* JADX INFO: renamed from: k */
    public final boolean mo1687k() {
        return this.f33998d.mo1687k() && this.f33999e.mo1687k();
    }
}
