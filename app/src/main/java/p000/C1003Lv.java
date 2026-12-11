package p000;

import java.io.File;

/* JADX INFO: renamed from: Lv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditVideoClipViewModel$getClipDownloadTmpDir$2", m16392f = "EditVideoClipViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C1003Lv extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super String>, Object> {
    public C1003Lv() {
        throw null;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1003Lv(2, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super String> interfaceC5559tm) {
        return ((C1003Lv) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        File file = new File(AbstractApplicationC4841lV.f27703y.getExternalCacheDir(), "clip_tmp");
        file.mkdirs();
        return file.getPath();
    }
}
