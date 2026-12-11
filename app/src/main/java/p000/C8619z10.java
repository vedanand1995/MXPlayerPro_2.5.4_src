package p000;

import com.mxtech.videoplayer.menu.widget.BookmarkSeekBar;

/* JADX INFO: renamed from: z10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$initMoreDialogBinding$1$1", m16392f = "MenuBookmarkFragment.kt", m16393l = {433}, m16394m = "invokeSuspend")
public final class C8619z10 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f33978d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewOnClickListenerC8475x10 f33979e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8619z10(ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10, InterfaceC5559tm<? super C8619z10> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f33979e = viewOnClickListenerC8475x10;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C8619z10(this.f33979e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8619z10) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f33978d;
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = this.f33979e;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            NC0 nc0 = viewOnClickListenerC8475x10.f33187y.get(viewOnClickListenerC8475x10.f33181F);
            this.f33978d = 1;
            Object obj2 = C2127Zt.f11960a;
            obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new SC0(nc0, null), this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            viewOnClickListenerC8475x10.f33178C = true;
            C8043r10 c8043r10 = viewOnClickListenerC8475x10.f33182p;
            BookmarkSeekBar bookmarkSeekBar = (c8043r10 != null ? c8043r10 : null).f30323q;
            bookmarkSeekBar.f20184e.remove(Float.valueOf((viewOnClickListenerC8475x10.f33187y.get(viewOnClickListenerC8475x10.f33181F).f6213b * 1.0f) / viewOnClickListenerC8475x10.f33185t));
            bookmarkSeekBar.invalidate();
            viewOnClickListenerC8475x10.f33187y.remove(viewOnClickListenerC8475x10.f33181F);
            viewOnClickListenerC8475x10.m15861K1().m8570j(viewOnClickListenerC8475x10.f33181F);
            viewOnClickListenerC8475x10.m15868R1();
        }
        return C8133sA0.f30808a;
    }
}
