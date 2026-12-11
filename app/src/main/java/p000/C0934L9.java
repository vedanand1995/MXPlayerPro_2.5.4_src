package p000;

/* JADX INFO: renamed from: L9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0934L9 extends AbstractC1398Qn.e.d.a.c {

    /* JADX INFO: renamed from: a */
    public final String f5286a;

    /* JADX INFO: renamed from: b */
    public final int f5287b;

    /* JADX INFO: renamed from: c */
    public final int f5288c;

    /* JADX INFO: renamed from: d */
    public final boolean f5289d;

    /* JADX INFO: renamed from: L9$a */
    public static final class a extends AbstractC1398Qn.e.d.a.c.AbstractC6081a {

        /* JADX INFO: renamed from: a */
        public String f5290a;

        /* JADX INFO: renamed from: b */
        public int f5291b;

        /* JADX INFO: renamed from: c */
        public int f5292c;

        /* JADX INFO: renamed from: d */
        public boolean f5293d;

        /* JADX INFO: renamed from: e */
        public byte f5294e;

        /* JADX INFO: renamed from: a */
        public final C0934L9 m3264a() {
            String str;
            if (this.f5294e == 7 && (str = this.f5290a) != null) {
                return new C0934L9(this.f5291b, this.f5292c, str, this.f5293d);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f5290a == null) {
                sb.append(" processName");
            }
            if ((this.f5294e & 1) == 0) {
                sb.append(" pid");
            }
            if ((this.f5294e & 2) == 0) {
                sb.append(" importance");
            }
            if ((this.f5294e & 4) == 0) {
                sb.append(" defaultProcess");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C0934L9(int i, int i2, String str, boolean z) {
        this.f5286a = str;
        this.f5287b = i;
        this.f5288c = i2;
        this.f5289d = z;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.c
    /* JADX INFO: renamed from: a */
    public final int mo3260a() {
        return this.f5288c;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.c
    /* JADX INFO: renamed from: b */
    public final int mo3261b() {
        return this.f5287b;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.c
    /* JADX INFO: renamed from: c */
    public final String mo3262c() {
        return this.f5286a;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.c
    /* JADX INFO: renamed from: d */
    public final boolean mo3263d() {
        return this.f5289d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.a.c)) {
            return false;
        }
        AbstractC1398Qn.e.d.a.c cVar = (AbstractC1398Qn.e.d.a.c) obj;
        return this.f5286a.equals(cVar.mo3262c()) && this.f5287b == cVar.mo3261b() && this.f5288c == cVar.mo3260a() && this.f5289d == cVar.mo3263d();
    }

    public final int hashCode() {
        return ((((((this.f5286a.hashCode() ^ 1000003) * 1000003) ^ this.f5287b) * 1000003) ^ this.f5288c) * 1000003) ^ (this.f5289d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessDetails{processName=");
        sb.append(this.f5286a);
        sb.append(", pid=");
        sb.append(this.f5287b);
        sb.append(", importance=");
        sb.append(this.f5288c);
        sb.append(", defaultProcess=");
        return C5493t5.m15123e(sb, this.f5289d, "}");
    }
}
