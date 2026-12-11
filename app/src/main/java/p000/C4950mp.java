package p000;

import java.security.MessageDigest;

/* JADX INFO: renamed from: mp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4950mp implements InterfaceC1445RP {

    /* JADX INFO: renamed from: b */
    public final InterfaceC1445RP f28292b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC1445RP f28293c;

    public C4950mp(InterfaceC1445RP interfaceC1445RP, InterfaceC1445RP interfaceC1445RP2) {
        this.f28292b = interfaceC1445RP;
        this.f28293c = interfaceC1445RP2;
    }

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        this.f28292b.mo401b(messageDigest);
        this.f28293c.mo401b(messageDigest);
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        boolean z = false;
        if (obj instanceof C4950mp) {
            C4950mp c4950mp = (C4950mp) obj;
            if (this.f28292b.equals(c4950mp.f28292b) && this.f28293c.equals(c4950mp.f28293c)) {
                z = true;
            }
        }
        return z;
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        return this.f28293c.hashCode() + (this.f28292b.hashCode() * 31);
    }

    public final String toString() {
        return "DataCacheKey{sourceKey=" + this.f28292b + ", signature=" + this.f28293c + '}';
    }
}
