package p000;

import com.bumptech.glide.Registry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: Eq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0397Eq<Transcode> {

    /* JADX INFO: renamed from: a */
    public final ArrayList f2181a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f2182b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public C5066oF f2183c;

    /* JADX INFO: renamed from: d */
    public Object f2184d;

    /* JADX INFO: renamed from: e */
    public int f2185e;

    /* JADX INFO: renamed from: f */
    public int f2186f;

    /* JADX INFO: renamed from: g */
    public Class<?> f2187g;

    /* JADX INFO: renamed from: h */
    public C0654Hw.c f2188h;

    /* JADX INFO: renamed from: i */
    public C7478j90 f2189i;

    /* JADX INFO: renamed from: j */
    public C0555Ge f2190j;

    /* JADX INFO: renamed from: k */
    public Class<Transcode> f2191k;

    /* JADX INFO: renamed from: l */
    public boolean f2192l;

    /* JADX INFO: renamed from: m */
    public boolean f2193m;

    /* JADX INFO: renamed from: n */
    public InterfaceC1445RP f2194n;

    /* JADX INFO: renamed from: o */
    public EnumC7947pe0 f2195o;

    /* JADX INFO: renamed from: p */
    public AbstractC1179Nt f2196p;

    /* JADX INFO: renamed from: q */
    public boolean f2197q;

    /* JADX INFO: renamed from: r */
    public boolean f2198r;

    /* JADX INFO: renamed from: a */
    public final ArrayList m1608a() {
        boolean z = this.f2193m;
        ArrayList arrayList = this.f2182b;
        if (!z) {
            this.f2193m = true;
            arrayList.clear();
            ArrayList arrayListM1609b = m1609b();
            int size = arrayListM1609b.size();
            for (int i = 0; i < size; i++) {
                InterfaceC7975q30.C5227a c5227a = (InterfaceC7975q30.C5227a) arrayListM1609b.get(i);
                if (!arrayList.contains(c5227a.f29898a)) {
                    arrayList.add(c5227a.f29898a);
                }
                int i2 = 0;
                while (true) {
                    List<InterfaceC1445RP> list = c5227a.f29899b;
                    if (i2 < list.size()) {
                        if (!arrayList.contains(list.get(i2))) {
                            arrayList.add(list.get(i2));
                        }
                        i2++;
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m1609b() {
        boolean z = this.f2192l;
        ArrayList arrayList = this.f2181a;
        if (!z) {
            this.f2192l = true;
            arrayList.clear();
            List listM9589g = this.f2183c.f28968b.m9589g(this.f2184d);
            int size = listM9589g.size();
            for (int i = 0; i < size; i++) {
                InterfaceC7975q30.C5227a c5227aMo3445b = ((InterfaceC7975q30) listM9589g.get(i)).mo3445b(this.f2184d, this.f2185e, this.f2186f, this.f2189i);
                if (c5227aMo3445b != null) {
                    arrayList.add(c5227aMo3445b);
                }
            }
        }
        return arrayList;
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
    /* JADX INFO: renamed from: c */
    public final <Data> C4285fS<Data, ?, Transcode> m1610c(Class<Data> cls) {
        C4285fS<Data, ?, Transcode> c4285fS;
        Registry registry = this.f2183c.f28968b;
        Class<?> cls2 = this.f2187g;
        Class cls3 = this.f2191k;
        C4381gS c4381gS = registry.f17038i;
        C4285fS<Data, ?, Transcode> c4285fS2 = null;
        L30 andSet = c4381gS.f25479b.getAndSet(null);
        if (andSet == null) {
            andSet = new L30();
        }
        andSet.f5232a = cls;
        andSet.f5233b = cls2;
        andSet.f5234c = cls3;
        synchronized (c4381gS.f25478a) {
            try {
                c4285fS = (C4285fS) c4381gS.f25478a.getOrDefault(andSet, null);
            } catch (Throwable th) {
                throw th;
            }
        }
        c4381gS.f25479b.set(andSet);
        registry.f17038i.getClass();
        if (!C4381gS.f25477c.equals(c4285fS)) {
            if (c4285fS == null) {
                ArrayList arrayListM9587e = registry.m9587e(cls, cls2, cls3);
                if (!arrayListM9587e.isEmpty()) {
                    c4285fS2 = new C4285fS<>(cls, cls2, cls3, arrayListM9587e, registry.f17039j);
                }
                registry.f17038i.m12823a(cls, cls2, cls3, c4285fS2);
            } else {
                c4285fS2 = c4285fS;
            }
        }
        return c4285fS2;
    }

    /* JADX INFO: renamed from: d */
    public final <X> InterfaceC6054zw<X> m1611d(X x) {
        InterfaceC6054zw<X> interfaceC6054zw;
        C0159Bw c0159Bw = this.f2183c.f28968b.f17031b;
        Class<?> cls = x.getClass();
        synchronized (c0159Bw) {
            try {
                Iterator it = c0159Bw.f876a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        interfaceC6054zw = null;
                        break;
                    }
                    C0159Bw.a aVar = (C0159Bw.a) it.next();
                    if (aVar.f877a.isAssignableFrom(cls)) {
                        interfaceC6054zw = (InterfaceC6054zw<X>) aVar.f878b;
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (interfaceC6054zw != null) {
            return interfaceC6054zw;
        }
        throw new Registry.NoSourceEncoderAvailableException("Failed to find source encoder for data class: " + x.getClass());
    }

    /* JADX INFO: renamed from: e */
    public final <Z> InterfaceC6489Ny0<Z> m1612e(Class<Z> cls) {
        InterfaceC6489Ny0<Z> interfaceC6489Ny0 = (InterfaceC6489Ny0) this.f2190j.getOrDefault(cls, null);
        if (interfaceC6489Ny0 == null) {
            for (Map.Entry entry : (AbstractC1375QV.b) this.f2190j.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    interfaceC6489Ny0 = (InterfaceC6489Ny0) entry.getValue();
                    break;
                }
            }
        }
        if (interfaceC6489Ny0 != null) {
            return interfaceC6489Ny0;
        }
        if (!this.f2190j.isEmpty() || !this.f2197q) {
            return C8421wA0.f32864b;
        }
        throw new IllegalArgumentException("Missing transformation for " + cls + ". If you wish to ignore unknown resource types, use the optional transformation methods.");
    }
}
