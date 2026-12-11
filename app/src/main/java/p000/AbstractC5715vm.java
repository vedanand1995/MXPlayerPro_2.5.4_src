package p000;

/* JADX INFO: renamed from: vm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC5715vm extends AbstractC2915cb {
    private final InterfaceC2038Ym _context;
    private transient InterfaceC5559tm<Object> intercepted;

    public AbstractC5715vm(InterfaceC5559tm<Object> interfaceC5559tm) {
        this(interfaceC5559tm, interfaceC5559tm != null ? interfaceC5559tm.getContext() : null);
    }

    public AbstractC5715vm(InterfaceC5559tm<Object> interfaceC5559tm, InterfaceC2038Ym interfaceC2038Ym) {
        super(interfaceC5559tm);
        this._context = interfaceC2038Ym;
    }

    @Override // p000.InterfaceC5559tm
    public InterfaceC2038Ym getContext() {
        return this._context;
    }

    public final InterfaceC5559tm<Object> intercepted() {
        InterfaceC5559tm<Object> interfaceC5559tmMo12231i = this.intercepted;
        if (interfaceC5559tmMo12231i == null) {
            InterfaceC5791wm interfaceC5791wm = (InterfaceC5791wm) getContext().mo192W(InterfaceC5791wm.a.f33089d);
            interfaceC5559tmMo12231i = interfaceC5791wm != null ? interfaceC5791wm.mo12231i(this) : this;
            this.intercepted = interfaceC5559tmMo12231i;
        }
        return interfaceC5559tmMo12231i;
    }

    @Override // p000.AbstractC2915cb
    public void releaseIntercepted() {
        InterfaceC5559tm<?> interfaceC5559tm = this.intercepted;
        if (interfaceC5559tm != null && interfaceC5559tm != this) {
            ((InterfaceC5791wm) getContext().mo192W(InterfaceC5791wm.a.f33089d)).mo12232n(interfaceC5559tm);
        }
        this.intercepted = C5025nk.f28751d;
    }
}
