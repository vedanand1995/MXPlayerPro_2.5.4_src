package p000;

/* JADX INFO: renamed from: IN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0685IN extends AbstractC8313uk0 {

    /* JADX INFO: renamed from: d */
    public int f3914d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC1665UD f3915e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC5736w f3916k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0685IN(AbstractC5736w abstractC5736w, AbstractC5736w abstractC5736w2, InterfaceC1665UD interfaceC1665UD) {
        super(abstractC5736w);
        this.f3915e = interfaceC1665UD;
        this.f3916k = abstractC5736w2;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        int i = this.f3914d;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f3914d = 2;
            C6163Bk0.m704a(obj);
            return obj;
        }
        this.f3914d = 1;
        C6163Bk0.m704a(obj);
        InterfaceC1665UD interfaceC1665UD = this.f3915e;
        C6204Cz0.m1132a(2, interfaceC1665UD);
        return interfaceC1665UD.invoke(this.f3916k, this);
    }
}
