package p000;

import java.security.MessageDigest;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class P70 implements InterfaceC1445RP {

    /* JADX INFO: renamed from: b */
    public final Object f6950b;

    public P70(Object obj) {
        NR0.m3827i(obj, "Argument must not be null");
        this.f6950b = obj;
    }

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        messageDigest.update(this.f6950b.toString().getBytes(InterfaceC1445RP.f7853a));
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        if (obj instanceof P70) {
            return this.f6950b.equals(((P70) obj).f6950b);
        }
        return false;
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        return this.f6950b.hashCode();
    }

    public final String toString() {
        return "ObjectKey{object=" + this.f6950b + '}';
    }
}
