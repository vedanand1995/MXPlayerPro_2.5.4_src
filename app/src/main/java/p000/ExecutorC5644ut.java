package p000;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: ut */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class ExecutorC5644ut implements Executor {

    /* JADX INFO: renamed from: e */
    public static final ExecutorC5644ut f32300e = new ExecutorC5644ut(0);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ ExecutorC5644ut f32301k = new ExecutorC5644ut(1);

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32302d;

    public /* synthetic */ ExecutorC5644ut(int i) {
        this.f32302d = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f32302d) {
            case 0:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
