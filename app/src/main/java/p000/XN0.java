package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XN0 extends YM0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f10888b;

    public XN0(int i) {
        this.f10888b = i;
        switch (i) {
            case 1:
                this.f11311a.add(EnumC8219tO0.FOR_IN);
                this.f11311a.add(EnumC8219tO0.FOR_IN_CONST);
                this.f11311a.add(EnumC8219tO0.FOR_IN_LET);
                this.f11311a.add(EnumC8219tO0.FOR_LET);
                this.f11311a.add(EnumC8219tO0.FOR_OF);
                this.f11311a.add(EnumC8219tO0.FOR_OF_CONST);
                this.f11311a.add(EnumC8219tO0.FOR_OF_LET);
                this.f11311a.add(EnumC8219tO0.WHILE);
                break;
            default:
                this.f11311a.add(EnumC8219tO0.AND);
                this.f11311a.add(EnumC8219tO0.NOT);
                this.f11311a.add(EnumC8219tO0.OR);
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC7638lM0 m6147c(InterfaceC7056dO0 interfaceC7056dO0, Iterator it, InterfaceC7638lM0 interfaceC7638lM0) {
        if (it != null) {
            while (it.hasNext()) {
                InterfaceC7638lM0 interfaceC7638lM0M9520d = interfaceC7056dO0.mo1576a((InterfaceC7638lM0) it.next()).m9520d((YK0) interfaceC7638lM0);
                if (interfaceC7638lM0M9520d instanceof C8000qL0) {
                    C8000qL0 c8000qL0 = (C8000qL0) interfaceC7638lM0M9520d;
                    if ("break".equals(c8000qL0.f29992e)) {
                        return InterfaceC7638lM0.f27652j;
                    }
                    if ("return".equals(c8000qL0.f29992e)) {
                        return c8000qL0;
                    }
                }
            }
        }
        return InterfaceC7638lM0.f27652j;
    }

    /* JADX INFO: renamed from: d */
    public static InterfaceC7638lM0 m6148d(InterfaceC7056dO0 interfaceC7056dO0, InterfaceC7638lM0 interfaceC7638lM0, InterfaceC7638lM0 interfaceC7638lM1) {
        if (interfaceC7638lM0 instanceof Iterable) {
            return m6147c(interfaceC7056dO0, ((Iterable) interfaceC7638lM0).iterator(), interfaceC7638lM1);
        }
        throw new IllegalArgumentException("Non-iterable type in for...of loop.");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x035d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0368  */
    /* JADX WARN: Code duplicated, block: B:105:0x0375  */
    /* JADX WARN: Code duplicated, block: B:149:0x0372 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x021d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x037f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x037f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:? A[SYNTHETIC] */
    @Override // p000.YM0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo4919a(String str, C2921cg c2921cg, ArrayList arrayList) {
        InterfaceC7638lM0 interfaceC7638lM0M9520d;
        C8000qL0 c8000qL0;
        switch (this.f10888b) {
            case 0:
                EnumC8219tO0 enumC8219tO0 = EnumC8219tO0.ADD;
                int iOrdinal = C8372vX0.m15595d(str).ordinal();
                if (iOrdinal == 1) {
                    C8372vX0.m15598g("AND", 2, arrayList);
                    InterfaceC7638lM0 interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                    if (!interfaceC7638lM0M6567a.mo899e().booleanValue()) {
                        return interfaceC7638lM0M6567a;
                    }
                    return ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
                }
                if (iOrdinal == 47) {
                    C8372vX0.m15598g("NOT", 1, arrayList);
                    return new C7272gL0(Boolean.valueOf(!((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo899e().booleanValue()));
                }
                if (iOrdinal != 50) {
                    m6440b(str);
                    throw null;
                }
                C8372vX0.m15598g("OR", 2, arrayList);
                InterfaceC7638lM0 interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                if (interfaceC7638lM0M6567a2.mo899e().booleanValue()) {
                    return interfaceC7638lM0M6567a2;
                }
                return ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
            default:
                EnumC8219tO0 enumC8219tO1 = EnumC8219tO0.ADD;
                int iOrdinal2 = C8372vX0.m15595d(str).ordinal();
                if (iOrdinal2 != 65) {
                    switch (iOrdinal2) {
                        case 26:
                            C8372vX0.m15598g("FOR_IN", 3, arrayList);
                            if (!(arrayList.get(0) instanceof GM0)) {
                                throw new IllegalArgumentException("Variable name in FOR_IN must be a string");
                            }
                            String strMo902h = ((InterfaceC7638lM0) arrayList.get(0)).mo902h();
                            InterfaceC7638lM0 interfaceC7638lM0M6567a3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
                            InterfaceC7638lM0 interfaceC7638lM0M6567a4 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2));
                            Iterator itMo903i = interfaceC7638lM0M6567a3.mo903i();
                            if (itMo903i != null) {
                                while (itMo903i.hasNext()) {
                                    c2921cg.m9522f(strMo902h, (InterfaceC7638lM0) itMo903i.next());
                                    InterfaceC7638lM0 interfaceC7638lM0M9520d2 = c2921cg.m9520d((YK0) interfaceC7638lM0M6567a4);
                                    if (interfaceC7638lM0M9520d2 instanceof C8000qL0) {
                                        c8000qL0 = (C8000qL0) interfaceC7638lM0M9520d2;
                                        if ("break".equals(c8000qL0.f29992e)) {
                                            return InterfaceC7638lM0.f27652j;
                                        }
                                        if ("return".equals(c8000qL0.f29992e)) {
                                            break;
                                        }
                                    }
                                }
                            }
                            return InterfaceC7638lM0.f27652j;
                        case 27:
                            C8372vX0.m15598g("FOR_IN_CONST", 3, arrayList);
                            if (!(arrayList.get(0) instanceof GM0)) {
                                throw new IllegalArgumentException("Variable name in FOR_IN_CONST must be a string");
                            }
                            return m6147c(new C0381Ee(c2921cg, ((InterfaceC7638lM0) arrayList.get(0)).mo902h()), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo903i(), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2)));
                        case 28:
                            C8372vX0.m15598g("FOR_IN_LET", 3, arrayList);
                            if (!(arrayList.get(0) instanceof GM0)) {
                                throw new IllegalArgumentException("Variable name in FOR_IN_LET must be a string");
                            }
                            String strMo902h2 = ((InterfaceC7638lM0) arrayList.get(0)).mo902h();
                            InterfaceC7638lM0 interfaceC7638lM0M6567a5 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
                            InterfaceC7638lM0 interfaceC7638lM0M6567a6 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2));
                            Iterator itMo903i2 = interfaceC7638lM0M6567a5.mo903i();
                            if (itMo903i2 != null) {
                                while (itMo903i2.hasNext()) {
                                    InterfaceC7638lM0 interfaceC7638lM0 = (InterfaceC7638lM0) itMo903i2.next();
                                    C2921cg c2921cgM9518b = c2921cg.m9518b();
                                    c2921cgM9518b.m9522f(strMo902h2, interfaceC7638lM0);
                                    InterfaceC7638lM0 interfaceC7638lM0M9520d3 = c2921cgM9518b.m9520d((YK0) interfaceC7638lM0M6567a6);
                                    if (interfaceC7638lM0M9520d3 instanceof C8000qL0) {
                                        c8000qL0 = (C8000qL0) interfaceC7638lM0M9520d3;
                                        if ("break".equals(c8000qL0.f29992e)) {
                                            return InterfaceC7638lM0.f27652j;
                                        }
                                        if ("return".equals(c8000qL0.f29992e)) {
                                            break;
                                        }
                                    }
                                }
                            }
                            return InterfaceC7638lM0.f27652j;
                        case 29:
                            C8372vX0.m15598g("FOR_LET", 4, arrayList);
                            InterfaceC7638lM0 interfaceC7638lM0M6567a7 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                            if (!(interfaceC7638lM0M6567a7 instanceof YK0)) {
                                throw new IllegalArgumentException("Initializer variables in FOR_LET must be an ArrayList");
                            }
                            YK0 yk0 = (YK0) interfaceC7638lM0M6567a7;
                            InterfaceC7638lM0 interfaceC7638lM1 = (InterfaceC7638lM0) arrayList.get(1);
                            InterfaceC7638lM0 interfaceC7638lM2 = (InterfaceC7638lM0) arrayList.get(2);
                            InterfaceC7638lM0 interfaceC7638lM3 = (InterfaceC7638lM0) arrayList.get(3);
                            Z20 z20 = (Z20) c2921cg.f16912k;
                            InterfaceC7638lM0 interfaceC7638lM0M6567a8 = z20.m6567a(c2921cg, interfaceC7638lM3);
                            C2921cg c2921cgM9518b2 = c2921cg.m9518b();
                            for (int i = 0; i < yk0.m6432p(); i++) {
                                String strMo902h3 = yk0.m6433s(i).mo902h();
                                c2921cgM9518b2.m9523g(strMo902h3, c2921cg.m9521e(strMo902h3));
                            }
                            while (z20.m6567a(c2921cg, interfaceC7638lM1).mo899e().booleanValue()) {
                                InterfaceC7638lM0 interfaceC7638lM0M9520d4 = c2921cg.m9520d((YK0) interfaceC7638lM0M6567a8);
                                if (interfaceC7638lM0M9520d4 instanceof C8000qL0) {
                                    C8000qL0 c8000qL1 = (C8000qL0) interfaceC7638lM0M9520d4;
                                    if ("break".equals(c8000qL1.f29992e)) {
                                        return InterfaceC7638lM0.f27652j;
                                    }
                                    if ("return".equals(c8000qL1.f29992e)) {
                                        return c8000qL1;
                                    }
                                }
                                C2921cg c2921cgM9518b3 = c2921cg.m9518b();
                                for (int i2 = 0; i2 < yk0.m6432p(); i2++) {
                                    String strMo902h4 = yk0.m6433s(i2).mo902h();
                                    c2921cgM9518b3.m9523g(strMo902h4, c2921cgM9518b2.m9521e(strMo902h4));
                                }
                                c2921cgM9518b3.m9519c(interfaceC7638lM2);
                                c2921cgM9518b2 = c2921cgM9518b3;
                            }
                            return InterfaceC7638lM0.f27652j;
                        case 30:
                            C8372vX0.m15598g("FOR_OF", 3, arrayList);
                            if (!(arrayList.get(0) instanceof GM0)) {
                                throw new IllegalArgumentException("Variable name in FOR_OF must be a string");
                            }
                            return m6148d(new C0592H7(c2921cg, ((InterfaceC7638lM0) arrayList.get(0)).mo902h()), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2)));
                        case 31:
                            C8372vX0.m15598g("FOR_OF_CONST", 3, arrayList);
                            if (!(arrayList.get(0) instanceof GM0)) {
                                throw new IllegalArgumentException("Variable name in FOR_OF_CONST must be a string");
                            }
                            return m6148d(new C0381Ee(c2921cg, ((InterfaceC7638lM0) arrayList.get(0)).mo902h()), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2)));
                        case 32:
                            C8372vX0.m15598g("FOR_OF_LET", 3, arrayList);
                            if (!(arrayList.get(0) instanceof GM0)) {
                                throw new IllegalArgumentException("Variable name in FOR_OF_LET must be a string");
                            }
                            return m6148d(new C5860xc(c2921cg, ((InterfaceC7638lM0) arrayList.get(0)).mo902h()), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(2)));
                        default:
                            m6440b(str);
                            throw null;
                    }
                }
                C8372vX0.m15598g("WHILE", 4, arrayList);
                InterfaceC7638lM0 interfaceC7638lM4 = (InterfaceC7638lM0) arrayList.get(0);
                InterfaceC7638lM0 interfaceC7638lM5 = (InterfaceC7638lM0) arrayList.get(1);
                InterfaceC7638lM0 interfaceC7638lM6 = (InterfaceC7638lM0) arrayList.get(2);
                InterfaceC7638lM0 interfaceC7638lM0M6567a9 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(3));
                Z20 z21 = (Z20) c2921cg.f16912k;
                if (!z21.m6567a(c2921cg, interfaceC7638lM6).mo899e().booleanValue()) {
                    while (z21.m6567a(c2921cg, interfaceC7638lM4).mo899e().booleanValue()) {
                        interfaceC7638lM0M9520d = c2921cg.m9520d((YK0) interfaceC7638lM0M6567a9);
                        if (interfaceC7638lM0M9520d instanceof C8000qL0) {
                            c8000qL0 = (C8000qL0) interfaceC7638lM0M9520d;
                            if ("break".equals(c8000qL0.f29992e)) {
                                return InterfaceC7638lM0.f27652j;
                            }
                            if ("return".equals(c8000qL0.f29992e)) {
                            }
                        }
                        c2921cg.m9519c(interfaceC7638lM5);
                    }
                    return InterfaceC7638lM0.f27652j;
                }
                InterfaceC7638lM0 interfaceC7638lM0M9520d5 = c2921cg.m9520d((YK0) interfaceC7638lM0M6567a9);
                if (!(interfaceC7638lM0M9520d5 instanceof C8000qL0)) {
                    while (z21.m6567a(c2921cg, interfaceC7638lM4).mo899e().booleanValue()) {
                        interfaceC7638lM0M9520d = c2921cg.m9520d((YK0) interfaceC7638lM0M6567a9);
                        if (interfaceC7638lM0M9520d instanceof C8000qL0) {
                            c8000qL0 = (C8000qL0) interfaceC7638lM0M9520d;
                            if ("break".equals(c8000qL0.f29992e)) {
                                return InterfaceC7638lM0.f27652j;
                            }
                            if ("return".equals(c8000qL0.f29992e)) {
                            }
                        }
                        c2921cg.m9519c(interfaceC7638lM5);
                    }
                    return InterfaceC7638lM0.f27652j;
                }
                c8000qL0 = (C8000qL0) interfaceC7638lM0M9520d5;
                if ("break".equals(c8000qL0.f29992e)) {
                    return InterfaceC7638lM0.f27652j;
                }
                if (!"return".equals(c8000qL0.f29992e)) {
                    while (z21.m6567a(c2921cg, interfaceC7638lM4).mo899e().booleanValue()) {
                        interfaceC7638lM0M9520d = c2921cg.m9520d((YK0) interfaceC7638lM0M6567a9);
                        if (interfaceC7638lM0M9520d instanceof C8000qL0) {
                            c8000qL0 = (C8000qL0) interfaceC7638lM0M9520d;
                            if ("break".equals(c8000qL0.f29992e)) {
                                return InterfaceC7638lM0.f27652j;
                            }
                            if ("return".equals(c8000qL0.f29992e)) {
                            }
                        }
                        c2921cg.m9519c(interfaceC7638lM5);
                    }
                    return InterfaceC7638lM0.f27652j;
                }
                return c8000qL0;
        }
    }
}
