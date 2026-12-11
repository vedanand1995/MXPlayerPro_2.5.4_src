package p000;

/* JADX INFO: renamed from: xN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5844xN extends C5606uN {

    /* JADX INFO: renamed from: n */
    public static final C5844xN f33277n = new C5844xN(1, 0, 1);

    @Override // p000.C5606uN
    public final boolean equals(Object obj) {
        if (obj instanceof C5844xN) {
            if (!isEmpty() || !((C5844xN) obj).isEmpty()) {
                C5844xN c5844xN = (C5844xN) obj;
                if (this.f31994d == c5844xN.f31994d) {
                    if (this.f31995e == c5844xN.f31995e) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.C5606uN
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f31994d * 31) + this.f31995e;
    }

    @Override // p000.C5606uN
    public final boolean isEmpty() {
        return this.f31994d > this.f31995e;
    }

    @Override // p000.C5606uN
    public final String toString() {
        return this.f31994d + ".." + this.f31995e;
    }
}
