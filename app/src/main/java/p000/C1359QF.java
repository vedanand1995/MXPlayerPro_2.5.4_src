package p000;

import com.google.api.services.drive.model.File;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: QF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.GoogleDriveFilesViewModel$sortFiles$1", m16392f = "GoogleDriveFilesViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C1359QF extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List<File> f7410d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int[] f7411e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C1435RF f7412k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1359QF(List<File> list, int[] iArr, C1435RF c1435rf, InterfaceC5559tm<? super C1359QF> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f7410d = list;
        this.f7411e = iArr;
        this.f7412k = c1435rf;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1359QF(this.f7410d, this.f7411e, this.f7412k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C1359QF) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        C1200OA c1200oa = new C1200OA(this.f7411e);
        List<File> list = this.f7410d;
        Collections.sort(list, c1200oa);
        this.f7412k.f7828n.m9093k(new InterfaceC8385vk0.C5713b(list));
        return C8133sA0.f30808a;
    }
}
