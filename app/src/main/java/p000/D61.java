package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class D61 implements BU0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f1464d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f1465e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f1466k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ boolean f1467n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ArrayList f1468p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C1093My f1469q;

    public D61(C1093My c1093My, ArrayList arrayList, ArrayList arrayList2, long j, boolean z, ArrayList arrayList3) {
        this.f1469q = c1093My;
        this.f1464d = arrayList;
        this.f1465e = arrayList2;
        this.f1466k = j;
        this.f1467n = z;
        this.f1468p = arrayList3;
    }

    @Override // p000.BU0
    /* JADX INFO: renamed from: a */
    public final void mo570a(int i) {
        this.f1469q.m3689m(6, i, null, null, null, null, null);
    }

    @Override // p000.BU0
    /* JADX INFO: renamed from: b */
    public final void mo571b() {
        if (this.f1467n) {
            return;
        }
        ArrayList arrayList = this.f1468p;
        ArrayList arrayList2 = this.f1464d;
        ArrayList arrayList3 = this.f1465e;
        C1093My c1093My = this.f1469q;
        c1093My.f6088i.getClass();
        ((InterfaceC8660zX0) EnumC8554y41.f33542e.get()).mo4220a(arrayList, new D61(c1093My, arrayList2, arrayList3, this.f1466k, true, arrayList));
    }

    @Override // p000.BU0
    public final void zza() {
        ArrayList arrayList = this.f1464d;
        ArrayList arrayList2 = this.f1465e;
        C1093My c1093My = this.f1469q;
        c1093My.f6091l.addAll(arrayList);
        c1093My.f6092m.addAll(arrayList2);
        Long lValueOf = Long.valueOf(this.f1466k);
        c1093My.m3689m(5, 0, null, lValueOf, lValueOf, null, null);
    }
}
