package p000;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import okhttp3.C5106a;

/* JADX INFO: renamed from: Jh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6368Jh0 {

    /* JADX INFO: renamed from: a */
    public final long f4643a;

    /* JADX INFO: renamed from: b */
    public final C6200Cv0 f4644b;

    /* JADX INFO: renamed from: c */
    public final C6342Ih0 f4645c = new C6342Ih0(this, C1415R1.m4622h(new StringBuilder(), C7117eC0.f24476g, " ConnectionPool"));

    /* JADX INFO: renamed from: d */
    public final ConcurrentLinkedQueue<C6264Fh0> f4646d = new ConcurrentLinkedQueue<>();

    public C6368Jh0(C6252Ev0 c6252Ev0, TimeUnit timeUnit) {
        this.f4643a = timeUnit.toNanos(5L);
        this.f4644b = c6252Ev0.m1630e();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2933a(C5106a c5106a, C6212Dh0 c6212Dh0, List<C6579Rk0> list, boolean z) {
        Iterator<C6264Fh0> it = this.f4646d.iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            C6264Fh0 next2 = it.next();
            synchronized (next2) {
                if (z) {
                    if (next2.f2689g != null) {
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                }
                if (next2.m1898i(c5106a, list)) {
                    c6212Dh0.m1389b(next2);
                    return true;
                }
                C8133sA0 c8133sA1 = C8133sA0.f30808a;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m2934b(C6264Fh0 c6264Fh0, long j) {
        byte[] bArr = C7117eC0.f24470a;
        ArrayList arrayList = c6264Fh0.f2698p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + c6264Fh0.f2684b.f8024a.f29190i + " was leaked. Did you forget to close a response body?";
                C7801nc0 c7801nc0 = C7801nc0.f28558a;
                C7801nc0.f28558a.mo13490j(((C6212Dh0.C0290b) reference).f1730a, str);
                arrayList.remove(i);
                c6264Fh0.f2692j = true;
                if (arrayList.isEmpty()) {
                    c6264Fh0.f2699q = j - this.f4643a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }
}
