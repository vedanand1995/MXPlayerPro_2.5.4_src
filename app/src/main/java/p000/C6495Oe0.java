package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Oe0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.privatefolder.list.PrivateFolderPresent$delete$1$1$onDirectDelete$1", m16392f = "PrivateFolderPresent.kt", m16393l = {435}, m16394m = "invokeSuspend")
public final class C6495Oe0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f6788d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6417Le0 f6789e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ArrayList<C8307ue0> f6790k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6495Oe0(C6417Le0 c6417Le0, ArrayList<C8307ue0> arrayList, InterfaceC5559tm<? super C6495Oe0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f6789e = c6417Le0;
        this.f6790k = arrayList;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C6495Oe0(this.f6789e, this.f6790k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C6495Oe0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2 = EnumC4948mn.f28279d;
        int i = this.f6788d;
        ArrayList<C8307ue0> arrayList = this.f6790k;
        C6417Le0 c6417Le0 = this.f6789e;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            this.f6788d = 1;
            c6417Le0.getClass();
            Object obj3 = C2127Zt.f11960a;
            Object objM15011r = C5431sN.m15011r(C2127Zt.a.m6764a(), new C6469Ne0(arrayList, null), this);
            if (objM15011r != obj2) {
                objM15011r = C8133sA0.f30808a;
            }
            if (objM15011r == obj2) {
                return obj2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        Iterator<C8307ue0> it = arrayList.iterator();
        while (it.hasNext()) {
            c6417Le0.m3369f(it.next().f32140d.getAbsolutePath());
        }
        c6417Le0.m3373j();
        ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0 = c6417Le0.f5496e;
        if (viewOnClickListenerC8595ye0.f33808q.f5501r.size() <= 0) {
            viewOnClickListenerC8595ye0.m16102U1();
        } else {
            viewOnClickListenerC8595ye0.m16106Y1(viewOnClickListenerC8595ye0.f33813z);
        }
        return C8133sA0.f30808a;
    }
}
