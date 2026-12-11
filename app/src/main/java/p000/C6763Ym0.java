package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: Ym0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6763Ym0 {

    /* JADX INFO: renamed from: a */
    public HashSet f11485a;

    /* JADX INFO: renamed from: b */
    public HashSet f11486b;

    /* JADX INFO: renamed from: c */
    public List<Y00> f11487c;

    /* JADX INFO: renamed from: d */
    public HashMap f11488d;

    /* JADX INFO: renamed from: e */
    public List<Y00> f11489e;

    /* JADX INFO: renamed from: f */
    public HashMap f11490f;

    /* JADX INFO: renamed from: g */
    public List<Y00> f11491g;

    /* JADX INFO: renamed from: h */
    public HashMap f11492h;

    /* JADX INFO: renamed from: i */
    public ArrayList f11493i;

    /* JADX INFO: renamed from: j */
    public HashMap f11494j;

    /* JADX INFO: renamed from: k */
    public List<Y00> f11495k;

    /* JADX INFO: renamed from: l */
    public HashSet f11496l;

    /* JADX INFO: renamed from: m */
    public HashSet f11497m;

    /* JADX INFO: renamed from: n */
    public HashSet f11498n;

    /* JADX INFO: renamed from: o */
    public HashSet f11499o;

    /* JADX INFO: renamed from: p */
    public C2039a f11500p;

    /* JADX INFO: renamed from: Ym0$a */
    public class C2039a {

        /* JADX INFO: renamed from: a */
        public final LinkedList f11501a;

        /* JADX INFO: renamed from: b */
        public final LinkedList f11502b;

        /* JADX INFO: renamed from: d */
        public Thread f11504d;

        /* JADX INFO: renamed from: e */
        public boolean f11505e;

        /* JADX INFO: renamed from: g */
        public LinkedList f11507g;

        /* JADX INFO: renamed from: h */
        public Exception f11508h;

        /* JADX INFO: renamed from: c */
        public final Object f11503c = new Object();

        /* JADX INFO: renamed from: f */
        public final CountDownLatch f11506f = new CountDownLatch(1);

        /* JADX INFO: renamed from: Ym0$a$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                CountDownLatch countDownLatch;
                try {
                    try {
                        synchronized (C2039a.this.f11503c) {
                            C2039a c2039a = C2039a.this;
                            if (c2039a.f11505e) {
                                throw new InterruptedException();
                            }
                            c2039a.f11504d = Thread.currentThread();
                        }
                        C2039a c2039a2 = C2039a.this;
                        c2039a2.f11507g = C2039a.m6497a(c2039a2);
                        Log.e("SenderData", "mapAllInternal: " + C2039a.this.f11507g.size());
                        countDownLatch = C2039a.this.f11506f;
                    } catch (Exception e) {
                        C2039a c2039a3 = C2039a.this;
                        c2039a3.f11508h = e;
                        countDownLatch = c2039a3.f11506f;
                    }
                    countDownLatch.countDown();
                } catch (Throwable th) {
                    C2039a.this.f11506f.countDown();
                    throw th;
                }
            }
        }

        public C2039a(C6763Ym0 c6763Ym0) {
            this.f11501a = new LinkedList(c6763Ym0.f11486b);
            this.f11502b = new LinkedList(c6763Ym0.f11485a);
            ((C0275DV) C5256qV.m14465c()).execute(new a());
        }

        /* JADX INFO: renamed from: a */
        public static LinkedList m6497a(C2039a c2039a) throws InterruptedException {
            c2039a.getClass();
            LinkedList linkedList = new LinkedList();
            LinkedList<C4818lA> linkedList2 = c2039a.f11501a;
            for (C4818lA c4818lA : linkedList2) {
                if (c4818lA.f27575n == 1 && c4818lA.f27571A == 3) {
                    c4818lA.f27581y = C7287ga0.m12832c(c4818lA.f27573e);
                }
            }
            Collections.sort(linkedList2, new C6789Zm0());
            linkedList.addAll(linkedList2);
            LinkedList linkedList3 = c2039a.f11502b;
            Collections.sort(linkedList3, new C6863an0());
            Iterator it = linkedList3.iterator();
            while (it.hasNext()) {
                ((C4082dB) it.next()).m12119f(linkedList);
            }
            return linkedList;
        }

        /* JADX INFO: renamed from: b */
        public final void m6498b() {
            synchronized (this.f11503c) {
                try {
                    this.f11505e = true;
                    Thread thread = this.f11504d;
                    if (thread != null) {
                        thread.interrupt();
                    }
                    this.f11504d = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m6491a(C4818lA c4818lA, String str) {
        if (c4818lA.m13659g()) {
            this.f11496l.add(str);
            return;
        }
        if (c4818lA.m13658f()) {
            this.f11497m.add(str);
        } else if (c4818lA.m13657d()) {
            this.f11499o.add(str);
        } else if (c4818lA.m13656c()) {
            this.f11498n.add(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Y00 m6492b(C4818lA c4818lA, String str) {
        if (c4818lA.m13659g()) {
            return (Y00) this.f11488d.get(str);
        }
        if (c4818lA.m13658f()) {
            return (Y00) this.f11490f.get(str);
        }
        if (c4818lA.m13657d()) {
            return (Y00) this.f11492h.get(str);
        }
        if (c4818lA.m13656c()) {
            return (Y00) this.f11494j.get(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m6493c(String str, boolean z) {
        for (C4818lA c4818lA : ((Y00) (z ? this.f11488d : this.f11490f).get(str)).f11150e) {
            c4818lA.f27579t = true;
            this.f11486b.add(c4818lA);
        }
        if (z) {
            this.f11496l.add(str);
        } else {
            this.f11497m.add(str);
        }
        m6494d();
    }

    /* JADX INFO: renamed from: d */
    public final void m6494d() {
        C2039a c2039a = this.f11500p;
        if (c2039a != null) {
            c2039a.m6498b();
        }
        this.f11500p = new C2039a(this);
        C2135Zw.m6800b(new UA0());
    }

    /* JADX INFO: renamed from: e */
    public final void m6495e(Y00 y00) {
        if (this.f11493i == null) {
            this.f11493i = new ArrayList(3);
        }
        if (this.f11493i.contains(y00)) {
            return;
        }
        this.f11493i.add(y00);
        this.f11494j.put(y00.f11149d, y00);
    }

    /* JADX INFO: renamed from: f */
    public final void m6496f(String str, boolean z) {
        for (C4818lA c4818lA : ((Y00) (z ? this.f11488d : this.f11490f).get(str)).f11150e) {
            c4818lA.f27579t = false;
            this.f11486b.remove(c4818lA);
        }
        if (z) {
            this.f11496l.remove(str);
        } else {
            this.f11497m.remove(str);
        }
        m6494d();
    }
}
