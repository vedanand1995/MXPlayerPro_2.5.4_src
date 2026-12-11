package p000;

/* JADX INFO: renamed from: q9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5233q9 extends AbstractC5628ui {

    /* JADX INFO: renamed from: a */
    public final AbstractC5628ui.a f29920a = AbstractC5628ui.a.f32167d;

    /* JADX INFO: renamed from: b */
    public final C4893m9 f29921b;

    public C5233q9(C4893m9 c4893m9) {
        this.f29921b = c4893m9;
    }

    @Override // p000.AbstractC5628ui
    /* JADX INFO: renamed from: a */
    public final AbstractC1816W3 mo14420a() {
        return this.f29921b;
    }

    @Override // p000.AbstractC5628ui
    /* JADX INFO: renamed from: b */
    public final AbstractC5628ui.a mo14421b() {
        return this.f29920a;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0047  */
    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5628ui)) {
            return false;
        }
        AbstractC5628ui abstractC5628ui = (AbstractC5628ui) obj;
        AbstractC5628ui.a aVar = this.f29920a;
        if (aVar != null ? !aVar.equals(abstractC5628ui.mo14421b()) : abstractC5628ui.mo14421b() != null) {
            z = false;
        } else {
            C4893m9 c4893m9 = this.f29921b;
            if (c4893m9 == null) {
                if (abstractC5628ui.mo14420a() != null) {
                    z = false;
                }
            } else if (!c4893m9.equals(abstractC5628ui.mo14420a())) {
                z = false;
            }
        }
        return z;
    }

    public final int hashCode() {
        AbstractC5628ui.a aVar = this.f29920a;
        int iHashCode = ((aVar == null ? 0 : aVar.hashCode()) ^ 1000003) * 1000003;
        C4893m9 c4893m9 = this.f29921b;
        return (c4893m9 != null ? c4893m9.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "ClientInfo{clientType=" + this.f29920a + ", androidClientInfo=" + this.f29921b + "}";
    }
}
