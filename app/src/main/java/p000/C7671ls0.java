package p000;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: ls0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7671ls0<T> extends AbstractC5299r0<C7744ms0> implements InterfaceC7105e50<T>, InterfaceC2000YB {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f27875p = AtomicReferenceFieldUpdater.newUpdater(C7671ls0.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: n */
    public int f27876n;

    public C7671ls0(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX INFO: renamed from: b */
    public final T m13730b() {
        C1320Pn c1320Pn = C0761JG.f4500r;
        T t = (T) f27875p.get(this);
        if (t == c1320Pn) {
            return null;
        }
        return t;
    }

    @Override // p000.InterfaceC2075ZB
    /* JADX INFO: renamed from: d */
    public final Object mo4122d(T t, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        setValue(t);
        return C8133sA0.f30808a;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:? A[LOOP:0: B:80:0x012c->B:105:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x0133 A[Catch: all -> 0x0039, TryCatch #0 {all -> 0x0039, blocks: (B:14:0x0034, B:58:0x00ce, B:60:0x00d6, B:63:0x00dd, B:64:0x00e1, B:66:0x00e4, B:76:0x0105, B:79:0x0112, B:80:0x012c, B:86:0x013e, B:89:0x0147, B:83:0x0133, B:85:0x0139, B:68:0x00ea, B:72:0x00f1, B:21:0x004e, B:24:0x0059, B:57:0x00bf), top: B:96:0x0022 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [S extends s0<?>[], s0[]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0111 -> B:58:0x00ce). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.InterfaceC2000YB
    /* JADX INFO: renamed from: e */
    public final java.lang.Object mo4335e(p000.InterfaceC2075ZB r14, p000.AbstractC5715vm r15) {
        /*
            Method dump skipped, instruction units count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C7671ls0.mo4335e(ZB, vm):java.lang.Object");
    }

    @Override // p000.InterfaceC7105e50
    public final void setValue(T t) {
        int i;
        Object obj;
        C1320Pn c1320Pn;
        if (t == null) {
            t = (T) C0761JG.f4500r;
        }
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f27875p;
            if (C0761JG.m2839d(atomicReferenceFieldUpdater.get(this), t)) {
                return;
            }
            atomicReferenceFieldUpdater.set(this, t);
            int i2 = this.f27876n;
            if ((i2 & 1) != 0) {
                this.f27876n = i2 + 2;
                return;
            }
            int i3 = i2 + 1;
            this.f27876n = i3;
            Object obj2 = this.f30225d;
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            while (true) {
                C7744ms0[] c7744ms0Arr = (C7744ms0[]) obj2;
                if (c7744ms0Arr != null) {
                    for (C7744ms0 c7744ms0 : c7744ms0Arr) {
                        if (c7744ms0 != null) {
                            AtomicReference<Object> atomicReference = c7744ms0.f28315a;
                            while (true) {
                                Object obj3 = atomicReference.get();
                                if (obj3 == null || obj3 == (c1320Pn = C2867c6.f16620N)) {
                                    break;
                                }
                                C1320Pn c1320Pn2 = C2867c6.f16619M;
                                if (obj3 != c1320Pn2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj3, c1320Pn2)) {
                                            ((C4489hf) obj3).resumeWith(C8133sA0.f30808a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj3);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj3, c1320Pn)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj3);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.f27876n;
                    if (i == i3) {
                        this.f27876n = i3 + 1;
                        return;
                    } else {
                        obj = this.f30225d;
                        C8133sA0 c8133sA1 = C8133sA0.f30808a;
                    }
                }
                obj2 = obj;
                i3 = i;
            }
        }
    }
}
