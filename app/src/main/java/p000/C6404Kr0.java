package p000;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: Kr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6404Kr0 extends AbstractC5183pb<PointF, PointF> {

    /* JADX INFO: renamed from: i */
    public final PointF f5152i;

    /* JADX INFO: renamed from: j */
    public final C1022MB f5153j;

    /* JADX INFO: renamed from: k */
    public final C1022MB f5154k;

    public C6404Kr0(C1022MB c1022mb, C1022MB c1022mb2) {
        super(Collections.emptyList());
        this.f5152i = new PointF();
        this.f5153j = c1022mb;
        this.f5154k = c1022mb2;
        mo3215i(this.f29654d);
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: f */
    public final PointF mo3213f() {
        return this.f5152i;
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final PointF mo3214g(C5077oQ<PointF> c5077oQ, float f) {
        return this.f5152i;
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: i */
    public final void mo3215i(float f) {
        C1022MB c1022mb = this.f5153j;
        c1022mb.mo3215i(f);
        C1022MB c1022mb2 = this.f5154k;
        c1022mb2.mo3215i(f);
        this.f5152i.set(c1022mb.mo3213f().floatValue(), c1022mb2.mo3213f().floatValue());
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f29651a;
            if (i >= arrayList.size()) {
                return;
            }
            ((AbstractC5183pb.a) arrayList.get(i)).mo1914a();
            i++;
        }
    }
}
