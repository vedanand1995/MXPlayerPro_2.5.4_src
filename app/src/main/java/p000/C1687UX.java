package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: UX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanViewModel$loadVideoFiles$1", m16392f = "MediaManagerCleanViewModel.kt", m16393l = {27}, m16394m = "invokeSuspend")
public final class C1687UX extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f9351d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1769VX f9352e;

    /* JADX INFO: renamed from: UX$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanViewModel$loadVideoFiles$1$1", m16392f = "MediaManagerCleanViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C1769VX f9353d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C1769VX c1769vx, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f9353d = c1769vx;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f9353d, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            long j;
            C6163Bk0.m704a(obj);
            try {
                Iterator it = C1609TY.m5155c().values().iterator();
                int i = 0;
                long j2 = 0;
                long j3 = 0;
                long j4 = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    try {
                        C4190eX c4190eX = (C4190eX) it.next();
                        long jM10624f = c4190eX.f24544d.m10624f();
                        Iterator it2 = it;
                        if (c4190eX.m12356b()) {
                            j = 1000000;
                        } else {
                            j = 1000000;
                            if (jM10624f > ((long) 50) * 1000000) {
                            }
                            it = it2;
                        }
                        j2 += jM10624f;
                        if (jM10624f > ((long) 50) * j) {
                            j4 += jM10624f;
                            i++;
                        }
                        if (c4190eX.m12356b()) {
                            j3 += jM10624f;
                            i2++;
                        }
                        it = it2;
                    } catch (Exception unused) {
                    }
                }
                this.f9353d.f9954q.m9093k(new Long(j4));
                this.f9353d.f9955r.m9093k(new Integer(i));
                this.f9353d.f9956t.m9093k(new Long(j3));
                this.f9353d.f9957x.m9093k(new Integer(i2));
                this.f9353d.f9952B = j2;
                C1769VX c1769vx = this.f9353d;
                c1769vx.f9951A.m9093k(Long.valueOf(c1769vx.f9952B + c1769vx.f9953C));
            } catch (Exception unused2) {
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1687UX(C1769VX c1769vx, InterfaceC5559tm<? super C1687UX> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f9352e = c1769vx;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1687UX(this.f9352e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C1687UX) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f9351d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f9352e, null);
            this.f9351d = 1;
            if (C5431sN.m15011r(abstractC4131dnM6764a, aVar, this) == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        return C8133sA0.f30808a;
    }
}
