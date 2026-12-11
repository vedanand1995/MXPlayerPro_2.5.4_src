package p000;

/* JADX INFO: renamed from: z60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8629z60 extends AbstractC4444h0 {
    @Override // p000.AbstractC4444h0
    /* JADX INFO: renamed from: a */
    public final boolean mo1606a() {
        int iM13780d = C7687m40.m13773g().m13780d() + 1;
        int size = C7687m40.m13773g().m13779c().size();
        C6467Nc0 c6467Nc0 = this.f25695a;
        if (iM13780d >= size) {
            c6467Nc0.getClass();
            C6545Qc0 c6545Qc0 = (C6545Qc0) C7687m40.m13773g().f27986b.f6171e;
            int i = c6545Qc0.f7535b;
            if (i == 0) {
                i = c6545Qc0.f7534a;
            }
            if (!((i & 1) != 0)) {
                C7894ox0.m14225b(2131887382, true);
                c6467Nc0.getClass();
                ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2925c(size - 1);
                c6467Nc0.f6379p.m3676g(true);
                return false;
            }
            c6467Nc0.getClass();
            ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2925c(0);
        } else {
            c6467Nc0.getClass();
            ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2925c(iM13780d);
        }
        return true;
    }

    @Override // p000.AbstractC4444h0
    /* JADX INFO: renamed from: b */
    public final void mo1607b() {
        this.f25696b.m13630b();
    }
}
