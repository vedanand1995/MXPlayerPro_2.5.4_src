package p000;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Kg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0896Kg extends AbstractC6017zQ implements InterfaceC0339ED<List<? extends X509Certificate>> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0789Jg f5054d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List<Certificate> f5055e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f5056k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0896Kg(C0789Jg c0789Jg, List<? extends Certificate> list, String str) {
        super(0);
        this.f5054d = c0789Jg;
        this.f5055e = list;
        this.f5056k = str;
    }

    @Override // p000.InterfaceC0339ED
    public final List<? extends X509Certificate> invoke() {
        AbstractC7547k70 abstractC7547k70 = this.f5054d.f4637b;
        List<Certificate> listMo5527b = this.f5055e;
        if (abstractC7547k70 != null) {
            listMo5527b = abstractC7547k70.mo5527b(this.f5056k, listMo5527b);
        }
        ArrayList arrayList = new ArrayList(C0293Dj.m1401L(listMo5527b));
        Iterator<T> it = listMo5527b.iterator();
        while (it.hasNext()) {
            arrayList.add((X509Certificate) ((Certificate) it.next()));
        }
        return arrayList;
    }
}
