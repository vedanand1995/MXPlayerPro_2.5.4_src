package p000;

import java.security.MessageDigest;

/* JADX INFO: renamed from: j90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7478j90 implements InterfaceC1445RP {

    /* JADX INFO: renamed from: b */
    public final C0555Ge f26618b = new C0555Ge();

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        int i = 0;
        while (true) {
            C0555Ge c0555Ge = this.f26618b;
            if (i >= c0555Ge.f29355k) {
                return;
            }
            C6967c90 c6967c90 = (C6967c90) c0555Ge.m14204h(i);
            Object objM14205l = this.f26618b.m14205l(i);
            C6967c90.InterfaceC2872b<T> interfaceC2872b = c6967c90.f16662b;
            if (c6967c90.f16664d == null) {
                c6967c90.f16664d = c6967c90.f16663c.getBytes(InterfaceC1445RP.f7853a);
            }
            interfaceC2872b.mo9290a(c6967c90.f16664d, objM14205l, messageDigest);
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final <T> T m13346c(C6967c90<T> c6967c90) {
        C0555Ge c0555Ge = this.f26618b;
        return c0555Ge.containsKey(c6967c90) ? (T) c0555Ge.getOrDefault(c6967c90, null) : c6967c90.f16661a;
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        if (obj instanceof C7478j90) {
            return this.f26618b.equals(((C7478j90) obj).f26618b);
        }
        return false;
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        return this.f26618b.hashCode();
    }

    public final String toString() {
        return "Options{values=" + this.f26618b + '}';
    }
}
