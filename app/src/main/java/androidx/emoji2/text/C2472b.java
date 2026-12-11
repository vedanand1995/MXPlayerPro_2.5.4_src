package androidx.emoji2.text;

import android.os.Build;
import java.util.ArrayList;
import p000.C2773aw;
import p000.C4245ew;
import p000.C5282qp;
import p000.C7028d30;

/* JADX INFO: renamed from: androidx.emoji2.text.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2472b extends C2473c.h {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C2473c.a f14196a;

    public C2472b(C2473c.a aVar) {
        this.f14196a = aVar;
    }

    @Override // androidx.emoji2.text.C2473c.h
    /* JADX INFO: renamed from: a */
    public final void mo8065a(Throwable th) {
        this.f14196a.f14210a.m8070d(th);
    }

    @Override // androidx.emoji2.text.C2473c.h
    /* JADX INFO: renamed from: b */
    public final void mo8066b(C7028d30 c7028d30) {
        C2473c.a aVar = this.f14196a;
        aVar.f14209c = c7028d30;
        C7028d30 c7028d31 = aVar.f14209c;
        C2473c c2473c = aVar.f14210a;
        aVar.f14208b = new C4245ew(c7028d31, c2473c.f14205g, c2473c.f14207i, Build.VERSION.SDK_INT >= 34 ? C2773aw.m9006a() : C5282qp.m14558o());
        C2473c c2473c2 = aVar.f14210a;
        c2473c2.getClass();
        ArrayList arrayList = new ArrayList();
        c2473c2.f14199a.writeLock().lock();
        try {
            c2473c2.f14201c = 1;
            arrayList.addAll(c2473c2.f14200b);
            c2473c2.f14200b.clear();
            c2473c2.f14199a.writeLock().unlock();
            c2473c2.f14202d.post(new C2473c.f(arrayList, c2473c2.f14201c, null));
        } catch (Throwable th) {
            c2473c2.f14199a.writeLock().unlock();
            throw th;
        }
    }
}
