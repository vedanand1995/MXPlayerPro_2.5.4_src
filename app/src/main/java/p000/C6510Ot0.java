package p000;

/* JADX INFO: renamed from: Ot0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6510Ot0<T> implements InterfaceC2075ZB<T> {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int, vm] */
    /* JADX INFO: renamed from: a */
    public final C8133sA0 m4121a(AbstractC5715vm abstractC5715vm) {
        C6484Nt0 c6484Nt0;
        if (abstractC5715vm instanceof C6484Nt0) {
            c6484Nt0 = (C6484Nt0) abstractC5715vm;
            int i = c6484Nt0.f6487p;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6484Nt0.f6487p = i - Integer.MIN_VALUE;
            } else {
                c6484Nt0 = new C6484Nt0(this, abstractC5715vm);
            }
        } else {
            c6484Nt0 = new C6484Nt0(this, abstractC5715vm);
        }
        Object obj = c6484Nt0.f6485k;
        ?? r1 = c6484Nt0.f6487p;
        try {
            if (r1 == 0) {
                C6163Bk0.m704a(obj);
                C7299gl0 c7299gl0 = new C7299gl0(null, c6484Nt0.getContext());
                c6484Nt0.f6483d = this;
                c6484Nt0.f6484e = c7299gl0;
                c6484Nt0.f6487p = 1;
                throw null;
            }
            if (r1 != 1) {
                if (r1 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
                return C8133sA0.f30808a;
            }
            C7299gl0 c7299gl1 = c6484Nt0.f6484e;
            C6510Ot0 c6510Ot0 = c6484Nt0.f6483d;
            C6163Bk0.m704a(obj);
            c7299gl1.releaseIntercepted();
            c6510Ot0.getClass();
            return C8133sA0.f30808a;
        } catch (Throwable th) {
            r1.releaseIntercepted();
            throw th;
        }
    }

    @Override // p000.InterfaceC2075ZB
    /* JADX INFO: renamed from: d */
    public final Object mo4122d(T t, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        throw null;
    }
}
