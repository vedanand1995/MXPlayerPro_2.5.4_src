package p000;

import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: HW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.pro.me.MeBaseViewModel$refreshWhatsappTipsData$1", m16392f = "MeBaseViewModel.kt", m16393l = {23}, m16394m = "invokeSuspend")
public final class C0620HW extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public C6886b50 f3488d;

    /* JADX INFO: renamed from: e */
    public int f3489e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C0694IW f3490k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0620HW(C0694IW c0694iw, InterfaceC5559tm<? super C0620HW> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f3490k = c0694iw;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C0620HW(this.f3490k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C0620HW) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        C6886b50 c6886b50;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f3489e;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            C6886b50<Integer> c6886b51 = this.f3490k.f3996n;
            C6329Hu0 c6329Hu0 = C7995qG0.f29981a;
            this.f3488d = c6886b51;
            this.f3489e = 1;
            InterfaceC3970a.a aVarM14440a = C7995qG0.m14440a();
            Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(AbstractApplicationC4841lV.f27703y.getSharedPreferences("whats_app_old_files", 0).getStringSet(aVarM14440a.mo11861k(), C5474sw.f31313d));
            Object obj2 = C2127Zt.f11960a;
            Object objM15011r = C5431sN.m15011r(C2127Zt.a.m6764a(), new C7923pG0(aVarM14440a, collectionUnmodifiableCollection, null), this);
            if (objM15011r == enumC4948mn) {
                return enumC4948mn;
            }
            c6886b50 = c6886b51;
            obj = objM15011r;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c6886b50 = this.f3488d;
            C6163Bk0.m704a(obj);
        }
        c6886b50.m8284j(obj);
        return C8133sA0.f30808a;
    }
}
