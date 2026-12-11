package p000;

/* JADX INFO: renamed from: bf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface InterfaceC2835bf extends InterfaceC7182f70 {

    /* JADX INFO: renamed from: bf$a */
    public static final class a implements InterfaceC2835bf {

        /* JADX INFO: renamed from: d */
        public final InterfaceC0510GD<Throwable, C8133sA0> f16438d;

        /* JADX WARN: Multi-variable type inference failed */
        public a(InterfaceC0510GD<? super Throwable, C8133sA0> interfaceC0510GD) {
            this.f16438d = interfaceC0510GD;
        }

        @Override // p000.InterfaceC2835bf
        /* JADX INFO: renamed from: c */
        public final void mo346c(Throwable th) {
            this.f16438d.invoke(th);
        }

        public final String toString() {
            return "CancelHandler.UserSupplied[" + this.f16438d.getClass().getSimpleName() + '@' + C0067Aq.m361l(this) + ']';
        }
    }

    /* JADX INFO: renamed from: c */
    void mo346c(Throwable th);
}
