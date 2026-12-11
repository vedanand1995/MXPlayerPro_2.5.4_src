package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class D11 {

    /* JADX INFO: renamed from: a */
    public C8659zW0 f1387a;

    /* JADX INFO: renamed from: b */
    public ArrayList f1388b;

    /* JADX INFO: renamed from: c */
    public ArrayList f1389c;

    /* JADX INFO: renamed from: d */
    public long f1390d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ H11 f1391e;

    public /* synthetic */ D11(H11 h11) {
        this.f1391e = h11;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1145a(long j, NV0 nv0) {
        if (this.f1389c == null) {
            this.f1389c = new ArrayList();
        }
        if (this.f1388b == null) {
            this.f1388b = new ArrayList();
        }
        if (!this.f1389c.isEmpty() && ((((NV0) this.f1389c.get(0)).m3869w() / 1000) / 60) / 60 != ((nv0.m3869w() / 1000) / 60) / 60) {
            return false;
        }
        long jMo426a = this.f1390d + ((long) nv0.mo426a());
        H11 h11 = this.f1391e;
        h11.m2221K();
        int i = 7 >> 0;
        if (jMo426a >= Math.max(0, ((Integer) C8152sT0.f31037j.m14287a(null)).intValue())) {
            return false;
        }
        this.f1390d = jMo426a;
        this.f1389c.add(nv0);
        this.f1388b.add(Long.valueOf(j));
        int size = this.f1389c.size();
        h11.m2221K();
        return size < Math.max(1, ((Integer) C8152sT0.f31039k.m14287a(null)).intValue());
    }
}
