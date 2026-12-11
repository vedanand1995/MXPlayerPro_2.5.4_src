package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C70<T> extends AbstractC0268DO<T> {

    /* JADX INFO: renamed from: a */
    public final AbstractC0268DO<T> f929a;

    public C70(AbstractC0268DO<T> abstractC0268DO) {
        this.f929a = abstractC0268DO;
    }

    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: a */
    public final Object mo30a(C5685vP c5685vP) {
        if (c5685vP.m15564e0() != AbstractC4762kP.b.f27268x) {
            return this.f929a.mo30a(c5685vP);
        }
        c5685vP.m15560T();
        return null;
    }

    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: d */
    public final void mo31d(C5846xP c5846xP, Object obj) {
        if (obj == null) {
            c5846xP.m15901H();
        } else {
            this.f929a.mo31d(c5846xP, obj);
        }
    }

    public final String toString() {
        return this.f929a + ".nullSafe()";
    }
}
