package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: NX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanListViewModel$loadVideoFiles$1", m16392f = "MediaManagerCleanListViewModel.kt", m16393l = {24}, m16394m = "invokeSuspend")
public final class C1154NX extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f6351d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6352e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C1226OX f6353k;

    /* JADX INFO: renamed from: NX$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanListViewModel$loadVideoFiles$1$1", m16392f = "MediaManagerCleanListViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f6354d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C1226OX f6355e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(int i, C1226OX c1226ox, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f6354d = i;
            this.f6355e = c1226ox;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f6354d, this.f6355e, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            int i;
            C6163Bk0.m704a(obj);
            try {
                HashMap mapM5155c = C1609TY.m5155c();
                ArrayList arrayList = new ArrayList();
                Iterator it = mapM5155c.values().iterator();
                int i2 = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    i = this.f6354d;
                    if (!zHasNext) {
                        break;
                    }
                    C4190eX c4190eX = (C4190eX) it.next();
                    long jM10624f = c4190eX.f24544d.m10624f();
                    if (i == 0) {
                        if (jM10624f > ((long) 50) * 1000000) {
                            arrayList.add(c4190eX);
                            i2++;
                        }
                    } else if (c4190eX.m12356b()) {
                        arrayList.add(c4190eX);
                    }
                }
                C1226OX c1226ox = this.f6355e;
                if (i == 0) {
                    Collections.sort(arrayList, C4190eX.f24543z);
                    c1226ox.f6754q.m9093k(new Integer(i2));
                } else {
                    Collections.sort(arrayList, C4190eX.f24542y);
                }
                c1226ox.f6755r.m9093k(arrayList);
            } catch (Exception unused) {
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1154NX(int i, C1226OX c1226ox, InterfaceC5559tm<? super C1154NX> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f6352e = i;
        this.f6353k = c1226ox;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1154NX(this.f6352e, this.f6353k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C1154NX) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f6351d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f6352e, this.f6353k, null);
            this.f6351d = 1;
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
