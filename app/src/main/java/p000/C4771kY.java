package p000;

import com.mxtech.mediamanager.MediaManagerImageListActivity;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: kY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.MediaManagerImageListActivity$startDeleteImages$1", m16392f = "MediaManagerImageListActivity.kt", m16393l = {226}, m16394m = "invokeSuspend")
public final class C4771kY extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f27308d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ MediaManagerImageListActivity f27309e;

    /* JADX INFO: renamed from: kY$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.MediaManagerImageListActivity$startDeleteImages$1$result$1", m16392f = "MediaManagerImageListActivity.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C1714Ur>, Object> {
        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(2, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C1714Ur> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            HashMap<String, C1289PL> map = C4993nM.f28499a;
            ArrayList<String> arrayList = new ArrayList(C4993nM.f28499a.keySet());
            C1714Ur c1714Ur = new C1714Ur(true);
            if (!arrayList.isEmpty()) {
                for (String str : arrayList) {
                    c1714Ur.m5456a(C0622HY.m2357c(str, true), C6769Ys0.m6536b(str, true));
                }
            }
            return c1714Ur;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4771kY(MediaManagerImageListActivity mediaManagerImageListActivity, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f27309e = mediaManagerImageListActivity;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4771kY(this.f27309e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4771kY) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f27308d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(2, null);
            this.f27308d = 1;
            obj = C5431sN.m15011r(abstractC4131dnM6764a, aVar, this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        C1714Ur c1714Ur = (C1714Ur) obj;
        int i2 = MediaManagerImageListActivity.f19959J;
        MediaManagerImageListActivity mediaManagerImageListActivity = this.f27309e;
        mediaManagerImageListActivity.m10678e2();
        C1896X1 c1896x1 = mediaManagerImageListActivity.f19960G;
        (c1896x1 != null ? c1896x1 : null).f10703r.setVisibility(8);
        C2135Zw.m6800b(new C1302PY(3, false));
        C7966px0.m14381c(c1714Ur);
        return C8133sA0.f30808a;
    }
}
