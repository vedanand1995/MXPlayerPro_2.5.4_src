package p000;

import android.database.sqlite.SQLiteStatement;
import java.util.ArrayDeque;
import java.util.HashMap;

/* JADX INFO: renamed from: ow0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7893ow0 {

    /* JADX INFO: renamed from: g */
    public static final HashMap f29417g = new HashMap();

    /* JADX INFO: renamed from: a */
    public SQLiteStatement f29418a;

    /* JADX INFO: renamed from: b */
    public SQLiteStatement f29419b;

    /* JADX INFO: renamed from: c */
    public SQLiteStatement f29420c;

    /* JADX INFO: renamed from: d */
    public SQLiteStatement f29421d;

    /* JADX INFO: renamed from: e */
    public int f29422e;

    /* JADX INFO: renamed from: f */
    public ArrayDeque f29423f;

    /* JADX INFO: renamed from: a */
    public static synchronized C7893ow0 m14219a() {
        C7893ow0 c7893ow0;
        try {
            Thread threadCurrentThread = Thread.currentThread();
            HashMap map = f29417g;
            c7893ow0 = (C7893ow0) map.get(threadCurrentThread);
            if (c7893ow0 == null) {
                c7893ow0 = new C7893ow0();
                map.put(threadCurrentThread, c7893ow0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return c7893ow0;
    }

    /* JADX INFO: renamed from: b */
    public final void m14220b(Runnable runnable) {
        if (this.f29423f == null) {
            this.f29423f = new ArrayDeque();
        }
        this.f29423f.add(runnable);
    }

    /* JADX INFO: renamed from: c */
    public final void m14221c() {
        int i = this.f29422e - 1;
        this.f29422e = i;
        if (i == 0 && this.f29423f != null) {
            while (true) {
                Runnable runnable = (Runnable) this.f29423f.poll();
                if (runnable == null) {
                    break;
                } else {
                    runnable.run();
                }
            }
        }
    }
}
