package p000;

/* JADX INFO: renamed from: GU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0540GU implements C0196CU.k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ float f3054a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0196CU f3055b;

    public C0540GU(C0196CU c0196cu, float f) {
        this.f3055b = c0196cu;
        this.f3054a = f;
    }

    @Override // p000.C0196CU.k
    public final void run() {
        C0196CU c0196cu = this.f3055b;
        C5613uU c5613uU = c0196cu.f1071e;
        float f = this.f3054a;
        if (c5613uU == null) {
            c0196cu.f1076r.add(new C0540GU(c0196cu, f));
        } else {
            c0196cu.m943h((int) C7539k30.m13484d(c5613uU.f32062k, c5613uU.f32063l, f));
        }
    }
}
