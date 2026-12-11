package p000;

/* JADX INFO: renamed from: Dq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6221Dq0 implements InterfaceC2011YM<Object> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC7178f50 f1773a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8599yi0 f1774b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C6135Ai0<Object> f1775c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8319uq0<Object> f1776d;

    public C6221Dq0(InterfaceC7178f50 interfaceC7178f50, C8599yi0 c8599yi0, C6135Ai0<Object> c6135Ai0, C8319uq0<Object> c8319uq0) {
        this.f1773a = interfaceC7178f50;
        this.f1774b = c8599yi0;
        this.f1775c = c6135Ai0;
        this.f1776d = c8319uq0;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00f2 A[Catch: all -> 0x0071, TRY_LEAVE, TryCatch #0 {all -> 0x0071, blocks: (B:22:0x006c, B:38:0x00e7, B:40:0x00f2), top: B:56:0x006c }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0105 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x0106  */
    /* JADX WARN: Code duplicated, block: B:46:0x0113  */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC2011YM
    /* JADX INFO: renamed from: a */
    public final Object mo1423a(C0066Ap c0066Ap, AbstractC5715vm abstractC5715vm) throws Throwable {
        C6195Cq0 c6195Cq0;
        InterfaceC7178f50 interfaceC7178f50;
        C8319uq0<Object> c8319uq0;
        C8599yi0 c8599yi0;
        C6135Ai0<Object> c6135Ai0;
        InterfaceC1665UD interfaceC1665UD;
        InterfaceC7178f50 interfaceC7178f51;
        InterfaceC7178f50 interfaceC7178f52;
        C8319uq0<Object> c8319uq1;
        T t;
        C6135Ai0<Object> c6135Ai1;
        if (abstractC5715vm instanceof C6195Cq0) {
            c6195Cq0 = (C6195Cq0) abstractC5715vm;
            int i = c6195Cq0.f1273t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6195Cq0.f1273t = i - Integer.MIN_VALUE;
            } else {
                c6195Cq0 = new C6195Cq0(this, abstractC5715vm);
            }
        } else {
            c6195Cq0 = new C6195Cq0(this, abstractC5715vm);
        }
        Object obj = c6195Cq0.f1271q;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6195Cq0.f1273t;
        try {
            if (i2 == 0) {
                C6163Bk0.m704a(obj);
                c6195Cq0.f1266d = c0066Ap;
                interfaceC7178f50 = this.f1773a;
                c6195Cq0.f1267e = interfaceC7178f50;
                C8599yi0 c8599yi1 = this.f1774b;
                c6195Cq0.f1268k = c8599yi1;
                C6135Ai0<Object> c6135Ai2 = this.f1775c;
                c6195Cq0.f1269n = c6135Ai2;
                c8319uq0 = this.f1776d;
                c6195Cq0.f1270p = c8319uq0;
                c6195Cq0.f1273t = 1;
                if (interfaceC7178f50.mo12448a(c6195Cq0) == enumC4948mn) {
                    return enumC4948mn;
                }
                c8599yi0 = c8599yi1;
                c6135Ai0 = c6135Ai2;
                interfaceC1665UD = c0066Ap;
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj2 = c6195Cq0.f1268k;
                        c6135Ai1 = (C6135Ai0) c6195Cq0.f1267e;
                        interfaceC7178f51 = (InterfaceC7178f50) c6195Cq0.f1266d;
                        try {
                            C6163Bk0.m704a(obj);
                            t = obj2;
                            c6135Ai1.f265d = t;
                            c6135Ai0 = c6135Ai1;
                            Object obj3 = c6135Ai0.f265d;
                            interfaceC7178f51.mo12449b(null);
                            return obj3;
                        } catch (Throwable th) {
                            th = th;
                            interfaceC7178f51.mo12449b(null);
                            throw th;
                        }
                    }
                    c8319uq1 = (C8319uq0) c6195Cq0.f1268k;
                    c6135Ai0 = (C6135Ai0) c6195Cq0.f1267e;
                    interfaceC7178f52 = (InterfaceC7178f50) c6195Cq0.f1266d;
                    try {
                        C6163Bk0.m704a(obj);
                        if (C0761JG.m2839d(obj, c6135Ai0.f265d)) {
                            interfaceC7178f51 = interfaceC7178f52;
                        } else {
                            c6195Cq0.f1266d = interfaceC7178f52;
                            c6195Cq0.f1267e = c6135Ai0;
                            c6195Cq0.f1268k = obj;
                            c6195Cq0.f1273t = 3;
                            if (c8319uq1.m15441k(obj, c6195Cq0) == enumC4948mn) {
                                return enumC4948mn;
                            }
                            t = obj;
                            c6135Ai1 = c6135Ai0;
                            interfaceC7178f51 = interfaceC7178f52;
                            c6135Ai1.f265d = t;
                            c6135Ai0 = c6135Ai1;
                        }
                        Object obj4 = c6135Ai0.f265d;
                        interfaceC7178f51.mo12449b(null);
                        return obj4;
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC7178f51 = interfaceC7178f52;
                        interfaceC7178f51.mo12449b(null);
                        throw th;
                    }
                }
                C8319uq0<Object> c8319uq2 = c6195Cq0.f1270p;
                c6135Ai0 = c6195Cq0.f1269n;
                c8599yi0 = (C8599yi0) c6195Cq0.f1268k;
                InterfaceC7178f50 interfaceC7178f53 = (InterfaceC7178f50) c6195Cq0.f1267e;
                InterfaceC1665UD interfaceC1665UD2 = (InterfaceC1665UD) c6195Cq0.f1266d;
                C6163Bk0.m704a(obj);
                interfaceC7178f50 = interfaceC7178f53;
                c8319uq0 = c8319uq2;
                interfaceC1665UD = interfaceC1665UD2;
            }
            if (c8599yi0.f33865d) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = c6135Ai0.f265d;
            c6195Cq0.f1266d = interfaceC7178f50;
            c6195Cq0.f1267e = c6135Ai0;
            c6195Cq0.f1268k = c8319uq0;
            c6195Cq0.f1269n = null;
            c6195Cq0.f1270p = null;
            c6195Cq0.f1273t = 2;
            Object objInvoke = interfaceC1665UD.invoke(obj5, c6195Cq0);
            if (objInvoke == enumC4948mn) {
                return enumC4948mn;
            }
            interfaceC7178f52 = interfaceC7178f50;
            obj = objInvoke;
            c8319uq1 = c8319uq0;
            if (C0761JG.m2839d(obj, c6135Ai0.f265d)) {
                c6195Cq0.f1266d = interfaceC7178f52;
                c6195Cq0.f1267e = c6135Ai0;
                c6195Cq0.f1268k = obj;
                c6195Cq0.f1273t = 3;
                if (c8319uq1.m15441k(obj, c6195Cq0) == enumC4948mn) {
                    return enumC4948mn;
                }
                t = obj;
                c6135Ai1 = c6135Ai0;
                interfaceC7178f51 = interfaceC7178f52;
                c6135Ai1.f265d = t;
                c6135Ai0 = c6135Ai1;
            } else {
                interfaceC7178f51 = interfaceC7178f52;
            }
            Object obj6 = c6135Ai0.f265d;
            interfaceC7178f51.mo12449b(null);
            return obj6;
        } catch (Throwable th3) {
            th = th3;
            interfaceC7178f51 = interfaceC7178f50;
            interfaceC7178f51.mo12449b(null);
            throw th;
        }
    }
}
