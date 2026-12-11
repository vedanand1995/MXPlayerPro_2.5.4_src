package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: xa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5857xa<T> {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f33319b = AtomicIntegerFieldUpdater.newUpdater(C5857xa.class, "notCompletedCount$volatile");

    /* JADX INFO: renamed from: a */
    public final InterfaceC0068Ar<T>[] f33320a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    /* JADX INFO: renamed from: xa$a */
    public final class a extends AbstractC6015zO {

        /* JADX INFO: renamed from: t */
        public static final /* synthetic */ AtomicReferenceFieldUpdater f33321t = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "_disposer$volatile");
        private volatile /* synthetic */ Object _disposer$volatile;

        /* JADX INFO: renamed from: p */
        public final C4489hf f33322p;

        /* JADX INFO: renamed from: q */
        public InterfaceC4511hu f33323q;

        public a(C4489hf c4489hf) {
            this.f33322p = c4489hf;
        }

        @Override // p000.AbstractC6015zO
        /* JADX INFO: renamed from: j */
        public final boolean mo218j() {
            return false;
        }

        @Override // p000.AbstractC6015zO
        /* JADX INFO: renamed from: k */
        public final void mo219k(Throwable th) {
            C4489hf c4489hf = this.f33322p;
            if (th != null) {
                c4489hf.getClass();
                C1320Pn c1320PnM13016C = c4489hf.m13016C(new C5101ok(th, false), null);
                if (c1320PnM13016C != null) {
                    c4489hf.mo12651g(c1320PnM13016C);
                    b bVar = (b) f33321t.get(this);
                    if (bVar != null) {
                        bVar.m15962a();
                        return;
                    }
                    return;
                }
                return;
            }
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C5857xa.f33319b;
            C5857xa<T> c5857xa = C5857xa.this;
            if (atomicIntegerFieldUpdater.decrementAndGet(c5857xa) == 0) {
                InterfaceC0068Ar<T>[] interfaceC0068ArArr = c5857xa.f33320a;
                ArrayList arrayList = new ArrayList(interfaceC0068ArArr.length);
                for (InterfaceC0068Ar<T> interfaceC0068Ar : interfaceC0068ArArr) {
                    arrayList.add(interfaceC0068Ar.m373e());
                }
                c4489hf.resumeWith(arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: xa$b */
    public final class b implements InterfaceC2835bf {

        /* JADX INFO: renamed from: d */
        public final C5857xa<T>.a[] f33325d;

        public b(a[] aVarArr) {
            this.f33325d = aVarArr;
        }

        /* JADX INFO: renamed from: a */
        public final void m15962a() {
            for (C5857xa<T>.a aVar : this.f33325d) {
                InterfaceC4511hu interfaceC4511hu = aVar.f33323q;
                if (interfaceC4511hu == null) {
                    interfaceC4511hu = null;
                }
                interfaceC4511hu.mo6346g();
            }
        }

        @Override // p000.InterfaceC2835bf
        /* JADX INFO: renamed from: c */
        public final void mo346c(Throwable th) {
            m15962a();
        }

        public final String toString() {
            return "DisposeHandlersOnCancel[" + this.f33325d + ']';
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C5857xa(InterfaceC0068Ar<? extends T>[] interfaceC0068ArArr) {
        this.f33320a = interfaceC0068ArArr;
        this.notCompletedCount$volatile = interfaceC0068ArArr.length;
    }
}
