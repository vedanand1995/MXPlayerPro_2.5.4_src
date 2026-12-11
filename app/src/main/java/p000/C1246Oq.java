package p000;

/* JADX INFO: renamed from: Oq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C1246Oq extends AbstractC4484hb {

    /* JADX INFO: renamed from: e */
    public final AbstractC4872lv f6836e;

    public C1246Oq(AbstractC4872lv abstractC4872lv, AbstractC4957mv abstractC4957mv) {
        super(abstractC4957mv);
        if (!abstractC4872lv.mo3563i()) {
            throw new IllegalArgumentException("The field must be supported");
        }
        this.f6836e = abstractC4872lv;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: c */
    public long mo119c(int i, long j) {
        return this.f6836e.mo119c(i, j);
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: d */
    public long mo120d(long j, long j2) {
        return this.f6836e.mo120d(j, j2);
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: g */
    public long mo121g() {
        return this.f6836e.mo121g();
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: h */
    public final boolean mo122h() {
        return this.f6836e.mo122h();
    }
}
