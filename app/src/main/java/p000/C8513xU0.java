package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: xU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8513xU0 {

    /* JADX INFO: renamed from: a */
    public final Z20 f33295a;

    /* JADX INFO: renamed from: b */
    public final C2921cg f33296b;

    /* JADX INFO: renamed from: c */
    public final C2921cg f33297c;

    /* JADX INFO: renamed from: d */
    public final DZ0 f33298d;

    public C8513xU0() {
        Z20 z20 = new Z20();
        z20.f11632d = new HashMap();
        z20.f11633e = new C7786nO0();
        SM0 sm0 = new SM0();
        sm0.f11311a.add(EnumC8219tO0.BITWISE_AND);
        sm0.f11311a.add(EnumC8219tO0.BITWISE_LEFT_SHIFT);
        sm0.f11311a.add(EnumC8219tO0.BITWISE_NOT);
        sm0.f11311a.add(EnumC8219tO0.BITWISE_OR);
        sm0.f11311a.add(EnumC8219tO0.BITWISE_RIGHT_SHIFT);
        sm0.f11311a.add(EnumC8219tO0.BITWISE_UNSIGNED_RIGHT_SHIFT);
        sm0.f11311a.add(EnumC8219tO0.BITWISE_XOR);
        z20.m6569c(sm0);
        C7347hN0 c7347hN0 = new C7347hN0();
        c7347hN0.f11311a.add(EnumC8219tO0.EQUALS);
        c7347hN0.f11311a.add(EnumC8219tO0.GREATER_THAN);
        c7347hN0.f11311a.add(EnumC8219tO0.GREATER_THAN_EQUALS);
        c7347hN0.f11311a.add(EnumC8219tO0.IDENTITY_EQUALS);
        c7347hN0.f11311a.add(EnumC8219tO0.IDENTITY_NOT_EQUALS);
        c7347hN0.f11311a.add(EnumC8219tO0.LESS_THAN);
        c7347hN0.f11311a.add(EnumC8219tO0.LESS_THAN_EQUALS);
        c7347hN0.f11311a.add(EnumC8219tO0.NOT_EQUALS);
        z20.m6569c(c7347hN0);
        C7712mN0 c7712mN0 = new C7712mN0();
        c7712mN0.f11311a.add(EnumC8219tO0.APPLY);
        c7712mN0.f11311a.add(EnumC8219tO0.BLOCK);
        c7712mN0.f11311a.add(EnumC8219tO0.BREAK);
        c7712mN0.f11311a.add(EnumC8219tO0.CASE);
        c7712mN0.f11311a.add(EnumC8219tO0.DEFAULT);
        c7712mN0.f11311a.add(EnumC8219tO0.CONTINUE);
        c7712mN0.f11311a.add(EnumC8219tO0.DEFINE_FUNCTION);
        c7712mN0.f11311a.add(EnumC8219tO0.FN);
        c7712mN0.f11311a.add(EnumC8219tO0.IF);
        c7712mN0.f11311a.add(EnumC8219tO0.QUOTE);
        c7712mN0.f11311a.add(EnumC8219tO0.RETURN);
        c7712mN0.f11311a.add(EnumC8219tO0.SWITCH);
        c7712mN0.f11311a.add(EnumC8219tO0.TERNARY);
        z20.m6569c(c7712mN0);
        z20.m6569c(new XN0(0));
        z20.m6569c(new XN0(1));
        C7567kO0 c7567kO0 = new C7567kO0();
        c7567kO0.f11311a.add(EnumC8219tO0.ADD);
        c7567kO0.f11311a.add(EnumC8219tO0.DIVIDE);
        c7567kO0.f11311a.add(EnumC8219tO0.MODULUS);
        c7567kO0.f11311a.add(EnumC8219tO0.MULTIPLY);
        c7567kO0.f11311a.add(EnumC8219tO0.NEGATE);
        c7567kO0.f11311a.add(EnumC8219tO0.POST_DECREMENT);
        c7567kO0.f11311a.add(EnumC8219tO0.POST_INCREMENT);
        c7567kO0.f11311a.add(EnumC8219tO0.PRE_DECREMENT);
        c7567kO0.f11311a.add(EnumC8219tO0.PRE_INCREMENT);
        c7567kO0.f11311a.add(EnumC8219tO0.SUBTRACT);
        z20.m6569c(c7567kO0);
        C8003qO0 c8003qO0 = new C8003qO0();
        c8003qO0.f11311a.add(EnumC8219tO0.ASSIGN);
        c8003qO0.f11311a.add(EnumC8219tO0.CONST);
        c8003qO0.f11311a.add(EnumC8219tO0.CREATE_ARRAY);
        c8003qO0.f11311a.add(EnumC8219tO0.CREATE_OBJECT);
        c8003qO0.f11311a.add(EnumC8219tO0.EXPRESSION_LIST);
        c8003qO0.f11311a.add(EnumC8219tO0.GET);
        c8003qO0.f11311a.add(EnumC8219tO0.GET_INDEX);
        c8003qO0.f11311a.add(EnumC8219tO0.GET_PROPERTY);
        c8003qO0.f11311a.add(EnumC8219tO0.NULL);
        c8003qO0.f11311a.add(EnumC8219tO0.SET_PROPERTY);
        c8003qO0.f11311a.add(EnumC8219tO0.TYPEOF);
        c8003qO0.f11311a.add(EnumC8219tO0.UNDEFINED);
        c8003qO0.f11311a.add(EnumC8219tO0.VAR);
        z20.m6569c(c8003qO0);
        this.f33295a = z20;
        C2921cg c2921cg = new C2921cg(null, z20);
        this.f33297c = c2921cg;
        this.f33296b = c2921cg.m9518b();
        DZ0 dz0 = new DZ0();
        this.f33298d = dz0;
        c2921cg.m9523g("require", new C7653la1(dz0));
        dz0.f1691a.put("internal.platform", QS0.f7469a);
        c2921cg.m9523g("runtime.counter", new C8504xL0(Double.valueOf(0.0d)));
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 m15916a(C2921cg c2921cg, C7940pX0... c7940pX0Arr) {
        InterfaceC7638lM0 interfaceC7638lM0M1566a = InterfaceC7638lM0.f27652j;
        for (C7940pX0 c7940pX0 : c7940pX0Arr) {
            interfaceC7638lM0M1566a = EY0.m1566a(c7940pX0);
            C8372vX0.m15594c(this.f33297c);
            if ((interfaceC7638lM0M1566a instanceof C7857oM0) || (interfaceC7638lM0M1566a instanceof C7346hM0)) {
                interfaceC7638lM0M1566a = this.f33295a.m6567a(c2921cg, interfaceC7638lM0M1566a);
            }
        }
        return interfaceC7638lM0M1566a;
    }
}
