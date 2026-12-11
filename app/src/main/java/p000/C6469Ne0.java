package p000;

import com.mxtech.p013io.Files;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Ne0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.privatefolder.list.PrivateFolderPresent$asyncDelete$2", m16392f = "PrivateFolderPresent.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C6469Ne0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList<C8307ue0> f6390d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6469Ne0(ArrayList<C8307ue0> arrayList, InterfaceC5559tm<? super C6469Ne0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f6390d = arrayList;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C6469Ne0(this.f6390d, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C6469Ne0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        Iterator<C8307ue0> it = this.f6390d.iterator();
        while (it.hasNext()) {
            Files.m10433c(it.next().f32140d.getAbsolutePath());
        }
        return C8133sA0.f30808a;
    }
}
