package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: kf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4779kf extends C5101ok {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f27359c = AtomicIntegerFieldUpdater.newUpdater(C4779kf.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public C4779kf(C4489hf c4489hf, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + c4489hf + " was cancelled normally");
        }
        super(th, z);
        this._resumed$volatile = 0;
    }
}
