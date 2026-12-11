package p000;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: Cn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC0218Cn implements Callable<Void> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f1246a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0298Dn f1247b;

    public CallableC0218Cn(C0298Dn c0298Dn, long j) {
        this.f1247b = c0298Dn;
        this.f1246a = j;
    }

    @Override // java.util.concurrent.Callable
    public final Void call() {
        Bundle bundle = new Bundle();
        bundle.putInt("fatal", 1);
        bundle.putLong("timestamp", this.f1246a);
        this.f1247b.f1746k.mo2742a(bundle);
        return null;
    }
}
