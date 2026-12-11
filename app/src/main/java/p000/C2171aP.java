package p000;

/* JADX INFO: renamed from: aP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2171aP extends AbstractC1292PO {

    /* JADX INFO: renamed from: d */
    public final C0537GR<String, AbstractC1292PO> f12160d = new C0537GR<>(false);

    public final boolean equals(Object obj) {
        if (obj != this && (!(obj instanceof C2171aP) || !((C2171aP) obj).f12160d.equals(this.f12160d))) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.f12160d.hashCode();
    }

    /* JADX INFO: renamed from: k */
    public final void m6960k(String str, AbstractC1292PO abstractC1292PO) {
        if (abstractC1292PO == null) {
            abstractC1292PO = C2090ZO.f11730d;
        }
        this.f12160d.put(str, abstractC1292PO);
    }

    /* JADX INFO: renamed from: l */
    public final AbstractC1292PO m6961l(String str) {
        return this.f12160d.get(str);
    }
}
