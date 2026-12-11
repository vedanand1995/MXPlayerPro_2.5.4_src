package p000;

import android.util.Log;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: lo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4864lo {

    /* JADX INFO: renamed from: d */
    public static final a f27828d = new a();

    /* JADX INFO: renamed from: a */
    public final ExecutorC4218eo f27829a;

    /* JADX INFO: renamed from: b */
    public final ExecutorC4218eo f27830b;

    /* JADX INFO: renamed from: c */
    public final ExecutorC4218eo f27831c;

    /* JADX INFO: renamed from: lo$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static void m13723a(InterfaceC0339ED interfaceC0339ED, InterfaceC0339ED interfaceC0339ED2) {
            if (((Boolean) interfaceC0339ED.invoke()).booleanValue()) {
                return;
            }
            String str = (String) interfaceC0339ED2.invoke();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str, null);
            }
            a aVar = C4864lo.f27828d;
        }

        /* JADX INFO: renamed from: b */
        public static String m13724b() {
            return Thread.currentThread().getName();
        }
    }

    public C4864lo(ExecutorService executorService, ExecutorService executorService2) {
        this.f27829a = new ExecutorC4218eo(executorService);
        this.f27830b = new ExecutorC4218eo(executorService);
        C6304Gv0.m2191e(null);
        this.f27831c = new ExecutorC4218eo(executorService2);
    }

    /* JADX INFO: renamed from: a */
    public static final void m13722a() {
        a aVar = f27828d;
        aVar.getClass();
        a.m13723a(new C4316fo(0, aVar, a.class, "isBackgroundThread", "isBackgroundThread()Z", 0), C4429go.f25642d);
    }
}
