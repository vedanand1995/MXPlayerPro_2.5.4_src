package p000;

/* JADX INFO: renamed from: DU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0274DU implements C0196CU.k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1658a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f1659b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0196CU f1660c;

    public C0274DU(C0196CU c0196cu, int i, int i2) {
        this.f1660c = c0196cu;
        this.f1658a = i;
        this.f1659b = i2;
    }

    @Override // p000.C0196CU.k
    public final void run() {
        C0196CU c0196cu = this.f1660c;
        C5613uU c5613uU = c0196cu.f1071e;
        int i = this.f1658a;
        int i2 = this.f1659b;
        if (c5613uU == null) {
            c0196cu.f1076r.add(new C0274DU(c0196cu, i, i2));
        } else {
            c0196cu.f1072k.m4058j(i, i2 + 0.99f);
        }
    }
}
