package p000;

/* JADX INFO: renamed from: qa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5261qa extends AbstractC8393vs0 {

    /* JADX INFO: renamed from: a */
    public final C5349ra f30060a;

    /* JADX INFO: renamed from: b */
    public final C5542ta f30061b;

    /* JADX INFO: renamed from: c */
    public final C5444sa f30062c;

    public C5261qa(C5349ra c5349ra, C5542ta c5542ta, C5444sa c5444sa) {
        this.f30060a = c5349ra;
        this.f30061b = c5542ta;
        this.f30062c = c5444sa;
    }

    @Override // p000.AbstractC8393vs0
    /* JADX INFO: renamed from: a */
    public final AbstractC8393vs0.AbstractC5722a mo14477a() {
        return this.f30060a;
    }

    @Override // p000.AbstractC8393vs0
    /* JADX INFO: renamed from: b */
    public final AbstractC8393vs0.AbstractC5723b mo14478b() {
        return this.f30062c;
    }

    @Override // p000.AbstractC8393vs0
    /* JADX INFO: renamed from: c */
    public final AbstractC8393vs0.AbstractC5724c mo14479c() {
        return this.f30061b;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8393vs0)) {
            return false;
        }
        AbstractC8393vs0 abstractC8393vs0 = (AbstractC8393vs0) obj;
        if (!this.f30060a.equals(abstractC8393vs0.mo14477a()) || !this.f30061b.equals(abstractC8393vs0.mo14479c()) || !this.f30062c.equals(abstractC8393vs0.mo14478b())) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return ((((this.f30060a.hashCode() ^ 1000003) * 1000003) ^ this.f30061b.hashCode()) * 1000003) ^ this.f30062c.hashCode();
    }

    public final String toString() {
        return "StaticSessionData{appData=" + this.f30060a + ", osData=" + this.f30061b + ", deviceData=" + this.f30062c + "}";
    }
}
