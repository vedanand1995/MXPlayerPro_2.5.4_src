package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Ij */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0717Ij extends AbstractC6017zQ implements InterfaceC0339ED<Iterator<Object>> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f4061d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0717Ij(List list) {
        super(0);
        this.f4061d = list;
    }

    @Override // p000.InterfaceC0339ED
    public final Iterator<Object> invoke() {
        return this.f4061d.iterator();
    }
}
