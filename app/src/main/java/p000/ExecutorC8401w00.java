package p000;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: w00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ExecutorC8401w00 implements Executor {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8041r00.C5303d.c f32799d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f32799d.post(runnable);
    }
}
