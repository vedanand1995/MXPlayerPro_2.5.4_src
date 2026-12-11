package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class AA0 extends AbstractC4131dn {

    /* JADX INFO: renamed from: e */
    public static final AA0 f51e = new AA0();

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: j0 */
    public final void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        C4793kr.f27403k.f271e.m13457b(runnable, true, false);
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: l0 */
    public final AbstractC4131dn mo73l0(int i, String str) {
        C5431sN.m14998d(i);
        if (i >= C6330Hv0.f3679d) {
            return str != null ? new O50(this, str) : this;
        }
        return super.mo73l0(i, str);
    }

    @Override // p000.AbstractC4131dn
    public final String toString() {
        return "Dispatchers.IO";
    }
}
