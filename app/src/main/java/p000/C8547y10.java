package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: y10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$initBookmarks$1", m16392f = "MenuBookmarkFragment.kt", m16393l = {135}, m16394m = "invokeSuspend")
public final class C8547y10 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public ViewOnClickListenerC8475x10 f33475d;

    /* JADX INFO: renamed from: e */
    public int f33476e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ViewOnClickListenerC8475x10 f33477k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8547y10(ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10, InterfaceC5559tm<? super C8547y10> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f33477k = viewOnClickListenerC8475x10;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C8547y10(this.f33477k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8547y10) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f33476e;
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x11 = this.f33477k;
        int i2 = 2 << 1;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            String str = viewOnClickListenerC8475x11.f33179D;
            this.f33475d = viewOnClickListenerC8475x11;
            this.f33476e = 1;
            Object obj2 = C2127Zt.f11960a;
            obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new PC0(str, null), this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
            viewOnClickListenerC8475x10 = viewOnClickListenerC8475x11;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            viewOnClickListenerC8475x10 = this.f33475d;
            C6163Bk0.m704a(obj);
        }
        viewOnClickListenerC8475x10.f33187y = (ArrayList) obj;
        ViewOnClickListenerC8475x10.m15860J1(viewOnClickListenerC8475x11);
        return C8133sA0.f30808a;
    }
}
