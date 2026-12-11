package p000;

import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: oG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.whatsapp.recent.WhatsAppScanner$scanNewMediaCount$1", m16392f = "WhatsAppScanner.kt", m16393l = {23}, m16394m = "invokeSuspend")
public final class C7851oG0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f28979d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2894cG f28980e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7851oG0(C2894cG c2894cG, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f28980e = c2894cG;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C7851oG0(this.f28980e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C7851oG0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f28979d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            InterfaceC3970a.a aVarM14440a = C7995qG0.m14440a();
            Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(AbstractApplicationC4841lV.f27703y.getSharedPreferences("whats_app_old_files", 0).getStringSet(C7995qG0.m14440a().mo11861k(), C5474sw.f31313d));
            this.f28979d = 1;
            Object obj2 = C2127Zt.f11960a;
            obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new C7923pG0(aVarM14440a, collectionUnmodifiableCollection, null), this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        this.f28980e.invoke(new Integer(((Number) obj).intValue()));
        return C8133sA0.f30808a;
    }
}
