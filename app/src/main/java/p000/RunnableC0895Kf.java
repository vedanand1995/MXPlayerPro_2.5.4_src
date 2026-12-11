package p000;

import android.database.sqlite.SQLiteException;
import android.os.Handler;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: Kf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0895Kf implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5047d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5048e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f5049k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f5050n;

    public /* synthetic */ RunnableC0895Kf(Object obj, Object obj2, Object obj3, int i) {
        this.f5047d = i;
        this.f5048e = obj;
        this.f5049k = obj2;
        this.f5050n = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5047d) {
            case 0:
                ((C1387Qf) this.f5048e).mo1889a(4);
                C7088dt0 c7088dt0 = new C7088dt0("castConvertFail", C6874ay0.f16084b);
                HashMap map = c7088dt0.f24306b;
                map.put("reason", (String) this.f5049k);
                map.put("format", (String) this.f5050n);
                C7239fy0.m12696d(c7088dt0);
                break;
            case 1:
                C1318Pm c1318Pm = (C1318Pm) this.f5048e;
                Handler handler = (Handler) this.f5049k;
                C1318Pm.a aVar = (C1318Pm.a) this.f5050n;
                try {
                    handler.post(new RunnableC1078Mm(aVar, 0, c1318Pm.m4329a()));
                } catch (SQLiteException unused) {
                    handler.post(new RunnableC1010M1(3, aVar));
                    return;
                }
                break;
            default:
                try {
                    ((RunnableC0392En) this.f5048e).run();
                } catch (Exception e) {
                    ((AtomicReference) this.f5049k).set(e);
                }
                ((AtomicBoolean) this.f5050n).set(false);
                break;
        }
    }
}
