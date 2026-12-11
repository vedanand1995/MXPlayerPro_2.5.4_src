package p000;

import java.util.List;

/* JADX INFO: renamed from: z9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5998z9 extends AbstractC1398Qn.e {

    /* JADX INFO: renamed from: a */
    public final String f34058a;

    /* JADX INFO: renamed from: b */
    public final String f34059b;

    /* JADX INFO: renamed from: c */
    public final String f34060c;

    /* JADX INFO: renamed from: d */
    public final long f34061d;

    /* JADX INFO: renamed from: e */
    public final Long f34062e;

    /* JADX INFO: renamed from: f */
    public final boolean f34063f;

    /* JADX INFO: renamed from: g */
    public final AbstractC1398Qn.e.a f34064g;

    /* JADX INFO: renamed from: h */
    public final AbstractC1398Qn.e.f f34065h;

    /* JADX INFO: renamed from: i */
    public final AbstractC1398Qn.e.AbstractC6084e f34066i;

    /* JADX INFO: renamed from: j */
    public final AbstractC1398Qn.e.c f34067j;

    /* JADX INFO: renamed from: k */
    public final List<AbstractC1398Qn.e.d> f34068k;

    /* JADX INFO: renamed from: l */
    public final int f34069l;

    /* JADX INFO: renamed from: z9$a */
    public static final class a extends AbstractC1398Qn.e.b {

        /* JADX INFO: renamed from: a */
        public String f34070a;

        /* JADX INFO: renamed from: b */
        public String f34071b;

        /* JADX INFO: renamed from: c */
        public String f34072c;

        /* JADX INFO: renamed from: d */
        public long f34073d;

        /* JADX INFO: renamed from: e */
        public Long f34074e;

        /* JADX INFO: renamed from: f */
        public boolean f34075f;

        /* JADX INFO: renamed from: g */
        public AbstractC1398Qn.e.a f34076g;

        /* JADX INFO: renamed from: h */
        public AbstractC1398Qn.e.f f34077h;

        /* JADX INFO: renamed from: i */
        public AbstractC1398Qn.e.AbstractC6084e f34078i;

        /* JADX INFO: renamed from: j */
        public AbstractC1398Qn.e.c f34079j;

        /* JADX INFO: renamed from: k */
        public List<AbstractC1398Qn.e.d> f34080k;

        /* JADX INFO: renamed from: l */
        public int f34081l;

        /* JADX INFO: renamed from: m */
        public byte f34082m;

        /* JADX INFO: renamed from: a */
        public final C5998z9 m16173a() {
            String str;
            String str2;
            AbstractC1398Qn.e.a aVar;
            if (this.f34082m == 7 && (str = this.f34070a) != null && (str2 = this.f34071b) != null && (aVar = this.f34076g) != null) {
                return new C5998z9(str, str2, this.f34072c, this.f34073d, this.f34074e, this.f34075f, aVar, this.f34077h, this.f34078i, this.f34079j, this.f34080k, this.f34081l);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f34070a == null) {
                sb.append(" generator");
            }
            if (this.f34071b == null) {
                sb.append(" identifier");
            }
            if ((this.f34082m & 1) == 0) {
                sb.append(" startedAt");
            }
            if ((this.f34082m & 2) == 0) {
                sb.append(" crashed");
            }
            if (this.f34076g == null) {
                sb.append(" app");
            }
            if ((this.f34082m & 4) == 0) {
                sb.append(" generatorType");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C5998z9() {
        throw null;
    }

    public C5998z9(String str, String str2, String str3, long j, Long l, boolean z, AbstractC1398Qn.e.a aVar, AbstractC1398Qn.e.f fVar, AbstractC1398Qn.e.AbstractC6084e abstractC6084e, AbstractC1398Qn.e.c cVar, List list, int i) {
        this.f34058a = str;
        this.f34059b = str2;
        this.f34060c = str3;
        this.f34061d = j;
        this.f34062e = l;
        this.f34063f = z;
        this.f34064g = aVar;
        this.f34065h = fVar;
        this.f34066i = abstractC6084e;
        this.f34067j = cVar;
        this.f34068k = list;
        this.f34069l = i;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: a */
    public final AbstractC1398Qn.e.a mo4563a() {
        return this.f34064g;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: b */
    public final String mo4564b() {
        return this.f34060c;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: c */
    public final AbstractC1398Qn.e.c mo4565c() {
        return this.f34067j;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: d */
    public final Long mo4566d() {
        return this.f34062e;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: e */
    public final List<AbstractC1398Qn.e.d> mo4567e() {
        return this.f34068k;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x0057  */
    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00de  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f7  */
    public final boolean equals(Object obj) {
        Long l;
        AbstractC1398Qn.e.AbstractC6084e abstractC6084e;
        List<AbstractC1398Qn.e.d> list;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e)) {
            return false;
        }
        AbstractC1398Qn.e eVar = (AbstractC1398Qn.e) obj;
        if (this.f34058a.equals(eVar.mo4568f()) && this.f34059b.equals(eVar.mo4570h())) {
            String str = this.f34060c;
            if (str == null) {
                if (eVar.mo4564b() == null) {
                    if (this.f34061d != eVar.mo4572j()) {
                        l = this.f34062e;
                        if (l == null) {
                            if (eVar.mo4566d() == null) {
                                if (this.f34063f != eVar.mo4574l() && this.f34064g.equals(eVar.mo4563a())) {
                                    AbstractC1398Qn.e.f fVar = this.f34065h;
                                    if (fVar == null) {
                                        if (eVar.mo4573k() == null) {
                                            abstractC6084e = this.f34066i;
                                            if (abstractC6084e == null ? abstractC6084e.equals(eVar.mo4571i()) : eVar.mo4571i() == null) {
                                                AbstractC1398Qn.e.c cVar = this.f34067j;
                                                if (cVar == null) {
                                                    if (eVar.mo4565c() == null) {
                                                        list = this.f34068k;
                                                        if (list == null) {
                                                            if (eVar.mo4567e() == null) {
                                                                if (this.f34069l == eVar.mo4569g()) {
                                                                }
                                                            }
                                                        } else if (list.equals(eVar.mo4567e())) {
                                                            if (this.f34069l == eVar.mo4569g()) {
                                                            }
                                                        }
                                                    }
                                                } else if (cVar.equals(eVar.mo4565c())) {
                                                    list = this.f34068k;
                                                    if (list == null) {
                                                        if (eVar.mo4567e() == null) {
                                                            if (this.f34069l == eVar.mo4569g()) {
                                                            }
                                                        }
                                                    } else if (list.equals(eVar.mo4567e())) {
                                                        if (this.f34069l == eVar.mo4569g()) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (fVar.equals(eVar.mo4573k())) {
                                        abstractC6084e = this.f34066i;
                                        if (abstractC6084e == null) {
                                        }
                                    }
                                }
                            }
                        } else if (l.equals(eVar.mo4566d())) {
                            if (this.f34063f != eVar.mo4574l()) {
                            }
                        }
                    }
                }
            } else if (str.equals(eVar.mo4564b())) {
                if (this.f34061d != eVar.mo4572j()) {
                    l = this.f34062e;
                    if (l == null) {
                        if (eVar.mo4566d() == null) {
                            if (this.f34063f != eVar.mo4574l()) {
                            }
                        }
                    } else if (l.equals(eVar.mo4566d())) {
                        if (this.f34063f != eVar.mo4574l()) {
                        }
                    }
                }
            }
            z = false;
        } else {
            z = false;
        }
        return z;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: f */
    public final String mo4568f() {
        return this.f34058a;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: g */
    public final int mo4569g() {
        return this.f34069l;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: h */
    public final String mo4570h() {
        return this.f34059b;
    }

    public final int hashCode() {
        int iHashCode = (((this.f34058a.hashCode() ^ 1000003) * 1000003) ^ this.f34059b.hashCode()) * 1000003;
        int iHashCode2 = 0;
        String str = this.f34060c;
        int iHashCode3 = str == null ? 0 : str.hashCode();
        long j = this.f34061d;
        int i = (((iHashCode ^ iHashCode3) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        Long l = this.f34062e;
        int iHashCode4 = (((((i ^ (l == null ? 0 : l.hashCode())) * 1000003) ^ (this.f34063f ? 1231 : 1237)) * 1000003) ^ this.f34064g.hashCode()) * 1000003;
        AbstractC1398Qn.e.f fVar = this.f34065h;
        int iHashCode5 = (iHashCode4 ^ (fVar == null ? 0 : fVar.hashCode())) * 1000003;
        AbstractC1398Qn.e.AbstractC6084e abstractC6084e = this.f34066i;
        int iHashCode6 = (iHashCode5 ^ (abstractC6084e == null ? 0 : abstractC6084e.hashCode())) * 1000003;
        AbstractC1398Qn.e.c cVar = this.f34067j;
        int iHashCode7 = (iHashCode6 ^ (cVar == null ? 0 : cVar.hashCode())) * 1000003;
        List<AbstractC1398Qn.e.d> list = this.f34068k;
        if (list != null) {
            iHashCode2 = list.hashCode();
        }
        return ((iHashCode7 ^ iHashCode2) * 1000003) ^ this.f34069l;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: i */
    public final AbstractC1398Qn.e.AbstractC6084e mo4571i() {
        return this.f34066i;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: j */
    public final long mo4572j() {
        return this.f34061d;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: k */
    public final AbstractC1398Qn.e.f mo4573k() {
        return this.f34065h;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: l */
    public final boolean mo4574l() {
        return this.f34063f;
    }

    @Override // p000.AbstractC1398Qn.e
    /* JADX INFO: renamed from: m */
    public final a mo4575m() {
        a aVar = new a();
        aVar.f34070a = this.f34058a;
        aVar.f34071b = this.f34059b;
        aVar.f34072c = this.f34060c;
        aVar.f34073d = this.f34061d;
        aVar.f34074e = this.f34062e;
        aVar.f34075f = this.f34063f;
        aVar.f34076g = this.f34064g;
        aVar.f34077h = this.f34065h;
        aVar.f34078i = this.f34066i;
        aVar.f34079j = this.f34067j;
        aVar.f34080k = this.f34068k;
        aVar.f34081l = this.f34069l;
        aVar.f34082m = (byte) 7;
        return aVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.f34058a);
        sb.append(", identifier=");
        sb.append(this.f34059b);
        sb.append(", appQualitySessionId=");
        sb.append(this.f34060c);
        sb.append(", startedAt=");
        sb.append(this.f34061d);
        sb.append(", endedAt=");
        sb.append(this.f34062e);
        sb.append(", crashed=");
        sb.append(this.f34063f);
        sb.append(", app=");
        sb.append(this.f34064g);
        sb.append(", user=");
        sb.append(this.f34065h);
        sb.append(", os=");
        sb.append(this.f34066i);
        sb.append(", device=");
        sb.append(this.f34067j);
        sb.append(", events=");
        sb.append(this.f34068k);
        sb.append(", generatorType=");
        return C5365rl.m14810e(sb, this.f34069l, "}");
    }
}
