package p000;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Hh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6316Hh0 extends AbstractC6017zQ implements InterfaceC0339ED<List<? extends X509Certificate>> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6264Fh0 f3605d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6316Hh0(C6264Fh0 c6264Fh0) {
        super(0);
        this.f3605d = c6264Fh0;
    }

    @Override // p000.InterfaceC0339ED
    public final List<? extends X509Certificate> invoke() {
        List<Certificate> listM6621a = this.f3605d.f2687e.m6621a();
        ArrayList arrayList = new ArrayList(C0293Dj.m1401L(listM6621a));
        Iterator<T> it = listM6621a.iterator();
        while (it.hasNext()) {
            arrayList.add((X509Certificate) ((Certificate) it.next()));
        }
        return arrayList;
    }
}
