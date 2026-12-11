package p000;

import android.util.Log;
import com.bumptech.glide.Registry;
import com.bumptech.glide.load.data.InterfaceC2949a;
import com.bumptech.glide.load.engine.GlideException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Gq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0572Gq<DataType, ResourceType, Transcode> {

    /* JADX INFO: renamed from: a */
    public final Class<DataType> f3236a;

    /* JADX INFO: renamed from: b */
    public final List<? extends InterfaceC6860ak0<DataType, ResourceType>> f3237b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC7444ik0<ResourceType, Transcode> f3238c;

    /* JADX INFO: renamed from: d */
    public final C0735Iy.c f3239d;

    /* JADX INFO: renamed from: e */
    public final String f3240e;

    public C0572Gq(Class cls, Class cls2, Class cls3, List list, InterfaceC7444ik0 interfaceC7444ik0, C0735Iy.c cVar) {
        this.f3236a = cls;
        this.f3237b = list;
        this.f3238c = interfaceC7444ik0;
        this.f3239d = cVar;
        this.f3240e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    /* JADX INFO: renamed from: a */
    public final InterfaceC6682Vj0 m2174a(int i, int i2, RunnableC0482Fq.a aVar, C7478j90 c7478j90, InterfaceC2949a interfaceC2949a) {
        InterfaceC6682Vj0 interfaceC6682Vj0Mo1369a;
        InterfaceC6489Ny0 interfaceC6489Ny0;
        EnumC5730vw enumC5730vwMo1293m;
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC1445RP c4950mp;
        C0735Iy.c cVar = this.f3239d;
        List<Throwable> list = (List) cVar.m2675a();
        try {
            InterfaceC6682Vj0<ResourceType> interfaceC6682Vj0M2175b = m2175b(interfaceC2949a, i, i2, c7478j90, list);
            cVar.m2676b(list);
            RunnableC0482Fq runnableC0482Fq = RunnableC0482Fq.this;
            runnableC0482Fq.getClass();
            Class<?> cls = interfaceC6682Vj0M2175b.get().getClass();
            EnumC0570Gp enumC0570Gp = EnumC0570Gp.f3229n;
            EnumC0570Gp enumC0570Gp2 = aVar.f2774a;
            C0397Eq<R> c0397Eq = runnableC0482Fq.f2763d;
            InterfaceC7079dk0 interfaceC7079dk0 = null;
            if (enumC0570Gp2 != enumC0570Gp) {
                InterfaceC6489Ny0 interfaceC6489Ny0M1612e = c0397Eq.m1612e((Class<Z>) cls);
                interfaceC6489Ny0 = interfaceC6489Ny0M1612e;
                interfaceC6682Vj0Mo1369a = interfaceC6489Ny0M1612e.mo1369a(runnableC0482Fq.f2770t, interfaceC6682Vj0M2175b, runnableC0482Fq.f2744A, runnableC0482Fq.f2745B);
            } else {
                interfaceC6682Vj0Mo1369a = interfaceC6682Vj0M2175b;
                interfaceC6489Ny0 = null;
            }
            if (!interfaceC6682Vj0M2175b.equals(interfaceC6682Vj0Mo1369a)) {
                interfaceC6682Vj0M2175b.mo402b();
            }
            if (c0397Eq.f2183c.f28968b.f17033d.m12365a(interfaceC6682Vj0Mo1369a.mo404d()) != null) {
                Registry registry = c0397Eq.f2183c.f28968b;
                registry.getClass();
                InterfaceC7079dk0 interfaceC7079dk0M12365a = registry.f17033d.m12365a(interfaceC6682Vj0Mo1369a.mo404d());
                if (interfaceC7079dk0M12365a == null) {
                    throw new Registry.NoResultEncoderAvailableException(interfaceC6682Vj0Mo1369a.mo404d());
                }
                enumC5730vwMo1293m = interfaceC7079dk0M12365a.mo1293m(runnableC0482Fq.f2747D);
                interfaceC7079dk0 = interfaceC7079dk0M12365a;
            } else {
                enumC5730vwMo1293m = EnumC5730vw.f32767k;
            }
            InterfaceC1445RP interfaceC1445RP = runnableC0482Fq.f2755L;
            ArrayList arrayListM1609b = c0397Eq.m1609b();
            int size = arrayListM1609b.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    z = false;
                    break;
                }
                if (((InterfaceC7975q30.C5227a) arrayListM1609b.get(i3)).f29898a.equals(interfaceC1445RP)) {
                    z = true;
                    break;
                }
                i3++;
            }
            Object obj = interfaceC6682Vj0Mo1369a;
            if (runnableC0482Fq.f2746C.mo3933d(!z, enumC0570Gp2, enumC5730vwMo1293m)) {
                if (interfaceC7079dk0 == null) {
                    throw new Registry.NoResultEncoderAvailableException(interfaceC6682Vj0Mo1369a.get().getClass());
                }
                int iOrdinal = enumC5730vwMo1293m.ordinal();
                if (iOrdinal == 0) {
                    z2 = true;
                    z3 = false;
                    c4950mp = new C4950mp(runnableC0482Fq.f2755L, runnableC0482Fq.f2771x);
                } else {
                    if (iOrdinal != 1) {
                        throw new IllegalArgumentException("Unknown strategy: " + enumC5730vwMo1293m);
                    }
                    z2 = true;
                    c4950mp = new C6760Yj0(c0397Eq.f2183c.f28967a, runnableC0482Fq.f2755L, runnableC0482Fq.f2771x, runnableC0482Fq.f2744A, runnableC0482Fq.f2745B, interfaceC6489Ny0, cls, runnableC0482Fq.f2747D);
                    z3 = false;
                }
                C1150NT<Z> c1150nt = (C1150NT) C1150NT.f6326p.m2675a();
                c1150nt.f6330n = z3;
                c1150nt.f6329k = z2;
                c1150nt.f6328e = interfaceC6682Vj0Mo1369a;
                RunnableC0482Fq.b<?> bVar = runnableC0482Fq.f2768q;
                bVar.f2776a = c4950mp;
                bVar.f2777b = interfaceC7079dk0;
                bVar.f2778c = c1150nt;
                obj = c1150nt;
            }
            return this.f3238c.mo3568f(obj, c7478j90);
        } catch (Throwable th) {
            cVar.m2676b(list);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003b  */
    /* JADX WARN: Instruction removed from duplicated block: B:16:0x003b, please report this as an issue */
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0<ResourceType> m2175b(InterfaceC2949a<DataType> interfaceC2949a, int i, int i2, C7478j90 c7478j90, List<Throwable> list) throws GlideException {
        List<? extends InterfaceC6860ak0<DataType, ResourceType>> list2 = this.f3237b;
        int size = list2.size();
        InterfaceC6682Vj0<ResourceType> interfaceC6682Vj0Mo5948b = null;
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC6860ak0<DataType, ResourceType> interfaceC6860ak0 = list2.get(i3);
            try {
                if (interfaceC6860ak0.mo5947a(interfaceC2949a.mo9601a(), c7478j90)) {
                    interfaceC6682Vj0Mo5948b = interfaceC6860ak0.mo5948b(interfaceC2949a.mo9601a(), i, i2, c7478j90);
                }
            } catch (IOException e) {
                e = e;
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + interfaceC6860ak0, e);
                }
                list.add(e);
            } catch (OutOfMemoryError e2) {
                e = e2;
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + interfaceC6860ak0, e);
                }
                list.add(e);
            } catch (RuntimeException e3) {
                e = e3;
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + interfaceC6860ak0, e);
                }
                list.add(e);
            }
            if (interfaceC6682Vj0Mo5948b != null) {
                break;
            }
        }
        if (interfaceC6682Vj0Mo5948b != null) {
            return interfaceC6682Vj0Mo5948b;
        }
        throw new GlideException(this.f3240e, new ArrayList(list));
    }

    public final String toString() {
        return "DecodePath{ dataClass=" + this.f3236a + ", decoders=" + this.f3237b + ", transcoder=" + this.f3238c + '}';
    }
}
