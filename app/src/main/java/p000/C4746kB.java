package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: kB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4746kB extends AbstractC6017zQ implements InterfaceC0510GD<String, C8133sA0> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList<String> f27174d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4746kB(ArrayList<String> arrayList) {
        super(1);
        this.f27174d = arrayList;
    }

    @Override // p000.InterfaceC0510GD
    public final C8133sA0 invoke(String str) {
        this.f27174d.add(str);
        return C8133sA0.f30808a;
    }
}
