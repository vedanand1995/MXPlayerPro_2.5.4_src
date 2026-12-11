package p000;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class QS0 implements Callable {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ QS0 f7469a = new QS0();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Ea1 ea1 = new Ea1("internal.platform");
        ea1.f1025e.put("getVersion", new xa1("getVersion"));
        return ea1;
    }
}
