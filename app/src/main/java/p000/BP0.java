package p000;

import com.google.android.gms.internal.measurement.zzd;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BP0 {

    /* JADX INFO: renamed from: a */
    public final C8513xU0 f612a;

    /* JADX INFO: renamed from: b */
    public C2921cg f613b;

    /* JADX INFO: renamed from: c */
    public final C5810wz f614c;

    /* JADX INFO: renamed from: d */
    public final Ja1 f615d;

    public BP0() {
        C8513xU0 c8513xU0 = new C8513xU0();
        this.f612a = c8513xU0;
        this.f613b = c8513xU0.f33296b.m9518b();
        this.f614c = new C5810wz(3);
        this.f615d = new Ja1();
        CallableC6833aK0 callableC6833aK0 = new CallableC6833aK0(0, this);
        DZ0 dz0 = c8513xU0.f33298d;
        dz0.f1691a.put("internal.registerCallback", callableC6833aK0);
        dz0.f1691a.put("internal.eventLogger", new Callable() { // from class: zN0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new C8474x01(this.f34258a.f614c);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final void m539a(C7430iX0 c7430iX0) {
        CL0 cl0;
        C8513xU0 c8513xU0 = this.f612a;
        try {
            this.f613b = c8513xU0.f33296b.m9518b();
            if (c8513xU0.m15916a(this.f613b, (C7940pX0[]) c7430iX0.m13138u().toArray(new C7940pX0[0])) instanceof C8000qL0) {
                throw new IllegalStateException("Program loading failed");
            }
            for (C7065dX0 c7065dX0 : c7430iX0.m13137t().m6693v()) {
                M11 m11M12187u = c7065dX0.m12187u();
                String strM12186t = c7065dX0.m12186t();
                Iterator it = m11M12187u.iterator();
                while (it.hasNext()) {
                    InterfaceC7638lM0 interfaceC7638lM0M15916a = c8513xU0.m15916a(this.f613b, (C7940pX0) it.next());
                    if (!(interfaceC7638lM0M15916a instanceof YL0)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    C2921cg c2921cg = this.f613b;
                    if (c2921cg.m9524h(strM12186t)) {
                        InterfaceC7638lM0 interfaceC7638lM0M9521e = c2921cg.m9521e(strM12186t);
                        if (!(interfaceC7638lM0M9521e instanceof CL0)) {
                            throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(strM12186t)));
                        }
                        cl0 = (CL0) interfaceC7638lM0M9521e;
                    } else {
                        cl0 = null;
                    }
                    if (cl0 == null) {
                        throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(strM12186t)));
                    }
                    cl0.mo787a(this.f613b, Collections.singletonList(interfaceC7638lM0M15916a));
                }
            }
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m540b(C8575yK0 c8575yK0) throws zzd {
        C5810wz c5810wz = this.f614c;
        try {
            c5810wz.f33165e = c8575yK0;
            c5810wz.f33166k = c8575yK0.clone();
            ((ArrayList) c5810wz.f33167n).clear();
            this.f612a.f33297c.m9523g("runtime.counter", new C8504xL0(Double.valueOf(0.0d)));
            this.f615d.m2921a(this.f613b.m9518b(), c5810wz);
            if (((C8575yK0) c5810wz.f33166k).equals((C8575yK0) c5810wz.f33165e) && ((ArrayList) c5810wz.f33167n).isEmpty()) {
                return false;
            }
            return true;
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }
}
