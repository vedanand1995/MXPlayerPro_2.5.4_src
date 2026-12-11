package p000;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import p000.C8600yj0.RunnableC5965a;

/* JADX INFO: renamed from: yo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8605yo0 {

    /* JADX INFO: renamed from: a */
    public final C1472Rn f33914a;

    /* JADX INFO: renamed from: b */
    public final C1874Wn f33915b;

    /* JADX INFO: renamed from: c */
    public final C0908Kp f33916c;

    /* JADX INFO: renamed from: d */
    public final C1449RT f33917d;

    /* JADX INFO: renamed from: e */
    public final UB0 f33918e;

    /* JADX INFO: renamed from: f */
    public final C0113BL f33919f;

    /* JADX INFO: renamed from: g */
    public final C4864lo f33920g;

    public C8605yo0(C1472Rn c1472Rn, C1874Wn c1874Wn, C0908Kp c0908Kp, C1449RT c1449rt, UB0 ub0, C0113BL c0113bl, C4864lo c4864lo) {
        this.f33914a = c1472Rn;
        this.f33915b = c1874Wn;
        this.f33916c = c0908Kp;
        this.f33917d = c1449rt;
        this.f33918e = ub0;
        this.f33919f = c0113bl;
        this.f33920g = c4864lo;
    }

    /* JADX INFO: renamed from: a */
    public static C0247D9 m16119a(C0247D9 c0247d9, C1449RT c1449rt, UB0 ub0) {
        AbstractC1398Qn.e.d.a.b bVar;
        C0247D9.a aVarM1209g = c0247d9.m1209g();
        String strMo1384b = c1449rt.f7866b.mo1384b();
        if (strMo1384b != null) {
            aVarM1209g.f1503e = new C1112N9(strMo1384b);
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "No log data to include with this event.", null);
        }
        List<AbstractC1398Qn.c> listM16122d = m16122d(ub0.f9192d.f9196a.getReference().m15169a());
        List<AbstractC1398Qn.c> listM16122d2 = m16122d(ub0.f9193e.f9196a.getReference().m15169a());
        if (!listM16122d.isEmpty() || !listM16122d2.isEmpty()) {
            C0333E9.a aVarMo1510h = c0247d9.f1495c.mo1510h();
            aVarMo1510h.f1946b = listM16122d;
            aVarMo1510h.f1947c = listM16122d2;
            if (aVarMo1510h.f1952h != 1 || (bVar = aVarMo1510h.f1945a) == null) {
                StringBuilder sb = new StringBuilder();
                if (aVarMo1510h.f1945a == null) {
                    sb.append(" execution");
                }
                if ((aVarMo1510h.f1952h & 1) == 0) {
                    sb.append(" uiOrientation");
                }
                throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
            }
            aVarM1209g.f1501c = new C0333E9(bVar, listM16122d, listM16122d2, aVarMo1510h.f1948d, aVarMo1510h.f1949e, aVarMo1510h.f1950f, aVarMo1510h.f1951g);
        }
        return aVarM1209g.m1210a();
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC1398Qn.e.d m16120b(C0247D9 c0247d9, UB0 ub0) {
        List<AbstractC6371Jk0> listM3202a = ub0.f9194f.m3202a();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < listM3202a.size(); i++) {
            AbstractC6371Jk0 abstractC6371Jk0 = listM3202a.get(i);
            C1199O9.a aVar = new C1199O9.a();
            String strMo2967f = abstractC6371Jk0.mo2967f();
            if (strMo2967f == null) {
                throw new NullPointerException("Null variantId");
            }
            String strMo2965d = abstractC6371Jk0.mo2965d();
            if (strMo2965d == null) {
                throw new NullPointerException("Null rolloutId");
            }
            aVar.f6592a = new C1273P9(strMo2965d, strMo2967f);
            String strMo2963b = abstractC6371Jk0.mo2963b();
            if (strMo2963b == null) {
                throw new NullPointerException("Null parameterKey");
            }
            aVar.f6593b = strMo2963b;
            String strMo2964c = abstractC6371Jk0.mo2964c();
            if (strMo2964c == null) {
                throw new NullPointerException("Null parameterValue");
            }
            aVar.f6594c = strMo2964c;
            aVar.f6595d = abstractC6371Jk0.mo2966e();
            aVar.f6596e = (byte) (aVar.f6596e | 1);
            arrayList.add(aVar.m4019a());
        }
        if (arrayList.isEmpty()) {
            return c0247d9;
        }
        C0247D9.a aVarM1209g = c0247d9.m1209g();
        aVarM1209g.f1504f = new C1353Q9(arrayList);
        return aVarM1209g.m1210a();
    }

    /* JADX INFO: renamed from: c */
    public static C8605yo0 m16121c(Context context, C0113BL c0113bl, C1424RA c1424ra, C2799b6 c2799b6, C1449RT c1449rt, UB0 ub0, C0381Ee c0381Ee, C6453Mo0 c6453Mo0, C5744w7 c5744w7, C5716vn c5716vn, C4864lo c4864lo) {
        C1472Rn c1472Rn = new C1472Rn(context, c0113bl, c2799b6, c0381Ee, c6453Mo0);
        C1874Wn c1874Wn = new C1874Wn(c1424ra, c6453Mo0, c5716vn);
        C1545Sn c1545Sn = C0908Kp.f5133b;
        C7386hz0.m13089b(context);
        return new C8605yo0(c1472Rn, c1874Wn, new C0908Kp(new C8600yj0(C7386hz0.m13088a().m13090c(new C5954ye(C0908Kp.f5134c, C0908Kp.f5135d)).mo12432a("FIREBASE_CRASHLYTICS_REPORT", new C0231Cw("json"), C0908Kp.f5136e), c6453Mo0.m3646b(), c5744w7)), c1449rt, ub0, c0113bl, c4864lo);
    }

    /* JADX INFO: renamed from: d */
    public static List<AbstractC1398Qn.c> m16122d(Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            if (key == null) {
                throw new NullPointerException("Null key");
            }
            String value = entry.getValue();
            if (value == null) {
                throw new NullPointerException("Null value");
            }
            arrayList.add(new C5746w9(key, value));
        }
        Collections.sort(arrayList, new C8533xo0());
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: e */
    public final void m16123e(Throwable th, Thread thread, final String str, String str2, long j, boolean z) {
        C0381Ee c0381Ee;
        final boolean zEquals = str2.equals("crash");
        C1472Rn c1472Rn = this.f33914a;
        Context context = c1472Rn.f8069a;
        int i = context.getResources().getConfiguration().orientation;
        Stack stack = new Stack();
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            stack.push(cause);
        }
        C5803wt c5803wt = null;
        while (true) {
            boolean zIsEmpty = stack.isEmpty();
            c0381Ee = c1472Rn.f8072d;
            if (zIsEmpty) {
                break;
            }
            Throwable th2 = (Throwable) stack.pop();
            String localizedMessage = th2.getLocalizedMessage();
            String name = th2.getClass().getName();
            StackTraceElement[] stackTraceElementArrMo1577b = c0381Ee.mo1577b(th2.getStackTrace());
            C5803wt c5803wt2 = new C5803wt();
            c5803wt2.f33141d = localizedMessage;
            c5803wt2.f33142e = name;
            c5803wt2.f33143k = stackTraceElementArrMo1577b;
            c5803wt2.f33144n = c5803wt;
            c5803wt = c5803wt2;
        }
        C0247D9.a aVar = new C0247D9.a();
        aVar.f1500b = str2;
        aVar.f1499a = j;
        aVar.f1505g = (byte) (aVar.f1505g | 1);
        AbstractC1398Qn.e.d.a.c cVarM4511c = C6548Qf0.f7548a.m4511c(context);
        Boolean boolValueOf = cVarM4511c.mo3260a() > 0 ? Boolean.valueOf(cVarM4511c.mo3260a() != 100) : null;
        ArrayList arrayListM4510b = C6548Qf0.m4510b(context);
        byte b = (byte) 1;
        ArrayList arrayList = new ArrayList();
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) c5803wt.f33143k;
        String name2 = thread.getName();
        if (name2 == null) {
            throw new NullPointerException("Null name");
        }
        byte b2 = (byte) 1;
        List listM4765d = C1472Rn.m4765d(stackTraceElementArr, 4);
        if (listM4765d == null) {
            throw new NullPointerException("Null frames");
        }
        if (b2 != 1) {
            StringBuilder sb = new StringBuilder();
            if (b2 == 0) {
                sb.append(" importance");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
        arrayList.add(new C0753J9(name2, 4, listM4765d));
        if (z) {
            Iterator<Map.Entry<Thread, StackTraceElement[]>> it = Thread.getAllStackTraces().entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry<Thread, StackTraceElement[]> next2 = it.next();
                Thread key = next2.getKey();
                if (!key.equals(thread)) {
                    StackTraceElement[] stackTraceElementArrMo1577b2 = c0381Ee.mo1577b(next2.getValue());
                    String name3 = key.getName();
                    if (name3 == null) {
                        throw new NullPointerException("Null name");
                    }
                    List listM4765d2 = C1472Rn.m4765d(stackTraceElementArrMo1577b2, 0);
                    if (listM4765d2 == null) {
                        throw new NullPointerException("Null frames");
                    }
                    if (b2 != 1) {
                        StringBuilder sb2 = new StringBuilder();
                        if (b2 == 0) {
                            sb2.append(" importance");
                        }
                        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb2));
                    }
                    arrayList.add(new C0753J9(name3, 0, listM4765d2));
                }
                it = it;
                c0381Ee = c0381Ee;
            }
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        C0595H9 c0595h9M4764c = C1472Rn.m4764c(c5803wt, 0);
        C0669I9 c0669i9M4766e = C1472Rn.m4766e();
        List<AbstractC1398Qn.e.d.a.b.AbstractC6076a> listM4767a = c1472Rn.m4767a();
        if (listM4767a == null) {
            throw new NullPointerException("Null binaries");
        }
        C0426F9 c0426f9 = new C0426F9(listUnmodifiableList, c0595h9M4764c, null, c0669i9M4766e, listM4767a);
        if (b != 1) {
            StringBuilder sb3 = new StringBuilder();
            if (b == 0) {
                sb3.append(" uiOrientation");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb3));
        }
        aVar.f1501c = new C0333E9(c0426f9, null, null, boolValueOf, cVarM4511c, arrayListM4510b, i);
        aVar.f1502d = c1472Rn.m4768b(i);
        C0247D9 c0247d9M1210a = aVar.m1210a();
        C1449RT c1449rt = this.f33917d;
        UB0 ub0 = this.f33918e;
        final AbstractC1398Qn.e.d dVarM16120b = m16120b(m16119a(c0247d9M1210a, c1449rt, ub0), ub0);
        if (z) {
            this.f33915b.m5958d(dVarM16120b, str, zEquals);
        } else {
            this.f33920g.f27830b.m12388a(new Runnable() { // from class: wo0
                @Override // java.lang.Runnable
                public final void run() {
                    C8605yo0 c8605yo0 = this.f33108d;
                    c8605yo0.getClass();
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "disk worker: log non-fatal event to persistence", null);
                    }
                    c8605yo0.f33915b.m5958d(dVarM16120b, str, zEquals);
                }
            });
        }
    }

    /* JADX INFO: renamed from: f */
    public final C7799na1 m16124f(String str, Executor executor) {
        C8036qv0<AbstractC1966Xn> c8036qv0;
        ArrayList<File> arrayListM5956b = this.f33915b.m5956b();
        ArrayList<AbstractC1966Xn> arrayList = new ArrayList();
        for (File file : arrayListM5956b) {
            try {
                C1545Sn c1545Sn = C1874Wn.f10578g;
                String strM5954e = C1874Wn.m5954e(file);
                c1545Sn.getClass();
                arrayList.add(new C5497t9(C1545Sn.m5027i(strM5954e), file.getName(), file));
            } catch (IOException e) {
                Log.w("FirebaseCrashlytics", "Could not load report file " + file + "; deleting", e);
                file.delete();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (AbstractC1966Xn c5497t9 : arrayList) {
            if (str == null || str.equals(c5497t9.mo6233c())) {
                C0908Kp c0908Kp = this.f33916c;
                boolean z = true;
                if (c5497t9.mo6231a().mo4536f() == null || c5497t9.mo6231a().mo4535e() == null) {
                    C5671vB c5671vBM519b = this.f33919f.m519b(true);
                    C5404s9.a aVarMo4543m = c5497t9.mo6231a().mo4543m();
                    aVarMo4543m.f30781e = c5671vBM519b.f32427a;
                    C5404s9.a aVarMo4543m2 = aVarMo4543m.m14944a().mo4543m();
                    aVarMo4543m2.f30782f = c5671vBM519b.f32428b;
                    c5497t9 = new C5497t9(aVarMo4543m2.m14944a(), c5497t9.mo6233c(), c5497t9.mo6232b());
                }
                boolean z2 = str != null;
                C8600yj0 c8600yj0 = c0908Kp.f5137a;
                synchronized (c8600yj0.f33872f) {
                    try {
                        c8036qv0 = new C8036qv0<>();
                        if (z2) {
                            ((AtomicInteger) c8600yj0.f33875i.f32831d).getAndIncrement();
                            if (c8600yj0.f33872f.size() >= c8600yj0.f33871e) {
                                z = false;
                            }
                            if (z) {
                                C1275PB c1275pb = C1275PB.f6985k;
                                c1275pb.m4194i("Enqueueing report: " + c5497t9.mo6233c());
                                c1275pb.m4194i("Queue size: " + c8600yj0.f33872f.size());
                                c8600yj0.f33873g.execute(c8600yj0.new RunnableC5965a(c5497t9, c8036qv0));
                                c1275pb.m4194i("Closing task for report: " + c5497t9.mo6233c());
                                c8036qv0.m14602d(c5497t9);
                            } else {
                                c8600yj0.m16109a();
                                String str2 = "Dropping report due to queue being full: " + c5497t9.mo6233c();
                                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                    Log.d("FirebaseCrashlytics", str2, null);
                                }
                                ((AtomicInteger) c8600yj0.f33875i.f32832e).getAndIncrement();
                                c8036qv0.m14602d(c5497t9);
                            }
                        } else {
                            c8600yj0.m16110b(c5497t9, c8036qv0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                arrayList2.add(c8036qv0.f30198a.mo13937h(executor, new C0326E2(this)));
            }
        }
        return C6304Gv0.m2192f(arrayList2);
    }
}
