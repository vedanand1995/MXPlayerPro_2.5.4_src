package p000;

import java.io.ByteArrayInputStream;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: AU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC0041AU implements Callable<C0962LU<C5613uU>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ByteArrayInputStream f199a;

    public CallableC0041AU(ByteArrayInputStream byteArrayInputStream) {
        this.f199a = byteArrayInputStream;
    }

    @Override // java.util.concurrent.Callable
    public final C0962LU<C5613uU> call() {
        return C5772wU.m15734b(this.f199a, null);
    }
}
