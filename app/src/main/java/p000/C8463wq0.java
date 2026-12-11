package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: wq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8463wq0 extends AbstractC6017zQ implements InterfaceC1665UD<C8319uq0.AbstractC5639a<Object>, Throwable, C8133sA0> {

    /* JADX INFO: renamed from: d */
    public static final C8463wq0 f33127d = new C8463wq0();

    public C8463wq0() {
        super(2);
    }

    @Override // p000.InterfaceC1665UD
    public final C8133sA0 invoke(C8319uq0.AbstractC5639a<Object> abstractC5639a, Throwable th) {
        C8319uq0.AbstractC5639a<Object> abstractC5639a2 = abstractC5639a;
        Throwable cancellationException = th;
        if (abstractC5639a2 instanceof C8319uq0.AbstractC5639a.b) {
            C8319uq0.AbstractC5639a.b bVar = (C8319uq0.AbstractC5639a.b) abstractC5639a2;
            if (cancellationException == null) {
                cancellationException = new CancellationException("DataStore scope was cancelled before updateData could complete");
            }
            bVar.f32273b.mo13591R(cancellationException);
        }
        return C8133sA0.f30808a;
    }
}
