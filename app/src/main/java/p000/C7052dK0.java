package p000;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.measurement.internal.zzlj;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: dK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7052dK0 extends AbstractC8654zR0 {

    /* JADX INFO: renamed from: a */
    public final BW0 f24093a;

    /* JADX INFO: renamed from: b */
    public final C6994cZ0 f24094b;

    public C7052dK0(BW0 bw0) {
        C6494Od0.m4096i(bw0);
        this.f24093a = bw0;
        C6994cZ0 c6994cZ0 = bw0.f654E;
        BW0.m578i(c6994cZ0);
        this.f24094b = c6994cZ0;
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: a */
    public final long mo526a() {
        Y11 y11 = this.f24093a.f650A;
        BW0.m577h(y11);
        return y11.m6286C0();
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: f */
    public final String mo527f() {
        return this.f24094b.m9499S();
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: h */
    public final String mo528h() {
        C8302uZ0 c8302uZ0 = ((BW0) this.f24094b.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        C7870oZ0 c7870oZ0 = c8302uZ0.f32100n;
        if (c7870oZ0 != null) {
            return c7870oZ0.f29084b;
        }
        return null;
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: m */
    public final String mo529m() {
        C8302uZ0 c8302uZ0 = ((BW0) this.f24094b.f32391e).f653D;
        BW0.m578i(c8302uZ0);
        C7870oZ0 c7870oZ0 = c8302uZ0.f32100n;
        if (c7870oZ0 != null) {
            return c7870oZ0.f29083a;
        }
        return null;
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: p */
    public final String mo530p() {
        return this.f24094b.m9499S();
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: q */
    public final List mo531q(String str, String str2) {
        ArrayList arrayListM6271I;
        C6994cZ0 c6994cZ0 = this.f24094b;
        BW0 bw0 = (BW0) c6994cZ0.f32391e;
        C8371vW0 c8371vW0 = bw0.f681y;
        BW0.m579j(c8371vW0);
        boolean zM15590J = c8371vW0.m15590J();
        C7354hU0 c7354hU0 = bw0.f680x;
        if (zM15590J) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Cannot get conditional user properties from analytics worker thread");
            arrayListM6271I = new ArrayList(0);
        } else if (C6955c30.m9258p()) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Cannot get conditional user properties from main thread");
            arrayListM6271I = new ArrayList(0);
        } else {
            AtomicReference atomicReference = new AtomicReference();
            C8371vW0 c8371vW1 = bw0.f681y;
            BW0.m579j(c8371vW1);
            c8371vW1.m15585E(atomicReference, 5000L, "get conditional user properties", new RunnableC8301uY0(c6994cZ0, atomicReference, str, str2));
            List list = (List) atomicReference.get();
            if (list == null) {
                BW0.m579j(c7354hU0);
                c7354hU0.f25864r.m6969b("Timed out waiting for get conditional user properties", null);
                arrayListM6271I = new ArrayList();
            } else {
                arrayListM6271I = Y11.m6271I(list);
            }
        }
        return arrayListM6271I;
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: r */
    public final Map mo532r(String str, String str2, boolean z) {
        C6994cZ0 c6994cZ0 = this.f24094b;
        BW0 bw0 = (BW0) c6994cZ0.f32391e;
        C8371vW0 c8371vW0 = bw0.f681y;
        BW0.m579j(c8371vW0);
        boolean zM15590J = c8371vW0.m15590J();
        C7354hU0 c7354hU0 = bw0.f680x;
        if (zM15590J) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Cannot get user properties from analytics worker thread");
            return Collections.emptyMap();
        }
        if (C6955c30.m9258p()) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Cannot get user properties from main thread");
            return Collections.emptyMap();
        }
        AtomicReference atomicReference = new AtomicReference();
        C8371vW0 c8371vW1 = bw0.f681y;
        BW0.m579j(c8371vW1);
        c8371vW1.m15585E(atomicReference, 5000L, "get user properties", new AY0(c6994cZ0, atomicReference, str, str2, z, 0));
        List<zzlj> list = (List) atomicReference.get();
        if (list == null) {
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6969b("Timed out waiting for handle get user properties, includeInternal", Boolean.valueOf(z));
            return Collections.emptyMap();
        }
        C1270P6 c1270p6 = new C1270P6(list.size());
        for (zzlj zzljVar : list) {
            Object objM9902X = zzljVar.m9902X();
            if (objM9902X != null) {
                c1270p6.put(zzljVar.f18050e, objM9902X);
            }
        }
        return c1270p6;
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: s */
    public final void mo533s(Bundle bundle) {
        C6994cZ0 c6994cZ0 = this.f24094b;
        ((BW0) c6994cZ0.f32391e).f652C.getClass();
        c6994cZ0.m9491K(bundle, System.currentTimeMillis());
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: t */
    public final void mo534t(String str, String str2, Bundle bundle) {
        C6994cZ0 c6994cZ0 = this.f24094b;
        ((BW0) c6994cZ0.f32391e).f652C.getClass();
        c6994cZ0.m9486F(str, str2, bundle, true, true, System.currentTimeMillis());
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: u */
    public final void mo535u(String str) {
        BW0 bw0 = this.f24093a;
        AR0 ar0M589l = bw0.m589l();
        bw0.f652C.getClass();
        ar0M589l.m246A(SystemClock.elapsedRealtime(), str);
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: v */
    public final void mo536v(String str, String str2, Bundle bundle) {
        C6994cZ0 c6994cZ0 = this.f24093a.f654E;
        BW0.m578i(c6994cZ0);
        c6994cZ0.m9484D(str, str2, bundle);
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: w */
    public final void mo537w(String str) {
        BW0 bw0 = this.f24093a;
        AR0 ar0M589l = bw0.m589l();
        bw0.f652C.getClass();
        ar0M589l.m247B(SystemClock.elapsedRealtime(), str);
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: x */
    public final int mo538x(String str) {
        C6994cZ0 c6994cZ0 = this.f24094b;
        c6994cZ0.getClass();
        C6494Od0.m4092e(str);
        ((BW0) c6994cZ0.f32391e).getClass();
        return 25;
    }
}
