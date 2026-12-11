package p000;

/* JADX INFO: renamed from: l40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7614l40 {

    /* JADX INFO: renamed from: a */
    public C1086Ms f27514a;

    /* JADX INFO: renamed from: b */
    public C6467Nc0 f27515b;

    /* JADX INFO: renamed from: c */
    public C0394Eo f27516c;

    /* JADX INFO: renamed from: d */
    public C8629z60 f27517d;

    /* JADX INFO: renamed from: e */
    public C7730me0 f27518e;

    /* JADX INFO: renamed from: f */
    public int f27519f;

    /* JADX INFO: renamed from: a */
    public final boolean m13629a() {
        C6467Nc0 c6467Nc0 = this.f27515b;
        J40 j40 = c6467Nc0.f6383x;
        if (j40.f4368f || !j40.f4369g) {
            return false;
        }
        if (this.f27516c == null) {
            this.f27516c = new C0394Eo(c6467Nc0, this);
        }
        C0394Eo c0394Eo = this.f27516c;
        c0394Eo.getClass();
        c0394Eo.f25697c = 2;
        c0394Eo.m12925c(0);
        this.f27515b.f6383x.m2747b();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0057  */
    /* JADX INFO: renamed from: b */
    public final boolean m13630b() {
        boolean z;
        int i;
        this.f27515b.getClass();
        C5282qp.m14525S(((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2923a());
        if (m13629a()) {
            z = false;
        } else {
            this.f27515b.getClass();
            C6545Qc0 c6545Qc0 = (C6545Qc0) C7687m40.m13773g().f27986b.f6171e;
            int i2 = c6545Qc0.f7535b;
            if (i2 == 0) {
                i2 = c6545Qc0.f7534a;
            }
            if ((i2 & 2) == 0 && (i = this.f27519f) < 3) {
                z = true;
                this.f27519f = i + 1;
                m13631c();
            } else {
                z = false;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final void m13631c() {
        this.f27515b.getClass();
        ((C6545Qc0) C7687m40.m13773g().f27986b.f6171e).m4508b(-1, -1);
        this.f27515b.m3883e(26);
        if (this.f27517d == null) {
            this.f27517d = new C8629z60(this.f27515b, this);
        }
        this.f27517d.m12925c(1);
    }

    /* JADX INFO: renamed from: d */
    public final void m13632d() {
        this.f27515b.getClass();
        ((C6545Qc0) C7687m40.m13773g().f27986b.f6171e).m4508b(-1, -1);
        this.f27515b.m3883e(26);
        if (this.f27518e == null) {
            this.f27518e = new C7730me0(this.f27515b, this);
        }
        this.f27518e.m12925c(1);
    }
}
