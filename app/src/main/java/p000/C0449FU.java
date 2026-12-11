package p000;

/* JADX INFO: renamed from: FU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0449FU implements C0196CU.k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ float f2507a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0196CU f2508b;

    public C0449FU(C0196CU c0196cu, float f) {
        this.f2508b = c0196cu;
        this.f2507a = f;
    }

    @Override // p000.C0196CU.k
    public final void run() {
        C0196CU c0196cu = this.f2508b;
        C5613uU c5613uU = c0196cu.f1071e;
        float f = this.f2507a;
        if (c5613uU == null) {
            c0196cu.f1076r.add(new C0449FU(c0196cu, f));
        } else {
            c0196cu.m946k((int) C7539k30.m13484d(c5613uU.f32062k, c5613uU.f32063l, f));
        }
    }
}
