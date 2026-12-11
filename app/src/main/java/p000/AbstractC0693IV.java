package p000;

/* JADX INFO: renamed from: IV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0693IV extends AbstractC4131dn {
    /* JADX INFO: renamed from: m0 */
    public abstract AbstractC0693IV mo2574m0();

    @Override // p000.AbstractC4131dn
    public String toString() {
        AbstractC0693IV abstractC0693IVMo2574m0;
        String str;
        C4793kr c4793kr = C2771au.f16076a;
        AbstractC0693IV abstractC0693IV = C0884KV.f5012a;
        if (this == abstractC0693IV) {
            str = "Dispatchers.Main";
        } else {
            try {
                abstractC0693IVMo2574m0 = abstractC0693IV.mo2574m0();
            } catch (UnsupportedOperationException unused) {
                abstractC0693IVMo2574m0 = null;
            }
            str = this == abstractC0693IVMo2574m0 ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        return getClass().getSimpleName() + '@' + C0067Aq.m361l(this);
    }
}
