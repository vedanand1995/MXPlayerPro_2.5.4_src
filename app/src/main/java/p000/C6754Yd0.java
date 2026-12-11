package p000;

import androidx.datastore.preferences.protobuf.AbstractC2448n;
import androidx.datastore.preferences.protobuf.C2422C;
import androidx.datastore.preferences.protobuf.C2450p;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: Yd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6754Yd0 extends AbstractC2448n<C6754Yd0, C2029a> implements U20 {
    private static final C6754Yd0 DEFAULT_INSTANCE;
    private static volatile InterfaceC8663za0<C6754Yd0> PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private C2450p.c<String> strings_ = C2422C.f14022n;

    /* JADX INFO: renamed from: Yd0$a */
    public static final class C2029a extends AbstractC2448n.a<C6754Yd0, C2029a> implements U20 {
        public C2029a() {
            super(C6754Yd0.DEFAULT_INSTANCE);
        }
    }

    static {
        C6754Yd0 c6754Yd0 = new C6754Yd0();
        DEFAULT_INSTANCE = c6754Yd0;
        AbstractC2448n.m7961m(C6754Yd0.class, c6754Yd0);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: o */
    public static void m6474o(C6754Yd0 c6754Yd0, Set set) {
        if (!c6754Yd0.strings_.mo7857V()) {
            C2450p.c<String> cVar = c6754Yd0.strings_;
            int size = cVar.size();
            c6754Yd0.strings_ = cVar.mo7659t(size == 0 ? 10 : size * 2);
        }
        List list = c6754Yd0.strings_;
        Charset charset = C2450p.f14115a;
        set.getClass();
        if (set instanceof InterfaceC1446RQ) {
            List<?> listMo837A = ((InterfaceC1446RQ) set).mo837A();
            InterfaceC1446RQ interfaceC1446RQ = (InterfaceC1446RQ) list;
            int size2 = list.size();
            for (Object obj : listMo837A) {
                if (obj == null) {
                    String str = "Element at index " + (interfaceC1446RQ.size() - size2) + " is null.";
                    for (int size3 = interfaceC1446RQ.size() - 1; size3 >= size2; size3--) {
                        interfaceC1446RQ.remove(size3);
                    }
                    throw new NullPointerException(str);
                }
                if (obj instanceof AbstractC5548te) {
                    interfaceC1446RQ.mo838I((AbstractC5548te) obj);
                } else {
                    interfaceC1446RQ.add((String) obj);
                }
            }
        } else if (set instanceof InterfaceC7803ne0) {
            list.addAll(set);
        } else {
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(set.size() + list.size());
            }
            int size4 = list.size();
            for (Object obj2 : set) {
                if (obj2 == null) {
                    String str2 = "Element at index " + (list.size() - size4) + " is null.";
                    for (int size5 = list.size() - 1; size5 >= size4; size5--) {
                        list.remove(size5);
                    }
                    throw new NullPointerException(str2);
                }
                list.add(obj2);
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static C6754Yd0 m6475p() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: r */
    public static C2029a m6476r() {
        return (C2029a) ((AbstractC2448n.a) DEFAULT_INSTANCE.mo6213i(AbstractC2448n.f.f14110p));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2448n
    /* JADX INFO: renamed from: i */
    public final Object mo6213i(AbstractC2448n.f fVar) {
        switch (fVar.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C8382vh0(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new C6754Yd0();
            case 4:
                return new C2029a();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC8663za0<C6754Yd0> bVar = PARSER;
                if (bVar == null) {
                    synchronized (C6754Yd0.class) {
                        try {
                            bVar = PARSER;
                            if (bVar == null) {
                                bVar = new AbstractC2448n.b<>();
                                PARSER = bVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return bVar;
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: q */
    public final C2450p.c m6477q() {
        return this.strings_;
    }
}
