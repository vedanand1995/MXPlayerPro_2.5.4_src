package p000;

/* JADX INFO: renamed from: AM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0033AM extends AbstractC4194eb {

    /* JADX INFO: renamed from: e */
    public final long f131e;

    /* JADX INFO: renamed from: k */
    public final a f132k;

    /* JADX INFO: renamed from: AM$a */
    public final class a extends AbstractC4484hb {
        public a(AbstractC4957mv abstractC4957mv) {
            super(abstractC4957mv);
        }

        @Override // p000.AbstractC4872lv
        /* JADX INFO: renamed from: c */
        public final long mo119c(int i, long j) {
            return AbstractC0033AM.this.mo101a(i, j);
        }

        @Override // p000.AbstractC4872lv
        /* JADX INFO: renamed from: d */
        public final long mo120d(long j, long j2) {
            return AbstractC0033AM.this.mo144x(j, j2);
        }

        @Override // p000.AbstractC4872lv
        /* JADX INFO: renamed from: g */
        public final long mo121g() {
            return AbstractC0033AM.this.f131e;
        }

        @Override // p000.AbstractC4872lv
        /* JADX INFO: renamed from: h */
        public final boolean mo122h() {
            return false;
        }
    }

    public AbstractC0033AM(AbstractC1796Vp.a aVar, long j) {
        super(aVar);
        this.f131e = j;
        this.f132k = new a(aVar.f10102O);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: g */
    public final AbstractC4872lv mo107g() {
        return this.f132k;
    }

    /* JADX INFO: renamed from: x */
    public abstract long mo144x(long j, long j2);
}
