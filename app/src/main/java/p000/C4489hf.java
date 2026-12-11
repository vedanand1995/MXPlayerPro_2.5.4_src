package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;

/* JADX INFO: renamed from: hf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4489hf<T> extends AbstractC1639Tt<T> implements InterfaceC4302ff<T>, InterfaceC5028nn, InterfaceC7777nF0 {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f25941q = AtomicIntegerFieldUpdater.newUpdater(C4489hf.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f25942r = AtomicReferenceFieldUpdater.newUpdater(C4489hf.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f25943t = AtomicReferenceFieldUpdater.newUpdater(C4489hf.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: n */
    public final InterfaceC5559tm<T> f25944n;

    /* JADX INFO: renamed from: p */
    public final InterfaceC2038Ym f25945p;

    public C4489hf(int i, InterfaceC5559tm interfaceC5559tm) {
        super(i);
        this.f25944n = interfaceC5559tm;
        this.f25945p = interfaceC5559tm.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C5986z1.f33977d;
    }

    /* JADX INFO: renamed from: B */
    public static Object m13013B(InterfaceC7182f70 interfaceC7182f70, Object obj, int i, InterfaceC1747VD interfaceC1747VD) {
        if ((obj instanceof C5101ok) || !C0067Aq.m363n(i)) {
            return obj;
        }
        if (interfaceC1747VD != null || (interfaceC7182f70 instanceof InterfaceC2835bf)) {
            return new C4944mk(obj, interfaceC7182f70 instanceof InterfaceC2835bf ? (InterfaceC2835bf) interfaceC7182f70 : null, interfaceC1747VD, (CancellationException) null, 16);
        }
        return obj;
    }

    /* JADX INFO: renamed from: w */
    public static void m13014w(InterfaceC7182f70 interfaceC7182f70, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + interfaceC7182f70 + ", already has " + obj).toString());
    }

    /* JADX INFO: renamed from: A */
    public final void m13015A(AbstractC4131dn abstractC4131dn, C8133sA0 c8133sA0) {
        InterfaceC5559tm<T> interfaceC5559tm = this.f25944n;
        C1478Rt c1478Rt = interfaceC5559tm instanceof C1478Rt ? (C1478Rt) interfaceC5559tm : null;
        m13029z(c8133sA0, (c1478Rt != null ? c1478Rt.f8140n : null) == abstractC4131dn ? 4 : this.f9055k, null);
    }

    /* JADX INFO: renamed from: C */
    public final C1320Pn m13016C(Object obj, InterfaceC1747VD interfaceC1747VD) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25942r;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            boolean z = obj2 instanceof InterfaceC7182f70;
            C1320Pn c1320Pn = C4574if.f26424e;
            if (!z) {
                boolean z2 = obj2 instanceof C4944mk;
                return null;
            }
            Object objM13013B = m13013B((InterfaceC7182f70) obj2, obj, this.f9055k, interfaceC1747VD);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objM13013B)) {
                    if (!m13027v()) {
                        m13021o();
                    }
                    return c1320Pn;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // p000.InterfaceC7777nF0
    /* JADX INFO: renamed from: a */
    public final void mo344a(AbstractC8099rm0<?> abstractC8099rm0, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f25941q;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        m13026u(abstractC8099rm0);
    }

    @Override // p000.AbstractC1639Tt
    /* JADX INFO: renamed from: b */
    public final void mo5231b(CancellationException cancellationException) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25942r;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof InterfaceC7182f70) {
                throw new IllegalStateException("Not completed");
            }
            if (obj instanceof C5101ok) {
                return;
            }
            if (!(obj instanceof C4944mk)) {
                C4944mk c4944mk = new C4944mk(obj, (InterfaceC2835bf) null, (InterfaceC1747VD) null, cancellationException, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c4944mk)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C4944mk c4944mk2 = (C4944mk) obj;
            if (c4944mk2.f28269e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C4944mk c4944mkM13875a = C4944mk.m13875a(c4944mk2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c4944mkM13875a)) {
                    InterfaceC2835bf interfaceC2835bf = c4944mk2.f28266b;
                    if (interfaceC2835bf != null) {
                        m13017k(interfaceC2835bf, cancellationException);
                    }
                    InterfaceC1747VD<Throwable, R, InterfaceC2038Ym, C8133sA0> interfaceC1747VD = c4944mk2.f28267c;
                    if (interfaceC1747VD != 0) {
                        m13018l(interfaceC1747VD, cancellationException, c4944mk2.f28265a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // p000.InterfaceC4302ff
    /* JADX INFO: renamed from: c */
    public final C1320Pn mo12649c(Object obj, InterfaceC1747VD interfaceC1747VD) {
        return m13016C(obj, interfaceC1747VD);
    }

    @Override // p000.AbstractC1639Tt
    /* JADX INFO: renamed from: d */
    public final InterfaceC5559tm<T> mo4774d() {
        return this.f25944n;
    }

    @Override // p000.AbstractC1639Tt
    /* JADX INFO: renamed from: e */
    public final Throwable mo5232e(Object obj) {
        Throwable thMo5232e = super.mo5232e(obj);
        if (thMo5232e != null) {
            return thMo5232e;
        }
        return null;
    }

    @Override // p000.InterfaceC4302ff
    /* JADX INFO: renamed from: f */
    public final <R extends T> void mo12650f(R r, InterfaceC1747VD<? super Throwable, ? super R, ? super InterfaceC2038Ym, C8133sA0> interfaceC1747VD) {
        m13029z(r, this.f9055k, interfaceC1747VD);
    }

    @Override // p000.InterfaceC4302ff
    /* JADX INFO: renamed from: g */
    public final void mo12651g(Object obj) {
        m13022p(this.f9055k);
    }

    @Override // p000.InterfaceC5028nn
    public final InterfaceC5028nn getCallerFrame() {
        InterfaceC5559tm<T> interfaceC5559tm = this.f25944n;
        if (interfaceC5559tm instanceof InterfaceC5028nn) {
            return (InterfaceC5028nn) interfaceC5559tm;
        }
        return null;
    }

    @Override // p000.InterfaceC5559tm
    public final InterfaceC2038Ym getContext() {
        return this.f25945p;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC1639Tt
    /* JADX INFO: renamed from: h */
    public final <T> T mo5233h(Object obj) {
        return obj instanceof C4944mk ? (T) ((C4944mk) obj).f28265a : obj;
    }

    @Override // p000.AbstractC1639Tt
    /* JADX INFO: renamed from: j */
    public final Object mo4775j() {
        return f25942r.get(this);
    }

    /* JADX INFO: renamed from: k */
    public final void m13017k(InterfaceC2835bf interfaceC2835bf, Throwable th) {
        try {
            interfaceC2835bf.mo346c(th);
        } catch (Throwable th2) {
            C4410gn.m12862a(this.f25945p, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public final <R> void m13018l(InterfaceC1747VD<? super Throwable, ? super R, ? super InterfaceC2038Ym, C8133sA0> interfaceC1747VD, Throwable th, R r) {
        InterfaceC2038Ym interfaceC2038Ym = this.f25945p;
        try {
            interfaceC1747VD.mo1920a(th, r, interfaceC2038Ym);
        } catch (Throwable th2) {
            C4410gn.m12862a(interfaceC2038Ym, new CompletionHandlerException("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m13019m(AbstractC8099rm0<?> abstractC8099rm0, Throwable th) {
        InterfaceC2038Ym interfaceC2038Ym = this.f25945p;
        int i = f25941q.get(this) & 536870911;
        if (i == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            abstractC8099rm0.mo3206h(i, interfaceC2038Ym);
        } catch (Throwable th2) {
            C4410gn.m12862a(interfaceC2038Ym, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m13020n(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25942r;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof InterfaceC7182f70)) {
                return false;
            }
            C4779kf c4779kf = new C4779kf(this, th, (obj instanceof InterfaceC2835bf) || (obj instanceof AbstractC8099rm0));
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c4779kf)) {
                    InterfaceC7182f70 interfaceC7182f70 = (InterfaceC7182f70) obj;
                    if (interfaceC7182f70 instanceof InterfaceC2835bf) {
                        m13017k((InterfaceC2835bf) obj, th);
                    } else if (interfaceC7182f70 instanceof AbstractC8099rm0) {
                        m13019m((AbstractC8099rm0) obj, th);
                    }
                    if (!m13027v()) {
                        m13021o();
                    }
                    m13022p(this.f9055k);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m13021o() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25943t;
        InterfaceC4511hu interfaceC4511hu = (InterfaceC4511hu) atomicReferenceFieldUpdater.get(this);
        if (interfaceC4511hu == null) {
            return;
        }
        interfaceC4511hu.mo6346g();
        atomicReferenceFieldUpdater.set(this, Y60.f11242d);
    }

    /* JADX INFO: renamed from: p */
    public final void m13022p(int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f25941q;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z = i == 4;
                InterfaceC5559tm<T> interfaceC5559tm = this.f25944n;
                if (z || !(interfaceC5559tm instanceof C1478Rt) || C0067Aq.m363n(i) != C0067Aq.m363n(this.f9055k)) {
                    C0067Aq.m366q(this, interfaceC5559tm, z);
                    return;
                }
                C1478Rt c1478Rt = (C1478Rt) interfaceC5559tm;
                AbstractC4131dn abstractC4131dn = c1478Rt.f8140n;
                InterfaceC2038Ym context = c1478Rt.f8141p.getContext();
                if (abstractC4131dn.mo3979k0(context)) {
                    abstractC4131dn.mo72j0(context, this);
                    return;
                }
                AbstractC4247ex abstractC4247exM15256a = C8253tw0.m15256a();
                if (abstractC4247exM15256a.f24725e >= 4294967296L) {
                    C0750J6<AbstractC1639Tt<?>> c0750j6 = abstractC4247exM15256a.f24727n;
                    if (c0750j6 == null) {
                        c0750j6 = new C0750J6<>();
                        abstractC4247exM15256a.f24727n = c0750j6;
                    }
                    c0750j6.addLast(this);
                    return;
                }
                abstractC4247exM15256a.m12418n0(true);
                try {
                    C0067Aq.m366q(this, interfaceC5559tm, true);
                    do {
                    } while (abstractC4247exM15256a.m12420p0());
                } catch (Throwable th) {
                    try {
                        m5234i(th);
                    } finally {
                        abstractC4247exM15256a.m12417m0(true);
                    }
                }
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    /* JADX INFO: renamed from: q */
    public Throwable mo216q(C0035AO c0035ao) {
        return c0035ao.mo177C();
    }

    /* JADX INFO: renamed from: r */
    public final Object m13023r() throws Throwable {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        boolean zM13027v = m13027v();
        do {
            atomicIntegerFieldUpdater = f25941q;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zM13027v) {
                    m13028y();
                }
                Object obj = f25942r.get(this);
                if (obj instanceof C5101ok) {
                    throw ((C5101ok) obj).f29134a;
                }
                if (C0067Aq.m363n(this.f9055k)) {
                    InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) this.f25945p.mo192W(InterfaceC5607uO.a.f31997d);
                    if (interfaceC5607uO != null && !interfaceC5607uO.mo195a()) {
                        CancellationException cancellationExceptionMo177C = interfaceC5607uO.mo177C();
                        mo5231b(cancellationExceptionMo177C);
                        throw cancellationExceptionMo177C;
                    }
                }
                return mo5233h(obj);
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (((InterfaceC4511hu) f25943t.get(this)) == null) {
            m13025t();
        }
        if (zM13027v) {
            m13028y();
        }
        return EnumC4948mn.f28279d;
    }

    @Override // p000.InterfaceC5559tm
    public final void resumeWith(Object obj) {
        Throwable thM15969a = C8529xk0.m15969a(obj);
        if (thM15969a != null) {
            obj = new C5101ok(thM15969a, false);
        }
        m13029z(obj, this.f9055k, null);
    }

    /* JADX INFO: renamed from: s */
    public final void m13024s() {
        InterfaceC4511hu interfaceC4511huM13025t = m13025t();
        if (interfaceC4511huM13025t == null || (f25942r.get(this) instanceof InterfaceC7182f70)) {
            return;
        }
        interfaceC4511huM13025t.mo6346g();
        f25943t.set(this, Y60.f11242d);
    }

    /* JADX INFO: renamed from: t */
    public final InterfaceC4511hu m13025t() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) this.f25945p.mo192W(InterfaceC5607uO.a.f31997d);
        if (interfaceC5607uO == null) {
            return null;
        }
        C4695jh c4695jh = new C4695jh(0, this);
        InterfaceC4511hu interfaceC4511huM176B = interfaceC5607uO instanceof C0035AO ? ((C0035AO) interfaceC5607uO).m176B(true, c4695jh) : interfaceC5607uO.mo215z(true, true, new C5934yO(1, c4695jh, AbstractC6015zO.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0));
        do {
            atomicReferenceFieldUpdater = f25943t;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, interfaceC4511huM176B)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return interfaceC4511huM176B;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(mo217x());
        sb.append('(');
        sb.append(C0067Aq.m368t(this.f25944n));
        sb.append("){");
        Object obj = f25942r.get(this);
        if (obj instanceof InterfaceC7182f70) {
            str = "Active";
        } else {
            str = obj instanceof C4779kf ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(C0067Aq.m361l(this));
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m13026u(InterfaceC7182f70 interfaceC7182f70) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25942r;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C5986z1) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, interfaceC7182f70)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof InterfaceC2835bf) || (obj instanceof AbstractC8099rm0)) {
                m13014w(interfaceC7182f70, obj);
                throw null;
            }
            if (obj instanceof C5101ok) {
                C5101ok c5101ok = (C5101ok) obj;
                c5101ok.getClass();
                if (!C5101ok.f29133b.compareAndSet(c5101ok, 0, 1)) {
                    m13014w(interfaceC7182f70, obj);
                    throw null;
                }
                if (obj instanceof C4779kf) {
                    if (!(obj instanceof C5101ok)) {
                        c5101ok = null;
                    }
                    Throwable th = c5101ok != null ? c5101ok.f29134a : null;
                    if (interfaceC7182f70 instanceof InterfaceC2835bf) {
                        m13017k((InterfaceC2835bf) interfaceC7182f70, th);
                        return;
                    } else {
                        m13019m((AbstractC8099rm0) interfaceC7182f70, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof C4944mk)) {
                if (interfaceC7182f70 instanceof AbstractC8099rm0) {
                    return;
                }
                C4944mk c4944mk = new C4944mk(obj, (InterfaceC2835bf) interfaceC7182f70, (InterfaceC1747VD) null, (CancellationException) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c4944mk)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C4944mk c4944mk2 = (C4944mk) obj;
            if (c4944mk2.f28266b != null) {
                m13014w(interfaceC7182f70, obj);
                throw null;
            }
            if (interfaceC7182f70 instanceof AbstractC8099rm0) {
                return;
            }
            InterfaceC2835bf interfaceC2835bf = (InterfaceC2835bf) interfaceC7182f70;
            Throwable th2 = c4944mk2.f28269e;
            if (th2 != null) {
                m13017k(interfaceC2835bf, th2);
                return;
            }
            C4944mk c4944mkM13875a = C4944mk.m13875a(c4944mk2, interfaceC2835bf, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c4944mkM13875a)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m13027v() {
        if (this.f9055k == 2) {
            if (C1478Rt.f8139t.get((C1478Rt) this.f25944n) != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public String mo217x() {
        return "CancellableContinuation";
    }

    /* JADX INFO: renamed from: y */
    public final void m13028y() {
        InterfaceC5559tm<T> interfaceC5559tm = this.f25944n;
        Throwable th = null;
        C1478Rt c1478Rt = interfaceC5559tm instanceof C1478Rt ? (C1478Rt) interfaceC5559tm : null;
        if (c1478Rt != null) {
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1478Rt.f8139t;
                Object obj = atomicReferenceFieldUpdater.get(c1478Rt);
                C1320Pn c1320Pn = C5282qp.f30152k;
                if (obj != c1320Pn) {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(c1478Rt, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(c1478Rt) != obj) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(c1478Rt, c1320Pn, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(c1478Rt) == c1320Pn);
            }
            if (th == null) {
                return;
            }
            m13021o();
            m13020n(th);
        }
    }

    /* JADX INFO: renamed from: z */
    public final <R> void m13029z(R r, int i, InterfaceC1747VD<? super Throwable, ? super R, ? super InterfaceC2038Ym, C8133sA0> interfaceC1747VD) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f25942r;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof InterfaceC7182f70)) {
                if (obj instanceof C4779kf) {
                    C4779kf c4779kf = (C4779kf) obj;
                    c4779kf.getClass();
                    if (C4779kf.f27359c.compareAndSet(c4779kf, 0, 1)) {
                        if (interfaceC1747VD != null) {
                            m13018l(interfaceC1747VD, c4779kf.f29134a, r);
                            return;
                        }
                        return;
                    }
                }
                throw new IllegalStateException(("Already resumed, but proposed with update " + r).toString());
            }
            Object objM13013B = m13013B((InterfaceC7182f70) obj, r, i, interfaceC1747VD);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, objM13013B)) {
                    if (!m13027v()) {
                        m13021o();
                    }
                    m13022p(i);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }
}
