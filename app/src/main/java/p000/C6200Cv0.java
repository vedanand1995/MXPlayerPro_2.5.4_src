package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* JADX INFO: renamed from: Cv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6200Cv0 {

    /* JADX INFO: renamed from: a */
    public final C6252Ev0 f1349a;

    /* JADX INFO: renamed from: b */
    public final String f1350b;

    /* JADX INFO: renamed from: c */
    public boolean f1351c;

    /* JADX INFO: renamed from: d */
    public AbstractC7820nv0 f1352d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f1353e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public boolean f1354f;

    public C6200Cv0(C6252Ev0 c6252Ev0, String str) {
        this.f1349a = c6252Ev0;
        this.f1350b = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m1110a() {
        byte[] bArr = C7117eC0.f24470a;
        synchronized (this.f1349a) {
            try {
                if (m1111b()) {
                    this.f1349a.m1629d(this);
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1111b() {
        AbstractC7820nv0 abstractC7820nv0 = this.f1352d;
        if (abstractC7820nv0 != null && abstractC7820nv0.f28810b) {
            this.f1354f = true;
        }
        ArrayList arrayList = this.f1353e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((AbstractC7820nv0) arrayList.get(size)).f28810b) {
                AbstractC7820nv0 abstractC7820nv1 = (AbstractC7820nv0) arrayList.get(size);
                if (C6252Ev0.f2272i.isLoggable(Level.FINE)) {
                    C6955c30.m9248e(abstractC7820nv1, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final void m1112c(AbstractC7820nv0 abstractC7820nv0, long j) {
        synchronized (this.f1349a) {
            if (!this.f1351c) {
                if (m1113d(abstractC7820nv0, j, false)) {
                    this.f1349a.m1629d(this);
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } else if (abstractC7820nv0.f28810b) {
                if (C6252Ev0.f2272i.isLoggable(Level.FINE)) {
                    C6955c30.m9248e(abstractC7820nv0, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (C6252Ev0.f2272i.isLoggable(Level.FINE)) {
                    C6955c30.m9248e(abstractC7820nv0, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m1113d(AbstractC7820nv0 abstractC7820nv0, long j, boolean z) {
        C6200Cv0 c6200Cv0 = abstractC7820nv0.f28811c;
        if (c6200Cv0 != this) {
            if (c6200Cv0 != null) {
                throw new IllegalStateException("task is in multiple queues");
            }
            abstractC7820nv0.f28811c = this;
        }
        C6252Ev0.C0403a c0403a = this.f1349a.f2273a;
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime + j;
        ArrayList arrayList = this.f1353e;
        int iIndexOf = arrayList.indexOf(abstractC7820nv0);
        if (iIndexOf != -1) {
            if (abstractC7820nv0.f28812d <= j2) {
                if (C6252Ev0.f2272i.isLoggable(Level.FINE)) {
                    C6955c30.m9248e(abstractC7820nv0, this, "already scheduled");
                }
                return false;
            }
            arrayList.remove(iIndexOf);
        }
        abstractC7820nv0.f28812d = j2;
        if (C6252Ev0.f2272i.isLoggable(Level.FINE)) {
            C6955c30.m9248e(abstractC7820nv0, this, z ? "run again after ".concat(C6955c30.m9250h(j2 - jNanoTime)) : "scheduled after ".concat(C6955c30.m9250h(j2 - jNanoTime)));
        }
        Iterator it = arrayList.iterator();
        int size = 0;
        while (true) {
            if (!it.hasNext()) {
                size = -1;
                break;
            }
            if (((AbstractC7820nv0) it.next()).f28812d - jNanoTime > j) {
                break;
            }
            size++;
        }
        if (size == -1) {
            size = arrayList.size();
        }
        arrayList.add(size, abstractC7820nv0);
        return size == 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m1114e() {
        byte[] bArr = C7117eC0.f24470a;
        synchronized (this.f1349a) {
            try {
                this.f1351c = true;
                if (m1111b()) {
                    this.f1349a.m1629d(this);
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String toString() {
        return this.f1350b;
    }
}
