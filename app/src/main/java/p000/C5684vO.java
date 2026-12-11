package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: vO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5684vO extends C0035AO {

    /* JADX INFO: renamed from: k */
    public final boolean f32476k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:27:0x0043  */
    public C5684vO(InterfaceC5607uO interfaceC5607uO) {
        super(true);
        boolean z = true;
        m175A(interfaceC5607uO);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0035AO.f158e;
        InterfaceC4781kh interfaceC4781kh = (InterfaceC4781kh) atomicReferenceFieldUpdater.get(this);
        C4856lh c4856lh = interfaceC4781kh instanceof C4856lh ? (C4856lh) interfaceC4781kh : null;
        if (c4856lh == null) {
            z = false;
            break;
        }
        C0035AO c0035ao = c4856lh.f34259n;
        c0035ao = c0035ao == null ? null : c0035ao;
        if (c0035ao == null) {
            z = false;
            break;
        }
        while (!c0035ao.mo210t()) {
            InterfaceC4781kh interfaceC4781kh2 = (InterfaceC4781kh) atomicReferenceFieldUpdater.get(c0035ao);
            C4856lh c4856lh2 = interfaceC4781kh2 instanceof C4856lh ? (C4856lh) interfaceC4781kh2 : null;
            if (c4856lh2 != null) {
                c0035ao = c4856lh2.f34259n;
                if (c0035ao == null) {
                    c0035ao = null;
                }
                if (c0035ao == null) {
                }
            }
            z = false;
        }
        this.f32476k = z;
    }

    @Override // p000.C0035AO
    /* JADX INFO: renamed from: t */
    public final boolean mo210t() {
        return this.f32476k;
    }

    @Override // p000.C0035AO
    /* JADX INFO: renamed from: u */
    public final boolean mo211u() {
        return true;
    }
}
