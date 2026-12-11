package p000;

/* JADX INFO: renamed from: Nq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1176Nq extends AbstractC4194eb {

    /* JADX INFO: renamed from: e */
    public final AbstractC1710Up f6476e;

    public AbstractC1176Nq(AbstractC1710Up abstractC1710Up, AbstractC1796Vp abstractC1796Vp) {
        super(abstractC1796Vp);
        if (abstractC1710Up == null) {
            throw new IllegalArgumentException("The field must not be null");
        }
        if (!abstractC1710Up.mo3274q()) {
            throw new IllegalArgumentException("The field must be supported");
        }
        this.f6476e = abstractC1710Up;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: g */
    public AbstractC4872lv mo107g() {
        return this.f6476e.mo107g();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public AbstractC4872lv mo112n() {
        return this.f6476e.mo112n();
    }
}
