package p000;

import java.util.List;

/* JADX INFO: renamed from: u9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5591u9 extends AbstractC1398Qn.a {

    /* JADX INFO: renamed from: a */
    public final int f31913a;

    /* JADX INFO: renamed from: b */
    public final String f31914b;

    /* JADX INFO: renamed from: c */
    public final int f31915c;

    /* JADX INFO: renamed from: d */
    public final int f31916d;

    /* JADX INFO: renamed from: e */
    public final long f31917e;

    /* JADX INFO: renamed from: f */
    public final long f31918f;

    /* JADX INFO: renamed from: g */
    public final long f31919g;

    /* JADX INFO: renamed from: h */
    public final String f31920h;

    /* JADX INFO: renamed from: i */
    public final List<AbstractC1398Qn.a.AbstractC6073a> f31921i;

    /* JADX INFO: renamed from: u9$a */
    public static final class a extends AbstractC1398Qn.a.b {

        /* JADX INFO: renamed from: a */
        public int f31922a;

        /* JADX INFO: renamed from: b */
        public String f31923b;

        /* JADX INFO: renamed from: c */
        public int f31924c;

        /* JADX INFO: renamed from: d */
        public int f31925d;

        /* JADX INFO: renamed from: e */
        public long f31926e;

        /* JADX INFO: renamed from: f */
        public long f31927f;

        /* JADX INFO: renamed from: g */
        public long f31928g;

        /* JADX INFO: renamed from: h */
        public String f31929h;

        /* JADX INFO: renamed from: i */
        public List<AbstractC1398Qn.a.AbstractC6073a> f31930i;

        /* JADX INFO: renamed from: j */
        public byte f31931j;

        /* JADX INFO: renamed from: a */
        public final C5591u9 m15339a() {
            String str;
            if (this.f31931j == 63 && (str = this.f31923b) != null) {
                return new C5591u9(this.f31922a, str, this.f31924c, this.f31925d, this.f31926e, this.f31927f, this.f31928g, this.f31929h, this.f31930i);
            }
            StringBuilder sb = new StringBuilder();
            if ((this.f31931j & 1) == 0) {
                sb.append(" pid");
            }
            if (this.f31923b == null) {
                sb.append(" processName");
            }
            if ((this.f31931j & 2) == 0) {
                sb.append(" reasonCode");
            }
            if ((this.f31931j & 4) == 0) {
                sb.append(" importance");
            }
            if ((this.f31931j & 8) == 0) {
                sb.append(" pss");
            }
            if ((this.f31931j & 16) == 0) {
                sb.append(" rss");
            }
            if ((this.f31931j & 32) == 0) {
                sb.append(" timestamp");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C5591u9() {
        throw null;
    }

    public C5591u9(int i, String str, int i2, int i3, long j, long j2, long j3, String str2, List list) {
        this.f31913a = i;
        this.f31914b = str;
        this.f31915c = i2;
        this.f31916d = i3;
        this.f31917e = j;
        this.f31918f = j2;
        this.f31919g = j3;
        this.f31920h = str2;
        this.f31921i = list;
    }

    @Override // p000.AbstractC1398Qn.a
    /* JADX INFO: renamed from: a */
    public final List<AbstractC1398Qn.a.AbstractC6073a> mo4545a() {
        return this.f31921i;
    }

    @Override // p000.AbstractC1398Qn.a
    /* JADX INFO: renamed from: b */
    public final int mo4546b() {
        return this.f31916d;
    }

    @Override // p000.AbstractC1398Qn.a
    /* JADX INFO: renamed from: c */
    public final int mo4547c() {
        return this.f31913a;
    }

    @Override // p000.AbstractC1398Qn.a
    /* JADX INFO: renamed from: d */
    public final String mo4548d() {
        return this.f31914b;
    }

    @Override // p000.AbstractC1398Qn.a
    /* JADX INFO: renamed from: e */
    public final long mo4549e() {
        return this.f31917e;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.a)) {
            return false;
        }
        AbstractC1398Qn.a aVar = (AbstractC1398Qn.a) obj;
        if (this.f31913a == aVar.mo4547c() && this.f31914b.equals(aVar.mo4548d()) && this.f31915c == aVar.mo4550f() && this.f31916d == aVar.mo4546b() && this.f31917e == aVar.mo4549e() && this.f31918f == aVar.mo4551g() && this.f31919g == aVar.mo4552h() && ((str = this.f31920h) != null ? str.equals(aVar.mo4553i()) : aVar.mo4553i() == null)) {
            List<AbstractC1398Qn.a.AbstractC6073a> list = this.f31921i;
            if (list == null) {
                if (aVar.mo4545a() == null) {
                    return true;
                }
            } else if (list.equals(aVar.mo4545a())) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.AbstractC1398Qn.a
    /* JADX INFO: renamed from: f */
    public final int mo4550f() {
        return this.f31915c;
    }

    @Override // p000.AbstractC1398Qn.a
    /* JADX INFO: renamed from: g */
    public final long mo4551g() {
        return this.f31918f;
    }

    @Override // p000.AbstractC1398Qn.a
    /* JADX INFO: renamed from: h */
    public final long mo4552h() {
        return this.f31919g;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f31913a ^ 1000003) * 1000003) ^ this.f31914b.hashCode()) * 1000003) ^ this.f31915c) * 1000003) ^ this.f31916d) * 1000003;
        long j = this.f31917e;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f31918f;
        int i2 = (i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.f31919g;
        int i3 = (i2 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        int i4 = 6 << 0;
        String str = this.f31920h;
        int iHashCode2 = (i3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List<AbstractC1398Qn.a.AbstractC6073a> list = this.f31921i;
        return iHashCode2 ^ (list != null ? list.hashCode() : 0);
    }

    @Override // p000.AbstractC1398Qn.a
    /* JADX INFO: renamed from: i */
    public final String mo4553i() {
        return this.f31920h;
    }

    public final String toString() {
        return "ApplicationExitInfo{pid=" + this.f31913a + ", processName=" + this.f31914b + ", reasonCode=" + this.f31915c + ", importance=" + this.f31916d + ", pss=" + this.f31917e + ", rss=" + this.f31918f + ", timestamp=" + this.f31919g + ", traceFile=" + this.f31920h + ", buildIdMappingForArch=" + this.f31921i + "}";
    }
}
