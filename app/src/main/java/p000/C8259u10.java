package p000;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: u10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$doExportBookmarks$1", m16392f = "MenuBookmarkFragment.kt", m16393l = {359}, m16394m = "invokeSuspend")
public final class C8259u10 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f31773d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ File f31774e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ViewOnClickListenerC8475x10 f31775k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8259u10(InterfaceC5559tm interfaceC5559tm, ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10, File file) {
        super(2, interfaceC5559tm);
        this.f31774e = file;
        this.f31775k = viewOnClickListenerC8475x10;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C8259u10(interfaceC5559tm, this.f31775k, this.f31774e);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8259u10) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f31773d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            ArrayList<NC0> arrayList = this.f31775k.f33187y;
            this.f31773d = 1;
            Object obj2 = C2127Zt.f11960a;
            obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new C2027Yc(this.f31774e, arrayList, null), this);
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
            C7894ox0.m14225b(2131886830, false);
        } else {
            C7894ox0.m14225b(2131886827, false);
        }
        return C8133sA0.f30808a;
    }
}
