package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BM0 {

    /* JADX INFO: renamed from: a */
    public final String f594a;

    /* JADX INFO: renamed from: b */
    public final String f595b;

    /* JADX INFO: renamed from: c */
    public final long f596c;

    /* JADX INFO: renamed from: d */
    public final long f597d;

    /* JADX INFO: renamed from: e */
    public final long f598e;

    /* JADX INFO: renamed from: f */
    public final long f599f;

    /* JADX INFO: renamed from: g */
    public final long f600g;

    /* JADX INFO: renamed from: h */
    public final Long f601h;

    /* JADX INFO: renamed from: i */
    public final Long f602i;

    /* JADX INFO: renamed from: j */
    public final Long f603j;

    /* JADX INFO: renamed from: k */
    public final Boolean f604k;

    public BM0(String str, String str2, long j, long j2, long j3, long j4, long j5, Long l, Long l2, Long l3, Boolean bool) {
        C6494Od0.m4092e(str);
        C6494Od0.m4092e(str2);
        C6494Od0.m4088a(j >= 0);
        C6494Od0.m4088a(j2 >= 0);
        C6494Od0.m4088a(j3 >= 0);
        C6494Od0.m4088a(j5 >= 0);
        this.f594a = str;
        this.f595b = str2;
        this.f596c = j;
        this.f597d = j2;
        this.f598e = j3;
        this.f599f = j4;
        this.f600g = j5;
        this.f601h = l;
        this.f602i = l2;
        this.f603j = l3;
        this.f604k = bool;
    }

    /* JADX INFO: renamed from: a */
    public final BM0 m522a(Long l, Long l2, Boolean bool) {
        return new BM0(this.f594a, this.f595b, this.f596c, this.f597d, this.f598e, this.f599f, this.f600g, this.f601h, l, l2, bool);
    }

    /* JADX INFO: renamed from: b */
    public final BM0 m523b(long j) {
        return new BM0(this.f594a, this.f595b, this.f596c, this.f597d, this.f598e, j, this.f600g, this.f601h, this.f602i, this.f603j, this.f604k);
    }
}
