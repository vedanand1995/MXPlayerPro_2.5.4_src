package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.OneDriveFilesViewModel$sortFiles$1", m16392f = "OneDriveFilesViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class Q80 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f7373d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int[] f7374e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ R80 f7375k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q80(List<S80> list, int[] iArr, R80 r80, InterfaceC5559tm<? super Q80> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f7373d = list;
        this.f7374e = iArr;
        this.f7375k = r80;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new Q80(this.f7373d, this.f7374e, this.f7375k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((Q80) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        T80 t80 = new T80(this.f7374e);
        ?? r0 = this.f7373d;
        Collections.sort(r0, t80);
        this.f7375k.f7792n.m9093k(new InterfaceC8385vk0.C5713b(r0));
        return C8133sA0.f30808a;
    }
}
