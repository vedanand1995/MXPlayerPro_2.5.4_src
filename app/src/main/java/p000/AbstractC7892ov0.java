package p000;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: ov0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7892ov0<TResult> {
    /* JADX INFO: renamed from: a */
    public void mo13930a(ExecutorC8276u91 executorC8276u91, InterfaceC7549k80 interfaceC7549k80) {
        throw new UnsupportedOperationException("addOnCanceledListener is not implemented");
    }

    /* JADX INFO: renamed from: b */
    public void mo13931b(InterfaceC7622l80 interfaceC7622l80) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }

    /* JADX INFO: renamed from: c */
    public void mo13932c(Executor executor, InterfaceC7622l80 interfaceC7622l80) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }

    /* JADX INFO: renamed from: d */
    public abstract C7799na1 mo13933d(InterfaceC7913p80 interfaceC7913p80);

    /* JADX INFO: renamed from: e */
    public abstract C7799na1 mo13934e(Executor executor, InterfaceC7913p80 interfaceC7913p80);

    /* JADX INFO: renamed from: f */
    public abstract C7799na1 mo13935f(G80 g80);

    /* JADX INFO: renamed from: g */
    public abstract C7799na1 mo13936g(Executor executor, G80 g80);

    /* JADX INFO: renamed from: h */
    public <TContinuationResult> AbstractC7892ov0<TContinuationResult> mo13937h(Executor executor, InterfaceC5632um<TResult, TContinuationResult> interfaceC5632um) {
        throw new UnsupportedOperationException("continueWith is not implemented");
    }

    /* JADX INFO: renamed from: i */
    public <TContinuationResult> AbstractC7892ov0<TContinuationResult> mo13938i(Executor executor, InterfaceC5632um<TResult, AbstractC7892ov0<TContinuationResult>> interfaceC5632um) {
        throw new UnsupportedOperationException("continueWithTask is not implemented");
    }

    /* JADX INFO: renamed from: j */
    public abstract Exception mo13939j();

    /* JADX INFO: renamed from: k */
    public abstract TResult mo13940k();

    /* JADX INFO: renamed from: l */
    public abstract boolean mo13941l();

    /* JADX INFO: renamed from: m */
    public abstract boolean mo13942m();

    /* JADX INFO: renamed from: n */
    public abstract boolean mo13943n();
}
