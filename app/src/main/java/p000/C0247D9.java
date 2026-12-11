package p000;

/* JADX INFO: renamed from: D9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0247D9 extends AbstractC1398Qn.e.d {

    /* JADX INFO: renamed from: a */
    public final long f1493a;

    /* JADX INFO: renamed from: b */
    public final String f1494b;

    /* JADX INFO: renamed from: c */
    public final AbstractC1398Qn.e.d.a f1495c;

    /* JADX INFO: renamed from: d */
    public final AbstractC1398Qn.e.d.c f1496d;

    /* JADX INFO: renamed from: e */
    public final AbstractC1398Qn.e.d.AbstractC6082d f1497e;

    /* JADX INFO: renamed from: f */
    public final AbstractC1398Qn.e.d.f f1498f;

    /* JADX INFO: renamed from: D9$a */
    public static final class a extends AbstractC1398Qn.e.d.b {

        /* JADX INFO: renamed from: a */
        public long f1499a;

        /* JADX INFO: renamed from: b */
        public String f1500b;

        /* JADX INFO: renamed from: c */
        public AbstractC1398Qn.e.d.a f1501c;

        /* JADX INFO: renamed from: d */
        public AbstractC1398Qn.e.d.c f1502d;

        /* JADX INFO: renamed from: e */
        public AbstractC1398Qn.e.d.AbstractC6082d f1503e;

        /* JADX INFO: renamed from: f */
        public AbstractC1398Qn.e.d.f f1504f;

        /* JADX INFO: renamed from: g */
        public byte f1505g;

        /* JADX INFO: renamed from: a */
        public final C0247D9 m1210a() {
            String str;
            AbstractC1398Qn.e.d.a aVar;
            AbstractC1398Qn.e.d.c cVar;
            if (this.f1505g == 1 && (str = this.f1500b) != null && (aVar = this.f1501c) != null && (cVar = this.f1502d) != null) {
                return new C0247D9(this.f1499a, str, aVar, cVar, this.f1503e, this.f1504f);
            }
            StringBuilder sb = new StringBuilder();
            if ((1 & this.f1505g) == 0) {
                sb.append(" timestamp");
            }
            if (this.f1500b == null) {
                sb.append(" type");
            }
            if (this.f1501c == null) {
                sb.append(" app");
            }
            if (this.f1502d == null) {
                sb.append(" device");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C0247D9(long j, String str, AbstractC1398Qn.e.d.a aVar, AbstractC1398Qn.e.d.c cVar, AbstractC1398Qn.e.d.AbstractC6082d abstractC6082d, AbstractC1398Qn.e.d.f fVar) {
        this.f1493a = j;
        this.f1494b = str;
        this.f1495c = aVar;
        this.f1496d = cVar;
        this.f1497e = abstractC6082d;
        this.f1498f = fVar;
    }

    @Override // p000.AbstractC1398Qn.e.d
    /* JADX INFO: renamed from: a */
    public final AbstractC1398Qn.e.d.a mo1203a() {
        return this.f1495c;
    }

    @Override // p000.AbstractC1398Qn.e.d
    /* JADX INFO: renamed from: b */
    public final AbstractC1398Qn.e.d.c mo1204b() {
        return this.f1496d;
    }

    @Override // p000.AbstractC1398Qn.e.d
    /* JADX INFO: renamed from: c */
    public final AbstractC1398Qn.e.d.AbstractC6082d mo1205c() {
        return this.f1497e;
    }

    @Override // p000.AbstractC1398Qn.e.d
    /* JADX INFO: renamed from: d */
    public final AbstractC1398Qn.e.d.f mo1206d() {
        return this.f1498f;
    }

    @Override // p000.AbstractC1398Qn.e.d
    /* JADX INFO: renamed from: e */
    public final long mo1207e() {
        return this.f1493a;
    }

    public final boolean equals(Object obj) {
        AbstractC1398Qn.e.d.AbstractC6082d abstractC6082d;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d)) {
            return false;
        }
        AbstractC1398Qn.e.d dVar = (AbstractC1398Qn.e.d) obj;
        if (this.f1493a == dVar.mo1207e() && this.f1494b.equals(dVar.mo1208f()) && this.f1495c.equals(dVar.mo1203a()) && this.f1496d.equals(dVar.mo1204b()) && ((abstractC6082d = this.f1497e) != null ? abstractC6082d.equals(dVar.mo1205c()) : dVar.mo1205c() == null)) {
            AbstractC1398Qn.e.d.f fVar = this.f1498f;
            if (fVar == null) {
                if (dVar.mo1206d() == null) {
                    return true;
                }
            } else if (fVar.equals(dVar.mo1206d())) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.AbstractC1398Qn.e.d
    /* JADX INFO: renamed from: f */
    public final String mo1208f() {
        return this.f1494b;
    }

    /* JADX INFO: renamed from: g */
    public final a m1209g() {
        a aVar = new a();
        aVar.f1499a = this.f1493a;
        aVar.f1500b = this.f1494b;
        aVar.f1501c = this.f1495c;
        aVar.f1502d = this.f1496d;
        aVar.f1503e = this.f1497e;
        aVar.f1504f = this.f1498f;
        aVar.f1505g = (byte) 1;
        return aVar;
    }

    public final int hashCode() {
        long j = this.f1493a;
        int iHashCode = (((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.f1494b.hashCode()) * 1000003) ^ this.f1495c.hashCode()) * 1000003) ^ this.f1496d.hashCode()) * 1000003;
        AbstractC1398Qn.e.d.AbstractC6082d abstractC6082d = this.f1497e;
        int iHashCode2 = (iHashCode ^ (abstractC6082d == null ? 0 : abstractC6082d.hashCode())) * 1000003;
        AbstractC1398Qn.e.d.f fVar = this.f1498f;
        return iHashCode2 ^ (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        return "Event{timestamp=" + this.f1493a + ", type=" + this.f1494b + ", app=" + this.f1495c + ", device=" + this.f1496d + ", log=" + this.f1497e + ", rollouts=" + this.f1498f + "}";
    }
}
