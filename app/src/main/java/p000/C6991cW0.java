package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: renamed from: cW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6991cW0 extends FutureTask implements Comparable {

    /* JADX INFO: renamed from: d */
    public final long f16830d;

    /* JADX INFO: renamed from: e */
    public final boolean f16831e;

    /* JADX INFO: renamed from: k */
    public final String f16832k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C8371vW0 f16833n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6991cW0(C8371vW0 c8371vW0, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.f16833n = c8371vW0;
        long andIncrement = C8371vW0.f32534A.getAndIncrement();
        this.f16830d = andIncrement;
        this.f16832k = str;
        this.f16831e = z;
        if (andIncrement == Long.MAX_VALUE) {
            C7354hU0 c7354hU0 = ((BW0) c8371vW0.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Tasks index overflow");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6991cW0(C8371vW0 c8371vW0, Callable callable, boolean z) {
        super(callable);
        this.f16833n = c8371vW0;
        long andIncrement = C8371vW0.f32534A.getAndIncrement();
        this.f16830d = andIncrement;
        this.f16832k = "Task exception on worker thread";
        this.f16831e = z;
        if (andIncrement == Long.MAX_VALUE) {
            C7354hU0 c7354hU0 = ((BW0) c8371vW0.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C6991cW0 c6991cW0 = (C6991cW0) obj;
        boolean z = c6991cW0.f16831e;
        int i = -1;
        boolean z2 = this.f16831e;
        if (z2 == z) {
            long j = c6991cW0.f16830d;
            long j2 = this.f16830d;
            if (j2 >= j) {
                if (j2 <= j) {
                    C7354hU0 c7354hU0 = ((BW0) this.f16833n.f32391e).f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25865t.m6969b("Two tasks share the same index. index", Long.valueOf(j2));
                    return 0;
                }
            }
            return i;
        }
        if (z2) {
            return -1;
        }
        i = 1;
        return i;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        C7354hU0 c7354hU0 = ((BW0) this.f16833n.f32391e).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25864r.m6969b(this.f16832k, th);
        super.setException(th);
    }
}
