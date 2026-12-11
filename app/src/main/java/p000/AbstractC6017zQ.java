package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: zQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC6017zQ<R> implements InterfaceC4168eE<R>, Serializable {
    private final int arity;

    public AbstractC6017zQ(int i) {
        this.arity = i;
    }

    @Override // p000.InterfaceC4168eE
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        C6161Bi0.f799a.getClass();
        String string = getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
