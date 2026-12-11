package p000;

/* JADX INFO: renamed from: qb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5263qb implements AbstractC5183pb.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5351rb f30071a;

    public C5263qb(AbstractC5351rb abstractC5351rb) {
        this.f30071a = abstractC5351rb;
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        AbstractC5351rb abstractC5351rb = this.f30071a;
        boolean z = abstractC5351rb.f30558p.m3564k() == 1.0f;
        if (z != abstractC5351rb.f30564v) {
            abstractC5351rb.f30564v = z;
            abstractC5351rb.f30555m.invalidateSelf();
        }
    }
}
