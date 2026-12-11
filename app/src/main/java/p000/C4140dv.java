package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: dv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.DropboxDriveFilesViewModel$sortFiles$1", m16392f = "DropboxDriveFilesViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C4140dv extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List<X20> f24344d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int[] f24345e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C4243ev f24346k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C4140dv(List<? extends X20> list, int[] iArr, C4243ev c4243ev, InterfaceC5559tm<? super C4140dv> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f24344d = list;
        this.f24345e = iArr;
        this.f24346k = c4243ev;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4140dv(this.f24344d, this.f24345e, this.f24346k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4140dv) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        C7101e30 c7101e30 = new C7101e30(this.f24345e);
        List<X20> list = this.f24344d;
        Collections.sort(list, c7101e30);
        this.f24346k.f24700n.m9093k(new InterfaceC8385vk0.C5713b(list));
        return C8133sA0.f30808a;
    }
}
