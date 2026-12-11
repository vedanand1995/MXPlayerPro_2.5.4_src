package p000;

/* JADX INFO: renamed from: zu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC8683zu0 extends AbstractC5715vm implements InterfaceC4168eE<Object> {
    private final int arity;

    public AbstractC8683zu0(int i) {
        this(i, null);
    }

    public AbstractC8683zu0(int i, InterfaceC5559tm<Object> interfaceC5559tm) {
        super(interfaceC5559tm);
        this.arity = i;
    }

    @Override // p000.InterfaceC4168eE
    public int getArity() {
        return this.arity;
    }

    @Override // p000.AbstractC2915cb
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        C6161Bi0.f799a.getClass();
        String string = getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
