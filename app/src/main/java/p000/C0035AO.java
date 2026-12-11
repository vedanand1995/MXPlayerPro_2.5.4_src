package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.JobCancellationException;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: renamed from: AO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0035AO implements InterfaceC5607uO, InterfaceC8447wa0 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f157d = AtomicReferenceFieldUpdater.newUpdater(C0035AO.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f158e = AtomicReferenceFieldUpdater.newUpdater(C0035AO.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: AO$a */
    public static final class a<T> extends C4489hf<T> {

        /* JADX INFO: renamed from: x */
        public final C4859lk f159x;

        public a(InterfaceC5559tm interfaceC5559tm, C4859lk c4859lk) {
            super(1, interfaceC5559tm);
            this.f159x = c4859lk;
        }

        @Override // p000.C4489hf
        /* JADX INFO: renamed from: q */
        public final Throwable mo216q(C0035AO c0035ao) {
            Throwable thM223d;
            C4859lk c4859lk = this.f159x;
            c4859lk.getClass();
            Object obj = C0035AO.f157d.get(c4859lk);
            if (!(obj instanceof c) || (thM223d = ((c) obj).m223d()) == null) {
                return obj instanceof C5101ok ? ((C5101ok) obj).f29134a : c0035ao.mo177C();
            }
            return thM223d;
        }

        @Override // p000.C4489hf
        /* JADX INFO: renamed from: x */
        public final String mo217x() {
            return "AwaitContinuation";
        }
    }

    /* JADX INFO: renamed from: AO$b */
    public static final class b extends AbstractC6015zO {

        /* JADX INFO: renamed from: p */
        public final C0035AO f160p;

        /* JADX INFO: renamed from: q */
        public final c f161q;

        /* JADX INFO: renamed from: r */
        public final C4856lh f162r;

        /* JADX INFO: renamed from: t */
        public final Object f163t;

        public b(C0035AO c0035ao, c cVar, C4856lh c4856lh, Object obj) {
            this.f160p = c0035ao;
            this.f161q = cVar;
            this.f162r = c4856lh;
            this.f163t = obj;
        }

        @Override // p000.AbstractC6015zO
        /* JADX INFO: renamed from: j */
        public final boolean mo218j() {
            return false;
        }

        @Override // p000.AbstractC6015zO
        /* JADX INFO: renamed from: k */
        public final void mo219k(Throwable th) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0035AO.f157d;
            C0035AO c0035ao = this.f160p;
            c0035ao.getClass();
            C4856lh c4856lh = this.f162r;
            C4856lh c4856lhM173I = C0035AO.m173I(c4856lh);
            c cVar = this.f161q;
            Object obj = this.f163t;
            if (c4856lhM173I == null || !c0035ao.m196a0(cVar, c4856lhM173I, obj)) {
                cVar.f167d.m3165d(new C0689IR(2), 2);
                C4856lh c4856lhM173I2 = C0035AO.m173I(c4856lh);
                if (c4856lhM173I2 == null || !c0035ao.m196a0(cVar, c4856lhM173I2, obj)) {
                    c0035ao.mo198d(c0035ao.m208r(cVar, obj));
                }
            }
        }
    }

    /* JADX INFO: renamed from: AO$c */
    public static final class c implements InterfaceC0441FM {

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ AtomicIntegerFieldUpdater f164e = AtomicIntegerFieldUpdater.newUpdater(c.class, "_isCompleting$volatile");

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ AtomicReferenceFieldUpdater f165k = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "_rootCause$volatile");

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ AtomicReferenceFieldUpdater f166n = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "_exceptionsHolder$volatile");
        private volatile /* synthetic */ Object _exceptionsHolder$volatile;
        private volatile /* synthetic */ int _isCompleting$volatile = 0;
        private volatile /* synthetic */ Object _rootCause$volatile;

        /* JADX INFO: renamed from: d */
        public final W60 f167d;

        public c(W60 w60, Throwable th) {
            this.f167d = w60;
            this._rootCause$volatile = th;
        }

        @Override // p000.InterfaceC0441FM
        /* JADX INFO: renamed from: a */
        public final boolean mo220a() {
            return m223d() == null;
        }

        @Override // p000.InterfaceC0441FM
        /* JADX INFO: renamed from: b */
        public final W60 mo221b() {
            return this.f167d;
        }

        /* JADX INFO: renamed from: c */
        public final void m222c(Throwable th) {
            Throwable thM223d = m223d();
            if (thM223d == null) {
                f165k.set(this, th);
                return;
            }
            if (th == thM223d) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f166n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                atomicReferenceFieldUpdater.set(this, th);
                return;
            }
            if (!(obj instanceof Throwable)) {
                if (obj instanceof ArrayList) {
                    ((ArrayList) obj).add(th);
                    return;
                } else {
                    throw new IllegalStateException(("State is " + obj).toString());
                }
            }
            if (th == obj) {
                return;
            }
            ArrayList arrayList = new ArrayList(4);
            arrayList.add(obj);
            arrayList.add(th);
            atomicReferenceFieldUpdater.set(this, arrayList);
        }

        /* JADX INFO: renamed from: d */
        public final Throwable m223d() {
            return (Throwable) f165k.get(this);
        }

        /* JADX INFO: renamed from: e */
        public final boolean m224e() {
            return m223d() != null;
        }

        /* JADX INFO: renamed from: f */
        public final ArrayList m225f(Throwable th) {
            ArrayList arrayList;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f166n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                arrayList = new ArrayList(4);
            } else if (obj instanceof Throwable) {
                ArrayList arrayList2 = new ArrayList(4);
                arrayList2.add(obj);
                arrayList = arrayList2;
            } else {
                if (!(obj instanceof ArrayList)) {
                    throw new IllegalStateException(("State is " + obj).toString());
                }
                arrayList = (ArrayList) obj;
            }
            Throwable thM223d = m223d();
            if (thM223d != null) {
                arrayList.add(0, thM223d);
            }
            if (th != null && !th.equals(thM223d)) {
                arrayList.add(th);
            }
            atomicReferenceFieldUpdater.set(this, C1459Rd.f7893C);
            return arrayList;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Finishing[cancelling=");
            sb.append(m224e());
            sb.append(", completing=");
            sb.append(f164e.get(this) != 0);
            sb.append(", rootCause=");
            sb.append(m223d());
            sb.append(", exceptions=");
            sb.append(f166n.get(this));
            sb.append(", list=");
            sb.append(this.f167d);
            sb.append(']');
            return sb.toString();
        }
    }

    public C0035AO(boolean z) {
        this._state$volatile = z ? C1459Rd.f7895E : C1459Rd.f7894D;
    }

    /* JADX INFO: renamed from: I */
    public static C4856lh m173I(C0882KT c0882kt) {
        while (c0882kt.mo2896i()) {
            C0882KT c0882ktM3166e = c0882kt.m3166e();
            if (c0882ktM3166e == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0882KT.f4976e;
                Object obj = atomicReferenceFieldUpdater.get(c0882kt);
                while (true) {
                    c0882kt = (C0882KT) obj;
                    if (!c0882kt.mo2896i()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(c0882kt);
                }
            } else {
                c0882kt = c0882ktM3166e;
            }
        }
        while (true) {
            c0882kt = c0882kt.m3168h();
            if (!c0882kt.mo2896i()) {
                if (c0882kt instanceof C4856lh) {
                    return (C4856lh) c0882kt;
                }
                if (c0882kt instanceof W60) {
                    return null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: V */
    public static String m174V(Object obj) {
        if (!(obj instanceof c)) {
            if (obj instanceof InterfaceC0441FM) {
                return ((InterfaceC0441FM) obj).mo220a() ? "Active" : "New";
            }
            return obj instanceof C5101ok ? "Cancelled" : "Completed";
        }
        c cVar = (c) obj;
        if (cVar.m224e()) {
            return "Cancelling";
        }
        return c.f164e.get(cVar) != 0 ? "Completing" : "Active";
    }

    /* JADX INFO: renamed from: A */
    public final void m175A(InterfaceC5607uO interfaceC5607uO) {
        Y60 y60 = Y60.f11242d;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f158e;
        if (interfaceC5607uO == null) {
            atomicReferenceFieldUpdater.set(this, y60);
            return;
        }
        interfaceC5607uO.start();
        InterfaceC4781kh interfaceC4781khMo207q = interfaceC5607uO.mo207q(this);
        atomicReferenceFieldUpdater.set(this, interfaceC4781khMo207q);
        if (f157d.get(this) instanceof InterfaceC0441FM) {
            return;
        }
        interfaceC4781khMo207q.mo6346g();
        atomicReferenceFieldUpdater.set(this, y60);
    }

    /* JADX INFO: renamed from: B */
    public final InterfaceC4511hu m176B(boolean z, AbstractC6015zO abstractC6015zO) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Y60 y60;
        boolean z2;
        boolean zM3165d;
        abstractC6015zO.f34259n = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f157d;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z3 = obj instanceof C4720jw;
            y60 = Y60.f11242d;
            z2 = true;
            if (!z3) {
                if (!(obj instanceof InterfaceC0441FM)) {
                    z2 = false;
                    break;
                }
                InterfaceC0441FM interfaceC0441FM = (InterfaceC0441FM) obj;
                W60 w60Mo221b = interfaceC0441FM.mo221b();
                if (w60Mo221b == null) {
                    m187P((AbstractC6015zO) obj);
                } else {
                    if (abstractC6015zO.mo218j()) {
                        c cVar = interfaceC0441FM instanceof c ? (c) interfaceC0441FM : null;
                        Throwable thM223d = cVar != null ? cVar.m223d() : null;
                        if (thM223d != null) {
                            if (z) {
                                abstractC6015zO.mo219k(thM223d);
                            }
                            return y60;
                        }
                        zM3165d = w60Mo221b.m3165d(abstractC6015zO, 5);
                    } else {
                        zM3165d = w60Mo221b.m3165d(abstractC6015zO, 1);
                    }
                    if (zM3165d) {
                        break;
                    }
                }
            } else {
                C4720jw c4720jw = (C4720jw) obj;
                if (c4720jw.f27008d) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, abstractC6015zO)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    m186M(c4720jw);
                }
            }
        }
        if (z2) {
            return abstractC6015zO;
        }
        if (z) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C5101ok c5101ok = obj2 instanceof C5101ok ? (C5101ok) obj2 : null;
            abstractC6015zO.mo219k(c5101ok != null ? c5101ok.f29134a : null);
        }
        return y60;
    }

    @Override // p000.InterfaceC5607uO
    /* JADX INFO: renamed from: C */
    public final CancellationException mo177C() {
        CancellationException cancellationException;
        Object obj = f157d.get(this);
        if (!(obj instanceof c)) {
            if (obj instanceof InterfaceC0441FM) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof C5101ok)) {
                return new JobCancellationException(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((C5101ok) obj).f29134a;
            cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            return cancellationException == null ? new JobCancellationException(mo203l(), th, this) : cancellationException;
        }
        Throwable thM223d = ((c) obj).m223d();
        if (thM223d == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = thM223d instanceof CancellationException ? (CancellationException) thM223d : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (strConcat == null) {
            strConcat = mo203l();
        }
        return new JobCancellationException(strConcat, thM223d, this);
    }

    /* JADX INFO: renamed from: D */
    public boolean mo178D() {
        return this instanceof C0971Lc;
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: E */
    public final InterfaceC2038Ym mo179E(InterfaceC2038Ym.c<?> cVar) {
        return C0761JG.m2839d(InterfaceC5607uO.a.f31997d, cVar) ? C4958mw.f28340d : this;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m180F(Object obj) {
        Object objM193Y;
        do {
            objM193Y = m193Y(f157d.get(this), obj);
            if (objM193Y == C1459Rd.f7915y) {
                return false;
            }
            if (objM193Y == C1459Rd.f7916z) {
                return true;
            }
        } while (objM193Y == C1459Rd.f7891A);
        mo198d(objM193Y);
        return true;
    }

    /* JADX INFO: renamed from: G */
    public final Object m181G(Object obj) {
        Object objM193Y;
        do {
            objM193Y = m193Y(f157d.get(this), obj);
            if (objM193Y == C1459Rd.f7915y) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C5101ok c5101ok = obj instanceof C5101ok ? (C5101ok) obj : null;
                throw new IllegalStateException(str, c5101ok != null ? c5101ok.f29134a : null);
            }
        } while (objM193Y == C1459Rd.f7891A);
        return objM193Y;
    }

    @Override // p000.InterfaceC5607uO
    /* JADX INFO: renamed from: H */
    public final InterfaceC4511hu mo182H(C7742mq0 c7742mq0) {
        return m176B(true, new C4695jh(1, c7742mq0));
    }

    /* JADX INFO: renamed from: J */
    public final void m183J(W60 w60, Throwable th) {
        w60.m3165d(new C0689IR(4), 4);
        CompletionHandlerException completionHandlerException = null;
        for (C0882KT c0882ktM3168h = (C0882KT) C0882KT.f4975d.get(w60); !c0882ktM3168h.equals(w60); c0882ktM3168h = c0882ktM3168h.m3168h()) {
            if ((c0882ktM3168h instanceof AbstractC6015zO) && ((AbstractC6015zO) c0882ktM3168h).mo218j()) {
                try {
                    ((AbstractC6015zO) c0882ktM3168h).mo219k(th);
                } catch (Throwable th2) {
                    if (completionHandlerException != null) {
                        C0034AN.m149g(completionHandlerException, th2);
                    } else {
                        completionHandlerException = new CompletionHandlerException("Exception in completion handler " + c0882ktM3168h + " for " + this, th2);
                        C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    }
                }
            }
        }
        if (completionHandlerException != null) {
            mo214y(completionHandlerException);
        }
        m202k(th);
    }

    /* JADX INFO: renamed from: K */
    public void mo184K(Object obj) {
    }

    /* JADX INFO: renamed from: L */
    public void m185L() {
    }

    /* JADX INFO: renamed from: M */
    public final void m186M(C4720jw c4720jw) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        W60 w60 = new W60();
        Object c0114bm = w60;
        if (!c4720jw.f27008d) {
            c0114bm = new C0114BM(w60);
        }
        do {
            atomicReferenceFieldUpdater = f157d;
            if (atomicReferenceFieldUpdater.compareAndSet(this, c4720jw, c0114bm)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == c4720jw);
    }

    /* JADX INFO: renamed from: P */
    public final void m187P(AbstractC6015zO abstractC6015zO) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        W60 w60 = new W60();
        abstractC6015zO.getClass();
        C0882KT.f4976e.set(w60, abstractC6015zO);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C0882KT.f4975d;
        atomicReferenceFieldUpdater2.set(w60, abstractC6015zO);
        loop0: while (atomicReferenceFieldUpdater2.get(abstractC6015zO) == abstractC6015zO) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(abstractC6015zO, abstractC6015zO, w60)) {
                    w60.m3167f(abstractC6015zO);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(abstractC6015zO) == abstractC6015zO);
        }
        C0882KT c0882ktM3168h = abstractC6015zO.m3168h();
        do {
            atomicReferenceFieldUpdater = f157d;
            if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC6015zO, c0882ktM3168h)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == abstractC6015zO);
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: Q */
    public final <R> R mo188Q(R r, InterfaceC1665UD<? super R, ? super InterfaceC2038Ym.b, ? extends R> interfaceC1665UD) {
        return interfaceC1665UD.invoke(r, this);
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: S */
    public final InterfaceC2038Ym mo189S(InterfaceC2038Ym interfaceC2038Ym) {
        return InterfaceC2038Ym.a.m6490a(this, interfaceC2038Ym);
    }

    /* JADX INFO: renamed from: T */
    public boolean m190T(Object obj) {
        return m180F(obj);
    }

    /* JADX INFO: renamed from: U */
    public final int m191U(Object obj) {
        boolean z = obj instanceof C4720jw;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f157d;
        if (z) {
            if (((C4720jw) obj).f27008d) {
                return 0;
            }
            C4720jw c4720jw = C1459Rd.f7895E;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c4720jw)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            return 1;
        }
        if (!(obj instanceof C0114BM)) {
            return 0;
        }
        W60 w60 = ((C0114BM) obj).f593d;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, w60)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        return 1;
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: W */
    public final <E extends InterfaceC2038Ym.b> E mo192W(InterfaceC2038Ym.c<E> cVar) {
        if (C0761JG.m2839d(InterfaceC5607uO.a.f31997d, cVar)) {
            return this;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [T, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX INFO: renamed from: Y */
    public final Object m193Y(Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        if (!(obj instanceof InterfaceC0441FM)) {
            return C1459Rd.f7915y;
        }
        if (((obj instanceof C4720jw) || (obj instanceof AbstractC6015zO)) && !(obj instanceof C4856lh) && !(obj2 instanceof C5101ok)) {
            InterfaceC0441FM interfaceC0441FM = (InterfaceC0441FM) obj;
            Object c0532gm = obj2 instanceof InterfaceC0441FM ? new C0532GM((InterfaceC0441FM) obj2) : obj2;
            do {
                atomicReferenceFieldUpdater = f157d;
                if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC0441FM, c0532gm)) {
                    mo184K(obj2);
                    m205o(interfaceC0441FM, obj2);
                    return obj2;
                }
            } while (atomicReferenceFieldUpdater.get(this) == interfaceC0441FM);
            return C1459Rd.f7891A;
        }
        InterfaceC0441FM interfaceC0441FM2 = (InterfaceC0441FM) obj;
        W60 w60M212v = m212v(interfaceC0441FM2);
        if (w60M212v == null) {
            return C1459Rd.f7891A;
        }
        c cVar = interfaceC0441FM2 instanceof c ? (c) interfaceC0441FM2 : null;
        if (cVar == null) {
            cVar = new c(w60M212v, null);
        }
        C6135Ai0 c6135Ai0 = new C6135Ai0();
        synchronized (cVar) {
            try {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = c.f164e;
                if (atomicIntegerFieldUpdater.get(cVar) != 0) {
                    return C1459Rd.f7915y;
                }
                atomicIntegerFieldUpdater.set(cVar, 1);
                if (cVar != interfaceC0441FM2) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f157d;
                    while (!atomicReferenceFieldUpdater2.compareAndSet(this, interfaceC0441FM2, cVar)) {
                        if (atomicReferenceFieldUpdater2.get(this) != interfaceC0441FM2) {
                            return C1459Rd.f7891A;
                        }
                    }
                }
                boolean zM224e = cVar.m224e();
                C5101ok c5101ok = obj2 instanceof C5101ok ? (C5101ok) obj2 : null;
                if (c5101ok != null) {
                    cVar.m222c(c5101ok.f29134a);
                }
                ?? M223d = zM224e ? 0 : cVar.m223d();
                c6135Ai0.f265d = M223d;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                if (M223d != 0) {
                    m183J(w60M212v, M223d);
                }
                C4856lh c4856lhM173I = m173I(w60M212v);
                if (c4856lhM173I != null && m196a0(cVar, c4856lhM173I, obj2)) {
                    return C1459Rd.f7916z;
                }
                w60M212v.m3165d(new C0689IR(2), 2);
                C4856lh c4856lhM173I2 = m173I(w60M212v);
                return (c4856lhM173I2 == null || !m196a0(cVar, c4856lhM173I2, obj2)) ? m208r(cVar, obj2) : C1459Rd.f7916z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC8447wa0
    /* JADX INFO: renamed from: Z */
    public final CancellationException mo194Z() {
        Throwable thM223d;
        Object obj = f157d.get(this);
        if (obj instanceof c) {
            thM223d = ((c) obj).m223d();
        } else if (obj instanceof C5101ok) {
            thM223d = ((C5101ok) obj).f29134a;
        } else {
            if (obj instanceof InterfaceC0441FM) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj).toString());
            }
            thM223d = null;
        }
        CancellationException cancellationException = thM223d instanceof CancellationException ? (CancellationException) thM223d : null;
        return cancellationException == null ? new JobCancellationException("Parent job is ".concat(m174V(obj)), thM223d, this) : cancellationException;
    }

    @Override // p000.InterfaceC5607uO
    /* JADX INFO: renamed from: a */
    public boolean mo195a() {
        Object obj = f157d.get(this);
        return (obj instanceof InterfaceC0441FM) && ((InterfaceC0441FM) obj).mo220a();
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m196a0(c cVar, C4856lh c4856lh, Object obj) {
        do {
            b bVar = new b(this, cVar, c4856lh, obj);
            C0035AO c0035ao = c4856lh.f27802p;
            if ((c0035ao instanceof C0035AO ? c0035ao.m176B(false, bVar) : c0035ao.mo215z(false, false, new C5934yO(1, bVar, AbstractC6015zO.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0))) != Y60.f11242d) {
                return true;
            }
            c4856lh = m173I(c4856lh);
        } while (c4856lh != null);
        return false;
    }

    @Override // p000.InterfaceC5607uO
    /* JADX INFO: renamed from: b */
    public final void mo197b(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(mo203l(), null, this);
        }
        m201j(cancellationException);
    }

    /* JADX INFO: renamed from: d */
    public void mo198d(Object obj) {
    }

    /* JADX INFO: renamed from: e */
    public Object m199e() throws Throwable {
        Object obj = f157d.get(this);
        if (obj instanceof InterfaceC0441FM) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (obj instanceof C5101ok) {
            throw ((C5101ok) obj).f29134a;
        }
        return C1459Rd.m4737y(obj);
    }

    @Override // p000.InterfaceC2038Ym.b
    public final InterfaceC2038Ym.c<?> getKey() {
        return InterfaceC5607uO.a.f31997d;
    }

    /* JADX INFO: renamed from: h */
    public void mo200h(Object obj) {
        mo198d(obj);
    }

    @Override // p000.InterfaceC5607uO
    public final boolean isCancelled() {
        Object obj = f157d.get(this);
        return (obj instanceof C5101ok) || ((obj instanceof c) && ((c) obj).m224e());
    }

    /* JADX INFO: renamed from: j */
    public final boolean m201j(Object obj) {
        C1320Pn c1320Pn;
        Object objM193Y = C1459Rd.f7915y;
        if (mo211u()) {
            do {
                Object obj2 = f157d.get(this);
                if (obj2 instanceof InterfaceC0441FM) {
                    if (obj2 instanceof c) {
                        c cVar = (c) obj2;
                        cVar.getClass();
                        if (c.f164e.get(cVar) != 0) {
                        }
                    }
                    objM193Y = m193Y(obj2, new C5101ok(m206p(obj), false));
                }
                objM193Y = C1459Rd.f7915y;
                break;
            } while (objM193Y == C1459Rd.f7891A);
            if (objM193Y == C1459Rd.f7916z) {
                return true;
            }
        }
        if (objM193Y == C1459Rd.f7915y) {
            Throwable thM206p = null;
            loop1: while (true) {
                Object obj3 = f157d.get(this);
                if (obj3 instanceof c) {
                    synchronized (obj3) {
                        try {
                            c cVar2 = (c) obj3;
                            cVar2.getClass();
                            if (c.f166n.get(cVar2) == C1459Rd.f7893C) {
                                c1320Pn = C1459Rd.f7892B;
                            } else {
                                boolean zM224e = ((c) obj3).m224e();
                                if (obj != null || !zM224e) {
                                    if (thM206p == null) {
                                        thM206p = m206p(obj);
                                    }
                                    ((c) obj3).m222c(thM206p);
                                }
                                Throwable thM223d = zM224e ? null : ((c) obj3).m223d();
                                if (thM223d != null) {
                                    m183J(((c) obj3).f167d, thM223d);
                                }
                                c1320Pn = C1459Rd.f7915y;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else if (obj3 instanceof InterfaceC0441FM) {
                    if (thM206p == null) {
                        thM206p = m206p(obj);
                    }
                    InterfaceC0441FM interfaceC0441FM = (InterfaceC0441FM) obj3;
                    if (interfaceC0441FM.mo220a()) {
                        W60 w60M212v = m212v(interfaceC0441FM);
                        if (w60M212v == null) {
                            continue;
                        } else {
                            c cVar3 = new c(w60M212v, thM206p);
                            while (true) {
                                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f157d;
                                if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC0441FM, cVar3)) {
                                    m183J(w60M212v, thM206p);
                                    c1320Pn = C1459Rd.f7915y;
                                } else if (atomicReferenceFieldUpdater.get(this) != interfaceC0441FM) {
                                }
                            }
                        }
                    } else {
                        Object objM193Y2 = m193Y(obj3, new C5101ok(thM206p, false));
                        if (objM193Y2 == C1459Rd.f7915y) {
                            throw new IllegalStateException(("Cannot happen in " + obj3).toString());
                        }
                        if (objM193Y2 != C1459Rd.f7891A) {
                            objM193Y = objM193Y2;
                            break;
                        }
                    }
                } else {
                    c1320Pn = C1459Rd.f7892B;
                }
                objM193Y = c1320Pn;
                break;
            }
        }
        if (objM193Y != C1459Rd.f7915y && objM193Y != C1459Rd.f7916z) {
            if (objM193Y == C1459Rd.f7892B) {
                return false;
            }
            mo198d(objM193Y);
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m202k(Throwable th) {
        if (mo178D()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        InterfaceC4781kh interfaceC4781kh = (InterfaceC4781kh) f158e.get(this);
        if (interfaceC4781kh == null || interfaceC4781kh == Y60.f11242d) {
            return z;
        }
        return interfaceC4781kh.mo6345c(th) || z;
    }

    /* JADX INFO: renamed from: l */
    public String mo203l() {
        return "Job was cancelled";
    }

    /* JADX INFO: renamed from: m */
    public boolean mo204m(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return m201j(th) && mo210t();
    }

    /* JADX INFO: renamed from: o */
    public final void m205o(InterfaceC0441FM interfaceC0441FM, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f158e;
        InterfaceC4781kh interfaceC4781kh = (InterfaceC4781kh) atomicReferenceFieldUpdater.get(this);
        if (interfaceC4781kh != null) {
            interfaceC4781kh.mo6346g();
            atomicReferenceFieldUpdater.set(this, Y60.f11242d);
        }
        CompletionHandlerException completionHandlerException = null;
        C5101ok c5101ok = obj instanceof C5101ok ? (C5101ok) obj : null;
        Throwable th = c5101ok != null ? c5101ok.f29134a : null;
        if (interfaceC0441FM instanceof AbstractC6015zO) {
            try {
                ((AbstractC6015zO) interfaceC0441FM).mo219k(th);
                return;
            } catch (Throwable th2) {
                mo214y(new CompletionHandlerException("Exception in completion handler " + interfaceC0441FM + " for " + this, th2));
                return;
            }
        }
        W60 w60Mo221b = interfaceC0441FM.mo221b();
        if (w60Mo221b != null) {
            w60Mo221b.m3165d(new C0689IR(1), 1);
            for (C0882KT c0882ktM3168h = (C0882KT) C0882KT.f4975d.get(w60Mo221b); !c0882ktM3168h.equals(w60Mo221b); c0882ktM3168h = c0882ktM3168h.m3168h()) {
                if (c0882ktM3168h instanceof AbstractC6015zO) {
                    try {
                        ((AbstractC6015zO) c0882ktM3168h).mo219k(th);
                    } catch (Throwable th3) {
                        if (completionHandlerException != null) {
                            C0034AN.m149g(completionHandlerException, th3);
                        } else {
                            completionHandlerException = new CompletionHandlerException("Exception in completion handler " + c0882ktM3168h + " for " + this, th3);
                            C8133sA0 c8133sA0 = C8133sA0.f30808a;
                        }
                    }
                }
            }
            if (completionHandlerException != null) {
                mo214y(completionHandlerException);
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final Throwable m206p(Object obj) {
        if (!(obj == null ? true : obj instanceof Throwable)) {
            return ((InterfaceC8447wa0) obj).mo194Z();
        }
        Throwable th = (Throwable) obj;
        return th == null ? new JobCancellationException(mo203l(), null, this) : th;
    }

    @Override // p000.InterfaceC5607uO
    /* JADX INFO: renamed from: q */
    public final InterfaceC4781kh mo207q(C0035AO c0035ao) {
        C4856lh c4856lh = new C4856lh(c0035ao);
        c4856lh.f34259n = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f157d;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C4720jw) {
                C4720jw c4720jw = (C4720jw) obj;
                if (c4720jw.f27008d) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c4856lh)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                        }
                    }
                    break loop0;
                }
                m186M(c4720jw);
            } else {
                boolean z = obj instanceof InterfaceC0441FM;
                Y60 y60 = Y60.f11242d;
                Throwable thM223d = null;
                if (!z) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    C5101ok c5101ok = obj2 instanceof C5101ok ? (C5101ok) obj2 : null;
                    c4856lh.mo219k(c5101ok != null ? c5101ok.f29134a : null);
                    return y60;
                }
                W60 w60Mo221b = ((InterfaceC0441FM) obj).mo221b();
                if (w60Mo221b != null) {
                    if (w60Mo221b.m3165d(c4856lh, 7)) {
                        break;
                    }
                    boolean zM3165d = w60Mo221b.m3165d(c4856lh, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof c) {
                        thM223d = ((c) obj3).m223d();
                    } else {
                        C5101ok c5101ok2 = obj3 instanceof C5101ok ? (C5101ok) obj3 : null;
                        if (c5101ok2 != null) {
                            thM223d = c5101ok2.f29134a;
                        }
                    }
                    c4856lh.mo219k(thM223d);
                    if (zM3165d) {
                        break;
                    }
                    return y60;
                }
                m187P((AbstractC6015zO) obj);
            }
        }
        return c4856lh;
    }

    /* JADX INFO: renamed from: r */
    public final Object m208r(c cVar, Object obj) {
        Throwable thM209s;
        C5101ok c5101ok = obj instanceof C5101ok ? (C5101ok) obj : null;
        Throwable th = c5101ok != null ? c5101ok.f29134a : null;
        synchronized (cVar) {
            cVar.m224e();
            ArrayList<Throwable> arrayListM225f = cVar.m225f(th);
            thM209s = m209s(cVar, arrayListM225f);
            if (thM209s != null && arrayListM225f.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListM225f.size()));
                for (Throwable th2 : arrayListM225f) {
                    if (th2 != thM209s && th2 != thM209s && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        C0034AN.m149g(thM209s, th2);
                    }
                }
            }
        }
        if (thM209s != null && thM209s != th) {
            obj = new C5101ok(thM209s, false);
        }
        if (thM209s != null && (m202k(thM209s) || mo213x(thM209s))) {
            C5101ok c5101ok2 = (C5101ok) obj;
            c5101ok2.getClass();
            C5101ok.f29133b.compareAndSet(c5101ok2, 0, 1);
        }
        mo184K(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f157d;
        Object c0532gm = obj instanceof InterfaceC0441FM ? new C0532GM((InterfaceC0441FM) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, cVar, c0532gm) && atomicReferenceFieldUpdater.get(this) == cVar) {
        }
        m205o(cVar, obj);
        return obj;
    }

    /* JADX INFO: renamed from: s */
    public final Throwable m209s(c cVar, ArrayList arrayList) {
        Object next2;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (cVar.m224e()) {
                return new JobCancellationException(mo203l(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
        } while (((Throwable) next2) instanceof CancellationException);
        Throwable th = (Throwable) next2;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof TimeoutCancellationException) {
            for (Object obj2 : arrayList) {
                Throwable th3 = (Throwable) obj2;
                if (th3 != th2 && (th3 instanceof TimeoutCancellationException)) {
                    obj = obj2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    @Override // p000.InterfaceC5607uO
    public final boolean start() {
        int iM191U;
        do {
            iM191U = m191U(f157d.get(this));
            if (iM191U == 0) {
                return false;
            }
        } while (iM191U != 1);
        return true;
    }

    /* JADX INFO: renamed from: t */
    public boolean mo210t() {
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName() + '{' + m174V(f157d.get(this)) + '}');
        sb.append('@');
        sb.append(C0067Aq.m361l(this));
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public boolean mo211u() {
        return this instanceof C4859lk;
    }

    /* JADX INFO: renamed from: v */
    public final W60 m212v(InterfaceC0441FM interfaceC0441FM) {
        W60 w60Mo221b = interfaceC0441FM.mo221b();
        if (w60Mo221b != null) {
            return w60Mo221b;
        }
        if (interfaceC0441FM instanceof C4720jw) {
            return new W60();
        }
        if (interfaceC0441FM instanceof AbstractC6015zO) {
            m187P((AbstractC6015zO) interfaceC0441FM);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + interfaceC0441FM).toString());
    }

    /* JADX INFO: renamed from: x */
    public boolean mo213x(Throwable th) {
        return false;
    }

    /* JADX INFO: renamed from: y */
    public void mo214y(CompletionHandlerException completionHandlerException) {
        throw completionHandlerException;
    }

    @Override // p000.InterfaceC5607uO
    /* JADX INFO: renamed from: z */
    public final InterfaceC4511hu mo215z(boolean z, boolean z2, C5934yO c5934yO) {
        return m176B(z2, z ? new C1144NN(c5934yO) : new C4695jh(1, c5934yO));
    }
}
