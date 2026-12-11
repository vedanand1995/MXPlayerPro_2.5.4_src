package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: RU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1450RU<T, Y> {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f7870a = new LinkedHashMap(100, 0.75f, true);

    /* JADX INFO: renamed from: b */
    public final long f7871b;

    /* JADX INFO: renamed from: c */
    public long f7872c;

    public C1450RU(long j) {
        this.f7871b = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m4690a() {
        m4696g(0L);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Y m4691b(T t) {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return (Y) this.f7870a.get(t);
    }

    /* JADX INFO: renamed from: c */
    public int mo4692c(Y y) {
        return 1;
    }

    /* JADX INFO: renamed from: d */
    public void mo4693d(T t, Y y) {
    }

    /* JADX INFO: renamed from: e */
    public final synchronized Y m4694e(T t, Y y) {
        try {
            long jMo4692c = mo4692c(y);
            if (jMo4692c >= this.f7871b) {
                mo4693d(t, y);
                return null;
            }
            if (y != null) {
                this.f7872c += jMo4692c;
            }
            Y y2 = (Y) this.f7870a.put(t, y);
            if (y2 != null) {
                this.f7872c -= (long) mo4692c(y2);
                if (!y2.equals(y)) {
                    mo4693d(t, y2);
                }
            }
            m4696g(this.f7871b);
            return y2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public final synchronized Object m4695f(InterfaceC1445RP interfaceC1445RP) {
        Object objRemove;
        try {
            objRemove = this.f7870a.remove(interfaceC1445RP);
            if (objRemove != null) {
                this.f7872c -= (long) mo4692c(objRemove);
            }
        } catch (Throwable th) {
            throw th;
        }
        return objRemove;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public final synchronized void m4696g(long j) {
        while (this.f7872c > j) {
            try {
                Iterator it = this.f7870a.entrySet().iterator();
                Map.Entry entry = (Map.Entry) it.next();
                Object value = entry.getValue();
                this.f7872c -= (long) mo4692c(value);
                Object key = entry.getKey();
                it.remove();
                mo4693d(key, value);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
