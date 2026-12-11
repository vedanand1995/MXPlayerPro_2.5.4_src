package p000;

import java.math.BigDecimal;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Ka1 extends Fa1 {

    /* JADX INFO: renamed from: g */
    public final C6989cU0 f5037g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C8647zK0 f5038h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ka1(C8647zK0 c8647zK0, String str, int i, C6989cU0 c6989cU0) {
        super(str, i);
        this.f5038h = c8647zK0;
        this.f5037g = c6989cU0;
    }

    @Override // p000.Fa1
    /* JADX INFO: renamed from: a */
    public final int mo1840a() {
        return this.f5037g.m9457t();
    }

    @Override // p000.Fa1
    /* JADX INFO: renamed from: b */
    public final boolean mo1841b() {
        return false;
    }

    @Override // p000.Fa1
    /* JADX INFO: renamed from: c */
    public final boolean mo1842c() {
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: h */
    public final boolean m3187h(Long l, Long l2, VW0 vw0, boolean z) {
        C7836o51.m14039a();
        C8647zK0 c8647zK0 = this.f5038h;
        boolean zM14741H = ((BW0) c8647zK0.f32391e).f678r.m14741H(this.f2583a, C8152sT0.f31015W);
        C6989cU0 c6989cU0 = this.f5037g;
        boolean zM9460z = c6989cU0.m9460z();
        boolean zM9453A = c6989cU0.m9453A();
        boolean zM9454B = c6989cU0.m9454B();
        boolean z2 = zM9460z || zM9453A || zM9454B;
        Boolean boolM1839g = null;
        boolM1836d = null;
        Boolean boolM1836d = null;
        boolM1839g = null;
        boolM1839g = null;
        boolM1839g = null;
        Boolean boolM1836d2 = null;
        boolM1839g = null;
        BW0 bw0 = (BW0) c8647zK0.f32391e;
        if (z && !z2) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6970c("Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(this.f2584b), c6989cU0.m9455C() ? Integer.valueOf(c6989cU0.m9457t()) : null);
            return true;
        }
        FT0 ft0M9458u = c6989cU0.m9458u();
        boolean zM1814z = ft0M9458u.m1814z();
        if (vw0.m5722J()) {
            if (ft0M9458u.m1808B()) {
                boolM1839g = Fa1.m1839g(Fa1.m1838f(vw0.m5726u(), ft0M9458u.m1811v()), zM1814z);
            } else {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25867y.m6969b("No number filter for long property. property", bw0.f651B.m4253f(vw0.m5728y()));
            }
        } else if (vw0.m5721I()) {
            if (ft0M9458u.m1808B()) {
                double dM5725t = vw0.m5725t();
                try {
                    boolM1836d = Fa1.m1836d(new BigDecimal(dM5725t), ft0M9458u.m1811v(), Math.ulp(dM5725t));
                } catch (NumberFormatException unused) {
                }
                boolM1839g = Fa1.m1839g(boolM1836d, zM1814z);
            } else {
                C7354hU0 c7354hU2 = bw0.f680x;
                BW0.m579j(c7354hU2);
                c7354hU2.f25867y.m6969b("No number filter for double property. property", bw0.f651B.m4253f(vw0.m5728y()));
            }
        } else if (!vw0.m5724L()) {
            C7354hU0 c7354hU3 = bw0.f680x;
            BW0.m579j(c7354hU3);
            c7354hU3.f25867y.m6969b("User property has no value, property", bw0.f651B.m4253f(vw0.m5728y()));
        } else if (ft0M9458u.m1810D()) {
            String strM5729z = vw0.m5729z();
            C8081rU0 c8081rU0M1812w = ft0M9458u.m1812w();
            C7354hU0 c7354hU4 = bw0.f680x;
            BW0.m579j(c7354hU4);
            boolM1839g = Fa1.m1839g(Fa1.m1837e(strM5729z, c8081rU0M1812w, c7354hU4), zM1814z);
        } else if (!ft0M9458u.m1808B()) {
            C7354hU0 c7354hU5 = bw0.f680x;
            BW0.m579j(c7354hU5);
            c7354hU5.f25867y.m6969b("No string or number filter defined. property", bw0.f651B.m4253f(vw0.m5728y()));
        } else if (N11.m3732c0(vw0.m5729z())) {
            String strM5729z2 = vw0.m5729z();
            VT0 vt0M1811v = ft0M9458u.m1811v();
            if (N11.m3732c0(strM5729z2)) {
                try {
                    boolM1836d2 = Fa1.m1836d(new BigDecimal(strM5729z2), vt0M1811v, 0.0d);
                } catch (NumberFormatException unused2) {
                }
            }
            boolM1839g = Fa1.m1839g(boolM1836d2, zM1814z);
        } else {
            C7354hU0 c7354hU6 = bw0.f680x;
            BW0.m579j(c7354hU6);
            c7354hU6.f25867y.m6970c("Invalid user property value for Numeric number filter. property, value", bw0.f651B.m4253f(vw0.m5728y()), vw0.m5729z());
        }
        C7354hU0 c7354hU7 = bw0.f680x;
        BW0.m579j(c7354hU7);
        c7354hU7.f25860D.m6969b("Property filter result", boolM1839g == null ? "null" : boolM1839g);
        if (boolM1839g == null) {
            return false;
        }
        this.f2585c = Boolean.TRUE;
        if (zM9454B && !boolM1839g.booleanValue()) {
            return true;
        }
        if (!z || c6989cU0.m9460z()) {
            this.f2586d = boolM1839g;
        }
        if (boolM1839g.booleanValue() && z2 && vw0.m5723K()) {
            long jM5727v = vw0.m5727v();
            if (l != null) {
                jM5727v = l.longValue();
            }
            if (zM14741H && c6989cU0.m9460z() && !c6989cU0.m9453A() && l2 != null) {
                jM5727v = l2.longValue();
            }
            if (c6989cU0.m9453A()) {
                this.f2588f = Long.valueOf(jM5727v);
            } else {
                this.f2587e = Long.valueOf(jM5727v);
            }
        }
        return true;
    }
}
