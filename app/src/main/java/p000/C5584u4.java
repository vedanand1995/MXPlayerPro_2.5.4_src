package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: u4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5584u4 implements InterfaceC0419F4 {

    /* JADX INFO: renamed from: d */
    public final ArrayList f31788d;

    public C5584u4() {
        this.f31788d = new ArrayList();
    }

    public C5584u4(ArrayList arrayList) {
        this.f31788d = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public Object m15275a() {
        Object objRemove;
        synchronized (this) {
            while (this.f31788d.isEmpty()) {
                try {
                    try {
                        wait(0L);
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            objRemove = this.f31788d.remove(0);
        }
        return objRemove;
    }

    @Override // p000.InterfaceC0419F4
    /* JADX INFO: renamed from: h */
    public AbstractC5183pb mo35h() {
        ArrayList arrayList = this.f31788d;
        return ((C5077oQ) arrayList.get(0)).m14075c() ? new C8162sd0(arrayList) : new C6647Ua0(arrayList);
    }

    @Override // p000.InterfaceC0419F4
    /* JADX INFO: renamed from: j */
    public List mo1686j() {
        return this.f31788d;
    }

    @Override // p000.InterfaceC0419F4
    /* JADX INFO: renamed from: k */
    public boolean mo1687k() {
        ArrayList arrayList = this.f31788d;
        return arrayList.size() == 1 && ((C5077oQ) arrayList.get(0)).m14075c();
    }
}
