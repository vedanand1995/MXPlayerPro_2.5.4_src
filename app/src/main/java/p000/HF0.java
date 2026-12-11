package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import com.mxtech.videoplayer.mxtransfer.temp.SenderAllFileFinishException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class HF0 {

    /* JADX INFO: renamed from: D */
    public static HF0 f3415D;

    /* JADX INFO: renamed from: C */
    public C8339v50 f3418C;

    /* JADX INFO: renamed from: h */
    public boolean f3426h;

    /* JADX INFO: renamed from: k */
    public boolean f3429k;

    /* JADX INFO: renamed from: q */
    public long f3435q;

    /* JADX INFO: renamed from: r */
    public long f3436r;

    /* JADX INFO: renamed from: s */
    public int f3437s;

    /* JADX INFO: renamed from: t */
    public int f3438t;

    /* JADX INFO: renamed from: y */
    public String f3443y;

    /* JADX INFO: renamed from: a */
    public final LinkedList<C6229Dy0> f3419a = new LinkedList<>();

    /* JADX INFO: renamed from: b */
    public C6229Dy0 f3420b = new C6229Dy0(-1);

    /* JADX INFO: renamed from: c */
    public final ArrayList f3421c = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final SparseIntArray f3423e = new SparseIntArray();

    /* JADX INFO: renamed from: f */
    public final HashSet f3424f = new HashSet();

    /* JADX INFO: renamed from: g */
    public final HashSet f3425g = new HashSet();

    /* JADX INFO: renamed from: i */
    public volatile int f3427i = 0;

    /* JADX INFO: renamed from: j */
    public final SparseBooleanArray f3428j = new SparseBooleanArray();

    /* JADX INFO: renamed from: l */
    public final ArrayList f3430l = new ArrayList();

    /* JADX INFO: renamed from: m */
    public final ArrayList f3431m = new ArrayList();

    /* JADX INFO: renamed from: n */
    public final C6326Hr0 f3432n = new C6326Hr0();

    /* JADX INFO: renamed from: o */
    public final C0477Fo f3433o = new C0477Fo();

    /* JADX INFO: renamed from: p */
    public final HashMap f3434p = new HashMap();

    /* JADX INFO: renamed from: u */
    public int f3439u = 0;

    /* JADX INFO: renamed from: v */
    public int f3440v = 0;

    /* JADX INFO: renamed from: z */
    public final AtomicBoolean f3444z = new AtomicBoolean(false);

    /* JADX INFO: renamed from: A */
    public final AtomicBoolean f3416A = new AtomicBoolean(false);

    /* JADX INFO: renamed from: B */
    public final HashMap f3417B = new HashMap();

    /* JADX INFO: renamed from: d */
    public final Handler f3422d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: w */
    public final Runnable f3441w = new Runnable() { // from class: xF0
        @Override // java.lang.Runnable
        public final void run() {
            this.f33245d.m2320k(false);
        }
    };

    /* JADX INFO: renamed from: x */
    public final String f3442x = C5642us.m15444a();

    /* JADX INFO: renamed from: HF0$a */
    public final class RunnableC0602a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ArrayList f3445d;

        public RunnableC0602a(ArrayList arrayList) {
            this.f3445d = arrayList;
        }

        @Override // java.lang.Runnable
        public final void run() {
            ArrayList arrayList = this.f3445d;
            int size = arrayList.size();
            HF0 hf0 = HF0.this;
            hf0.getClass();
            long j = ((size / 500) + 1) * 25000;
            int i = C8284uH0.f31979a;
            Handler handler = hf0.f3422d;
            Runnable runnable = hf0.f3441w;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, j);
            Iterator it = hf0.f3421c.iterator();
            while (it.hasNext()) {
                ((InterfaceC0603b) it.next()).mo2335w0(arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: HF0$b */
    public interface InterfaceC0603b {
        /* JADX INFO: renamed from: B1 */
        void mo2324B1(int i, long j);

        /* JADX INFO: renamed from: C0 */
        void mo2325C0(int i);

        /* JADX INFO: renamed from: O0 */
        void mo2326O0();

        /* JADX INFO: renamed from: a */
        void mo2327a(long j, long j2, long j3);

        /* JADX INFO: renamed from: b */
        void mo2328b();

        /* JADX INFO: renamed from: f */
        void mo2329f(int i);

        /* JADX INFO: renamed from: i */
        void mo2330i(int i);

        /* JADX INFO: renamed from: k0 */
        void mo2331k0(C6229Dy0 c6229Dy0);

        /* JADX INFO: renamed from: n1 */
        void mo2332n1();

        /* JADX INFO: renamed from: p0 */
        void mo2333p0(boolean z);

        /* JADX INFO: renamed from: u1 */
        void mo2334u1(int i);

        /* JADX INFO: renamed from: w0 */
        void mo2335w0(ArrayList arrayList);
    }

    /* JADX INFO: renamed from: d */
    public static HF0 m2310d() {
        if (f3415D == null) {
            f3415D = new HF0();
        }
        return f3415D;
    }

    /* JADX INFO: renamed from: a */
    public final void m2311a(AbstractC1487S abstractC1487S) {
        int i = abstractC1487S.f8192d;
        if (m2316g(i) || this.f3424f.contains(Integer.valueOf(i))) {
            return;
        }
        int i2 = C8284uH0.f31979a;
        this.f3440v++;
        synchronized (this.f3425g) {
            try {
                this.f3425g.add(Integer.valueOf(i));
                if (abstractC1487S.f8201y == 6 && (abstractC1487S instanceof C3820E)) {
                    this.f3425g.add(Integer.valueOf(((C3820E) abstractC1487S).f21919J));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f3430l) {
            this.f3430l.remove(abstractC1487S);
        }
        abstractC1487S.f8198r = 4;
        this.f3420b.m1470b(i);
        this.f3432n.m2441b(i);
        this.f3433o.m1922b(i);
        this.f3424f.add(Integer.valueOf(i));
        this.f3428j.put(i, true);
        this.f3423e.delete(i);
        m2312b();
    }

    /* JADX INFO: renamed from: b */
    public final void m2312b() {
        if (!this.f3426h && this.f3423e.size() == 0) {
            int i = C8284uH0.f31979a;
            this.f3422d.removeCallbacks(this.f3441w);
            this.f3422d.postDelayed(this.f3441w, 5000L);
            this.f3426h = true;
            this.f3427i = 0;
            C6229Dy0 c6229Dy0 = this.f3420b;
            c6229Dy0.getClass();
            c6229Dy0.f1847m = SystemClock.elapsedRealtime();
            this.f3437s = (int) (((long) this.f3437s) + this.f3420b.m1469a());
            C7239fy0.m12695c(new SenderAllFileFinishException());
            Iterator it = this.f3421c.iterator();
            while (it.hasNext()) {
                ((InterfaceC0603b) it.next()).mo2328b();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final C6229Dy0 m2313c(ArrayList arrayList, int i, int i2) {
        C6229Dy0 c6229Dy0 = new C6229Dy0(i2);
        c6229Dy0.f1844j = arrayList;
        c6229Dy0.f1839e = i;
        c6229Dy0.f1840f = arrayList.size();
        String str = this.f3442x;
        if (i == 0) {
            c6229Dy0.f1836b = str;
            c6229Dy0.f1837c = this.f3443y;
        } else {
            c6229Dy0.f1836b = this.f3443y;
            c6229Dy0.f1837c = str;
        }
        if (!DN0.m1267u(c6229Dy0.f1844j)) {
            Iterator it = c6229Dy0.f1844j.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                ArrayList arrayList2 = c6229Dy0.f1851q;
                ArrayList arrayList3 = c6229Dy0.f1849o;
                ArrayList arrayList4 = c6229Dy0.f1850p;
                ArrayList arrayList5 = c6229Dy0.f1852r;
                ArrayList arrayList6 = c6229Dy0.f1853s;
                C1270P6<String, C5412sC> c1270p6 = c6229Dy0.f1854t;
                if (zHasNext) {
                    AbstractC1487S abstractC1487S = (AbstractC1487S) it.next();
                    c6229Dy0.f1855u.put(abstractC1487S.f8192d, abstractC1487S);
                    int i3 = abstractC1487S.f8201y;
                    c6229Dy0.f1838d += abstractC1487S.f8194k;
                    int i4 = c6229Dy0.f1839e;
                    abstractC1487S.f8190A = i4;
                    switch (i3) {
                        case 1:
                            C4336g c4336g = new C4336g();
                            c4336g.f25319C = abstractC1487S;
                            arrayList2.add(c4336g);
                            break;
                        case 2:
                            arrayList3.add(abstractC1487S);
                            break;
                        case 3:
                            arrayList4.add(abstractC1487S);
                            break;
                        case 4:
                            C8327uy0 c8327uy0 = new C8327uy0();
                            c8327uy0.f8193e = c6229Dy0.f1835a;
                            c8327uy0.f32330C = abstractC1487S;
                            arrayList5.add(c8327uy0);
                            break;
                        case 5:
                            C7109e70 c7109e70 = new C7109e70();
                            c7109e70.f24417C = abstractC1487S;
                            arrayList6.add(c7109e70);
                            break;
                        case 6:
                            if (i4 != 0) {
                                C3820E c3820e = (C3820E) abstractC1487S;
                                String str2 = c3820e.f21914E;
                                if (!c1270p6.containsKey(str2)) {
                                    C5412sC c5412sC = new C5412sC();
                                    c5412sC.m14954g(c3820e);
                                    c5412sC.f30820D = C2157aB.m6926h(c3820e.f21914E);
                                    c5412sC.f30824H = c3820e.f21919J;
                                    c5412sC.f8190A = c6229Dy0.f1839e;
                                    c5412sC.f30820D = C2157aB.m6926h(str2);
                                    c5412sC.f30825I = str2;
                                    c5412sC.f30826J = c3820e.f21915F;
                                    c1270p6.put(str2, c5412sC);
                                } else {
                                    c1270p6.getOrDefault(str2, null).m14954g(c3820e);
                                }
                            } else {
                                C2804bB c2804bB = (C2804bB) abstractC1487S;
                                String str3 = c2804bB.f16205E;
                                if (!c1270p6.containsKey(str3)) {
                                    String str4 = c2804bB.f16205E;
                                    C5412sC c5412sC2 = new C5412sC();
                                    c5412sC2.f30819C = 0;
                                    c5412sC2.f30820D = "";
                                    c5412sC2.f30821E = 0L;
                                    c5412sC2.f30822F = new ArrayList();
                                    c5412sC2.f30823G = new SparseArray();
                                    c5412sC2.f30827K = new SparseIntArray();
                                    c5412sC2.f30820D = C2157aB.m6926h(str4);
                                    c5412sC2.f30825I = str4;
                                    c5412sC2.m14953f(c2804bB);
                                    c5412sC2.f30820D = C2157aB.m6926h(c2804bB.f16205E);
                                    c1270p6.put(str3, c5412sC2);
                                } else {
                                    c1270p6.getOrDefault(str3, null).m14953f(c2804bB);
                                }
                            }
                            break;
                    }
                } else {
                    ArrayList arrayList7 = new ArrayList(c1270p6.values());
                    int size = arrayList3.size();
                    ArrayList arrayList8 = c6229Dy0.f1848n;
                    if (size > 0) {
                        C2058Yz c2058Yz = new C2058Yz();
                        c2058Yz.f11605e = arrayList3.size();
                        c2058Yz.f11604d = 2;
                        arrayList8.add(c2058Yz);
                        arrayList8.addAll(arrayList3);
                    }
                    if (arrayList4.size() > 0) {
                        C2058Yz c2058Yz2 = new C2058Yz();
                        c2058Yz2.f11605e = arrayList4.size();
                        c2058Yz2.f11604d = 3;
                        arrayList8.add(c2058Yz2);
                        arrayList8.addAll(arrayList4);
                    }
                    if (arrayList5.size() > 0) {
                        C2058Yz c2058Yz3 = new C2058Yz();
                        c2058Yz3.f11605e = arrayList5.size();
                        c2058Yz3.f11604d = 4;
                        arrayList8.add(c2058Yz3);
                        arrayList8.addAll(arrayList5);
                    }
                    if (arrayList2.size() > 0) {
                        C2058Yz c2058Yz4 = new C2058Yz();
                        c2058Yz4.f11605e = arrayList2.size();
                        c2058Yz4.f11604d = 1;
                        arrayList8.add(c2058Yz4);
                        arrayList8.addAll(arrayList2);
                    }
                    if (arrayList6.size() > 0 || arrayList7.size() > 0) {
                        C2058Yz c2058Yz5 = new C2058Yz();
                        c2058Yz5.f11605e = arrayList6.size() + arrayList7.size();
                        c2058Yz5.f11604d = 5;
                        arrayList8.add(c2058Yz5);
                        arrayList8.addAll(arrayList7);
                        arrayList8.addAll(arrayList6);
                    }
                    arrayList3.size();
                    arrayList4.size();
                    arrayList5.size();
                    arrayList2.size();
                    arrayList6.size();
                    arrayList7.size();
                    C4091dH c4091dH = new C4091dH();
                    c4091dH.f24036d = c6229Dy0.f1840f;
                    c4091dH.f24042r = c6229Dy0.f1839e;
                    c4091dH.f24038k = c6229Dy0.f1837c;
                    c4091dH.f24037e = c6229Dy0.f1836b;
                    c4091dH.f24039n = c6229Dy0.f1838d;
                    arrayList8.add(0, c4091dH);
                }
            }
        }
        this.f3419a.addLast(c6229Dy0);
        return c6229Dy0;
    }

    /* JADX INFO: renamed from: e */
    public final AbstractC1487S m2314e(int i) {
        for (AbstractC1487S abstractC1487S : new ArrayList(this.f3431m)) {
            if (i == abstractC1487S.f8192d) {
                return abstractC1487S;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m2315f(int i) {
        if (this.f3424f.contains(Integer.valueOf(i))) {
            return;
        }
        this.f3440v++;
        this.f3432n.m2441b(i);
        this.f3433o.m1922b(i);
        synchronized (this.f3425g) {
            this.f3425g.remove(Integer.valueOf(i));
        }
        this.f3428j.put(i, true);
        AbstractC1487S abstractC1487S = this.f3420b.f1855u.get(i);
        if (abstractC1487S != null) {
            abstractC1487S.f8198r = 4;
            this.f3420b.m1470b(i);
        }
        this.f3423e.delete(i);
        Iterator it = this.f3421c.iterator();
        while (it.hasNext()) {
            ((InterfaceC0603b) it.next()).mo2325C0(i);
        }
        this.f3424f.add(Integer.valueOf(i));
        m2312b();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m2316g(int i) {
        return this.f3429k || this.f3428j.get(i);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m2317h() {
        C8339v50 c8339v50 = this.f3418C;
        return (c8339v50 == null || c8339v50.f22117c == null || c8339v50.f22118d == null || c8339v50.f22117c.isClosed() || !c8339v50.f22118d.isAlive()) ? false : true;
    }

    /* JADX INFO: renamed from: i */
    public final void m2318i() {
        if (this.f3444z.get()) {
            return;
        }
        m2319j(new HashMap());
    }

    /* JADX INFO: renamed from: j */
    public final void m2319j(HashMap map) {
        this.f3443y = this.f3442x + "'PC";
        this.f3444z.set(true);
        this.f3417B.putAll(map);
        Handler handler = this.f3422d;
        handler.post(new Runnable() { // from class: yF0
            @Override // java.lang.Runnable
            public final void run() {
                HF0 hf0 = this.f33623d;
                if (hf0.f3429k) {
                    return;
                }
                Iterator it = new ArrayList(hf0.f3421c).iterator();
                while (it.hasNext()) {
                    ((HF0.InterfaceC0603b) it.next()).mo2326O0();
                }
            }
        });
        Runnable runnable = this.f3441w;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 5000L);
    }

    /* JADX INFO: renamed from: k */
    public final void m2320k(boolean z) {
        this.f3444z.set(false);
        if (this.f3429k) {
            return;
        }
        C8339v50 c8339v50 = this.f3418C;
        c8339v50.getClass();
        try {
            c8339v50.f22121g.m4581a();
        } catch (Exception unused) {
            int i = C8284uH0.f31979a;
        }
        this.f3430l.clear();
        this.f3423e.clear();
        this.f3416A.set(false);
        this.f3427i = 0;
        for (AbstractC1487S abstractC1487S : this.f3431m) {
            int i2 = abstractC1487S.f8198r;
            if (i2 == 1 || i2 == 0) {
                abstractC1487S.f8198r = 3;
                this.f3428j.put(abstractC1487S.f8192d, true);
                this.f3420b.m1470b(abstractC1487S.f8192d);
            }
        }
        this.f3420b.m1471c();
        C6229Dy0 c6229Dy0 = this.f3420b;
        c6229Dy0.getClass();
        c6229Dy0.f1847m = SystemClock.elapsedRealtime();
        if (!this.f3426h) {
            this.f3437s = (int) (((long) this.f3437s) + this.f3420b.m1469a());
        }
        this.f3426h = true;
        for (InterfaceC0603b interfaceC0603b : new ArrayList(this.f3421c)) {
            new Throwable();
            interfaceC0603b.mo2333p0(z);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m2321l() {
        if (this.f3429k) {
            return;
        }
        m2318i();
        if (this.f3416A.get()) {
            return;
        }
        Handler handler = this.f3422d;
        Runnable runnable = this.f3441w;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 5000L);
    }

    /* JADX INFO: renamed from: m */
    public final void m2322m() {
        this.f3429k = true;
        this.f3444z.set(false);
        this.f3416A.set(false);
        this.f3421c.clear();
        this.f3422d.removeCallbacksAndMessages(null);
        m2323n();
        f3415D = null;
    }

    /* JADX INFO: renamed from: n */
    public final void m2323n() {
        if (m2317h()) {
            C8339v50 c8339v50 = this.f3418C;
            c8339v50.getClass();
            try {
                NanoHTTPD.m11608c(c8339v50.f22117c);
                c8339v50.f22121g.m4581a();
                Thread thread = c8339v50.f22118d;
                if (thread != null) {
                    thread.join();
                }
                c8339v50.f22124j.clear();
            } catch (Exception e) {
                NanoHTTPD.f22113o.log(Level.SEVERE, "Could not stop all connections", (Throwable) e);
            }
            C5866xi.m15967a().m15968b();
            c8339v50.f32396u = null;
            c8339v50.f32395t = null;
            C8123s50 c8123s50 = c8339v50.f32393r;
            c8123s50.f30741b = null;
            c8123s50.f30742c = null;
            C5621uc.f32123a.clear();
        }
    }
}
