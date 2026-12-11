package p000;

/* JADX INFO: renamed from: JN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0768JN extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public int f4564d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC1665UD f4565e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC5736w f4566k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0768JN(AbstractC5736w abstractC5736w, InterfaceC2038Ym interfaceC2038Ym, InterfaceC1665UD interfaceC1665UD, AbstractC5736w abstractC5736w2) {
        super(abstractC5736w, interfaceC2038Ym);
        this.f4565e = interfaceC1665UD;
        this.f4566k = abstractC5736w2;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        int i = this.f4564d;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f4564d = 2;
            C6163Bk0.m704a(obj);
            return obj;
        }
        this.f4564d = 1;
        C6163Bk0.m704a(obj);
        InterfaceC1665UD interfaceC1665UD = this.f4565e;
        C6204Cz0.m1132a(2, interfaceC1665UD);
        return interfaceC1665UD.invoke(this.f4566k, this);
    }
}
