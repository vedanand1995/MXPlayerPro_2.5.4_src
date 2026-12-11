package p000;

/* JADX INFO: renamed from: me0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7730me0 extends AbstractC4444h0 {
    @Override // p000.AbstractC4444h0
    /* JADX INFO: renamed from: a */
    public final boolean mo1606a() {
        C6467Nc0 c6467Nc0 = this.f25695a;
        c6467Nc0.getClass();
        int i = ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).f4613a - 1;
        if (i < 0) {
            c6467Nc0.getClass();
            C6545Qc0 c6545Qc0 = (C6545Qc0) C7687m40.m13773g().f27986b.f6171e;
            int i2 = c6545Qc0.f7535b;
            if (i2 == 0) {
                i2 = c6545Qc0.f7534a;
            }
            if ((i2 & 1) == 0) {
                C7894ox0.m14225b(2131887385, true);
                c6467Nc0.getClass();
                ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2925c(0);
                c6467Nc0.f6379p.m3676g(true);
                return false;
            }
            c6467Nc0.getClass();
            int size = ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).f4616d.size();
            c6467Nc0.getClass();
            ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2925c(size - 1);
        } else {
            c6467Nc0.getClass();
            ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2925c(i);
        }
        return true;
    }

    @Override // p000.AbstractC4444h0
    /* JADX INFO: renamed from: b */
    public final void mo1607b() {
        C7614l40 c7614l40 = this.f25696b;
        c7614l40.f27515b.getClass();
        C5282qp.m14525S(((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2923a());
        if (!c7614l40.m13629a()) {
            c7614l40.f27515b.getClass();
            C6545Qc0 c6545Qc0 = (C6545Qc0) C7687m40.m13773g().f27986b.f6171e;
            int i = c6545Qc0.f7535b;
            if (i == 0) {
                i = c6545Qc0.f7534a;
            }
            if ((i & 2) == 0) {
                c7614l40.m13632d();
            }
        }
    }
}
