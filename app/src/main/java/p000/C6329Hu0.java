package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: Hu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6329Hu0<T> implements InterfaceC0879KQ<T>, Serializable {

    /* JADX INFO: renamed from: d */
    public InterfaceC0339ED<? extends T> f3672d;

    /* JADX INFO: renamed from: e */
    public volatile Object f3673e = K91.f4902n;

    /* JADX INFO: renamed from: k */
    public final Object f3674k = this;

    public C6329Hu0(InterfaceC0339ED interfaceC0339ED) {
        this.f3672d = interfaceC0339ED;
    }

    @Override // p000.InterfaceC0879KQ
    public final T getValue() {
        T tInvoke;
        T t = (T) this.f3673e;
        K91 k91 = K91.f4902n;
        if (t != k91) {
            return t;
        }
        synchronized (this.f3674k) {
            tInvoke = (T) this.f3673e;
            if (tInvoke == k91) {
                tInvoke = this.f3672d.invoke();
                this.f3673e = tInvoke;
                this.f3672d = null;
            }
        }
        return tInvoke;
    }

    public final String toString() {
        return this.f3673e != K91.f4902n ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
