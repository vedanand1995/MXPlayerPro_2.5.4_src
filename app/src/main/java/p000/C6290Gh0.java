package p000;

import java.security.cert.Certificate;
import java.util.List;
import okhttp3.C5106a;

/* JADX INFO: renamed from: Gh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6290Gh0 extends AbstractC6017zQ implements InterfaceC0339ED<List<? extends Certificate>> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0789Jg f3193d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2082ZG f3194e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C5106a f3195k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6290Gh0(C0789Jg c0789Jg, C2082ZG c2082zg, C5106a c5106a) {
        super(0);
        this.f3193d = c0789Jg;
        this.f3194e = c2082zg;
        this.f3195k = c5106a;
    }

    @Override // p000.InterfaceC0339ED
    public final List<? extends Certificate> invoke() {
        return this.f3193d.f4637b.mo5527b(this.f3195k.f29190i.f29229d, this.f3194e.m6621a());
    }
}
