package p000;

/* JADX INFO: renamed from: fE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4268fE extends AbstractC0973Le implements InterfaceC4168eE, InterfaceC0770JP {
    private final int arity;
    private final int flags;

    public C4268fE(int i) {
        this(i, AbstractC0973Le.NO_RECEIVER, null, null, null, 0);
    }

    public C4268fE(int i, Object obj) {
        this(i, obj, null, null, null, 0);
    }

    public C4268fE(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
        this.flags = i2 >> 1;
    }

    @Override // p000.AbstractC0973Le
    public InterfaceC0535GP computeReflected() {
        C6161Bi0.f799a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4268fE) {
            C4268fE c4268fE = (C4268fE) obj;
            return getName().equals(c4268fE.getName()) && getSignature().equals(c4268fE.getSignature()) && this.flags == c4268fE.flags && this.arity == c4268fE.arity && C0761JG.m2839d(getBoundReceiver(), c4268fE.getBoundReceiver()) && C0761JG.m2839d(getOwner(), c4268fE.getOwner());
        }
        if (obj instanceof InterfaceC0770JP) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // p000.InterfaceC4168eE
    public int getArity() {
        return this.arity;
    }

    @Override // p000.AbstractC0973Le
    public InterfaceC0770JP getReflected() {
        return (InterfaceC0770JP) super.getReflected();
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // p000.InterfaceC0770JP
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // p000.InterfaceC0770JP
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // p000.InterfaceC0770JP
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // p000.InterfaceC0770JP
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // p000.AbstractC0973Le, p000.InterfaceC0535GP
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        InterfaceC0535GP interfaceC0535GPCompute = compute();
        if (interfaceC0535GPCompute != this) {
            return interfaceC0535GPCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
