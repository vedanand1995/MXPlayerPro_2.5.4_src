package p000;

import com.mxtech.videoplayer.C3735L;
import java.io.File;

/* JADX INFO: renamed from: as */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.list.DeleteUtil$delete$5", m16392f = "DeleteUtil.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C2769as extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ File f16071d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2769as(File file, InterfaceC5559tm<? super C2769as> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f16071d = file;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C2769as(this.f16071d, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C2769as) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        C3735L.m11268m().m14301n(0, this.f16071d.getPath(), null);
        return C8133sA0.f30808a;
    }
}
