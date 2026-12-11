package p000;

/* JADX INFO: renamed from: hg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC7367hg0 extends AbstractC0973Le implements InterfaceC1218OP {

    /* JADX INFO: renamed from: d */
    public final boolean f25957d;

    public AbstractC7367hg0() {
        this.f25957d = false;
    }

    public AbstractC7367hg0(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.f25957d = false;
    }

    @Override // p000.AbstractC0973Le
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final InterfaceC1218OP getReflected() {
        if (this.f25957d) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        return (InterfaceC1218OP) super.getReflected();
    }

    @Override // p000.AbstractC0973Le
    public final InterfaceC0535GP compute() {
        return this.f25957d ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC7367hg0) {
            AbstractC7367hg0 abstractC7367hg0 = (AbstractC7367hg0) obj;
            return getOwner().equals(abstractC7367hg0.getOwner()) && getName().equals(abstractC7367hg0.getName()) && getSignature().equals(abstractC7367hg0.getSignature()) && C0761JG.m2839d(getBoundReceiver(), abstractC7367hg0.getBoundReceiver());
        }
        if (obj instanceof InterfaceC1218OP) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        InterfaceC0535GP interfaceC0535GPCompute = compute();
        if (interfaceC0535GPCompute != this) {
            return interfaceC0535GPCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
