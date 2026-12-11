package com.mxtech.videoplayer.mxtransfer.core.next;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.mxtech.videoplayer.mxtransfer.core.next.RunnableC3825G.a;
import java.io.File;
import java.net.Socket;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import p000.AbstractApplicationC4841lV;
import p000.C0477Fo;
import p000.C2157aB;
import p000.C2804bB;
import p000.C4139du;
import p000.C4818lA;
import p000.C5412sC;
import p000.C5642us;
import p000.C5941yV;
import p000.C6255Ey0;
import p000.C6326Hr0;
import p000.C7239fy0;
import p000.C7407iA0;
import p000.C7691m60;
import p000.C8284uH0;
import p000.InterfaceC6556Qn0;
import p000.RunnableC0050Ad;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.v */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C3848v implements InterfaceC6556Qn0 {

    /* JADX INFO: renamed from: l0 */
    public static C3848v f22052l0;

    /* JADX INFO: renamed from: A */
    public String f22053A;

    /* JADX INFO: renamed from: D */
    public boolean f22056D;

    /* JADX INFO: renamed from: E */
    public boolean f22057E;

    /* JADX INFO: renamed from: J */
    public ArrayList f22062J;

    /* JADX INFO: renamed from: M */
    public long f22065M;

    /* JADX INFO: renamed from: N */
    public long f22066N;

    /* JADX INFO: renamed from: O */
    public long f22067O;

    /* JADX INFO: renamed from: P */
    public long f22068P;

    /* JADX INFO: renamed from: Q */
    public long f22069Q;

    /* JADX INFO: renamed from: R */
    public int f22070R;

    /* JADX INFO: renamed from: S */
    public long f22071S;

    /* JADX INFO: renamed from: T */
    public int f22072T;

    /* JADX INFO: renamed from: U */
    public int f22073U;

    /* JADX INFO: renamed from: a0 */
    public final Runnable f22079a0;

    /* JADX INFO: renamed from: b0 */
    public int f22080b0;

    /* JADX INFO: renamed from: c0 */
    public final String f22081c0;

    /* JADX INFO: renamed from: d */
    public boolean f22082d;

    /* JADX INFO: renamed from: d0 */
    public String f22083d0;

    /* JADX INFO: renamed from: e */
    public RunnableC0050Ad f22084e;

    /* JADX INFO: renamed from: e0 */
    public boolean f22085e0;

    /* JADX INFO: renamed from: f0 */
    public int f22086f0;

    /* JADX INFO: renamed from: g0 */
    public C7691m60 f22087g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f22088h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f22089i0;

    /* JADX INFO: renamed from: j0 */
    public int f22090j0;

    /* JADX INFO: renamed from: k */
    public final RunnableC3825G f22091k;

    /* JADX INFO: renamed from: k0 */
    public C4139du f22092k0;

    /* JADX INFO: renamed from: n */
    public String f22093n;

    /* JADX INFO: renamed from: p */
    public int f22094p;

    /* JADX INFO: renamed from: r */
    public final Handler f22096r;

    /* JADX INFO: renamed from: x */
    public boolean f22098x;

    /* JADX INFO: renamed from: y */
    public final ExecutorService f22099y;

    /* JADX INFO: renamed from: z */
    public RunnableC3826H f22100z;

    /* JADX INFO: renamed from: q */
    public final ArrayList f22095q = new ArrayList();

    /* JADX INFO: renamed from: t */
    public final SparseIntArray f22097t = new SparseIntArray();

    /* JADX INFO: renamed from: B */
    public final SparseBooleanArray f22054B = new SparseBooleanArray();

    /* JADX INFO: renamed from: C */
    public final HashSet f22055C = new HashSet();

    /* JADX INFO: renamed from: F */
    public final ArrayList f22058F = new ArrayList();

    /* JADX INFO: renamed from: G */
    public final ArrayList f22059G = new ArrayList();

    /* JADX INFO: renamed from: H */
    public final ArrayList f22060H = new ArrayList();

    /* JADX INFO: renamed from: I */
    public final ArrayList f22061I = new ArrayList();

    /* JADX INFO: renamed from: K */
    public final ArrayList f22063K = new ArrayList();

    /* JADX INFO: renamed from: L */
    public final LinkedHashMap f22064L = new LinkedHashMap();

    /* JADX INFO: renamed from: V */
    public final ArrayList f22074V = new ArrayList();

    /* JADX INFO: renamed from: W */
    public final SparseArray<C2804bB> f22075W = new SparseArray<>();

    /* JADX INFO: renamed from: X */
    public C6326Hr0 f22076X = new C6326Hr0();

    /* JADX INFO: renamed from: Y */
    public C0477Fo f22077Y = new C0477Fo();

    /* JADX INFO: renamed from: Z */
    public final HashMap f22078Z = new HashMap();

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.v$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C3848v c3848v = C3848v.this;
            c3848v.f22096r.postDelayed(c3848v.f22079a0, 5000L);
            c3848v.m11602p();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.v$b */
    public interface b {
        /* JADX INFO: renamed from: C */
        void mo6737C();

        /* JADX INFO: renamed from: G1 */
        void mo6738G1(C2804bB c2804bB);

        /* JADX INFO: renamed from: T */
        void mo6741T(String str);

        /* JADX INFO: renamed from: W0 */
        void mo6742W0(LinkedList linkedList);

        /* JADX INFO: renamed from: Z0 */
        void mo6743Z0(C2804bB c2804bB, long j);

        /* JADX INFO: renamed from: a */
        void mo6744a(long j, long j2, long j3);

        /* JADX INFO: renamed from: b */
        void mo6745b();

        /* JADX INFO: renamed from: d1 */
        void mo6746d1(ArrayList arrayList);

        /* JADX INFO: renamed from: f */
        void mo6747f(int i);

        /* JADX INFO: renamed from: f0 */
        void mo6748f0(C2804bB c2804bB, Exception exc);

        /* JADX INFO: renamed from: o */
        void mo6749o(C5412sC c5412sC);

        /* JADX INFO: renamed from: r */
        void mo6750r();

        /* JADX INFO: renamed from: t1 */
        void mo6751t1(C2804bB c2804bB);

        /* JADX INFO: renamed from: v */
        void mo6752v(Exception exc);
    }

    public C3848v() {
        ExecutorService executorService = C6255Ey0.f2300b;
        this.f22099y = executorService;
        this.f22091k = new RunnableC3825G(executorService, this, this, this);
        this.f22096r = new Handler();
        this.f22079a0 = new a();
        this.f22081c0 = C5642us.m15444a();
    }

    /* JADX INFO: renamed from: h */
    public static C3848v m11588h() {
        if (f22052l0 == null) {
            f22052l0 = new C3848v();
        }
        return f22052l0;
    }

    /* JADX INFO: renamed from: a */
    public final void m11589a(List<C4818lA> list) {
        this.f22090j0++;
        for (C4818lA c4818lA : list) {
            int i = this.f22086f0;
            this.f22086f0 = i + 1;
            c4818lA.f27572d = Long.valueOf(i);
            C2804bB c2804bBM9103f = C2804bB.m9103f(c4818lA);
            this.f22074V.add(c2804bBM9103f);
            this.f22075W.put(c2804bBM9103f.f8192d, c2804bBM9103f);
            Log.e("FileSender", "add item: " + c4818lA.f27578r);
            int i2 = c4818lA.f27575n;
            if (i2 == 6) {
                HashMap map = this.f22078Z;
                SparseIntArray sparseIntArray = (SparseIntArray) map.get(c4818lA.f27578r);
                if (sparseIntArray == null) {
                    sparseIntArray = new SparseIntArray();
                    map.put(c4818lA.f27578r, sparseIntArray);
                }
                sparseIntArray.put(c2804bBM9103f.f8192d, 0);
                LinkedHashMap linkedHashMap = this.f22064L;
                C5412sC c5412sC = (C5412sC) linkedHashMap.get(c2804bBM9103f.f16205E);
                if (c5412sC == null) {
                    c5412sC = new C5412sC();
                    String str = c2804bBM9103f.f16205E;
                    c5412sC.f30820D = C2157aB.m6926h(str);
                    c5412sC.f30825I = str;
                    linkedHashMap.put(c2804bBM9103f.f16205E, c5412sC);
                }
                c5412sC.m14953f(c2804bBM9103f);
            } else if (i2 == 2) {
                this.f22058F.add(c2804bBM9103f);
            } else if (i2 == 3) {
                this.f22059G.add(c2804bBM9103f);
            } else if (i2 == 4) {
                this.f22060H.add(c2804bBM9103f);
            } else if (i2 == 1) {
                this.f22061I.add(c2804bBM9103f);
            } else if (i2 == 5) {
                this.f22063K.add(c2804bBM9103f);
            }
            this.f22097t.put(c2804bBM9103f.f8192d, 0);
            this.f22065M += c4818lA.f27576p;
        }
    }

    @Override // p000.InterfaceC6556Qn0
    /* JADX INFO: renamed from: b */
    public final void mo2868b(int i, String str) {
        this.f22096r.post(new RunnableC3842p(this, str, i));
    }

    /* JADX INFO: renamed from: c */
    public final void m11590c(int i) {
        if (m11596j(i)) {
            return;
        }
        C2804bB c2804bBM11594g = m11594g(i);
        if (c2804bBM11594g == null) {
            C7239fy0.m12695c(new IllegalStateException("file vm is null when canceling." + i));
            return;
        }
        this.f22054B.put(i, true);
        long j = this.f22066N;
        long j2 = c2804bBM11594g.f8194k;
        this.f22066N = j + j2;
        this.f22071S += j2;
        this.f22072T++;
        m11603q(i);
        RunnableC3825G runnableC3825G = this.f22091k;
        runnableC3825G.getClass();
        ControlMessage.CancelMessage cancelMessage = new ControlMessage.CancelMessage();
        cancelMessage.setId(i);
        cancelMessage.setSessionId(runnableC3825G.f21977A);
        RunnableC3825G.a aVar = runnableC3825G.f21981n;
        if (aVar != null) {
            aVar.f21989a.add(cancelMessage);
        }
        c2804bBM11594g.f8198r = 4;
        RunnableC3826H runnableC3826H = this.f22100z;
        if (runnableC3826H != null && runnableC3826H.f21997p == i) {
            this.f22055C.add(runnableC3826H);
            this.f22100z.m11587d();
            this.f22100z = null;
        }
        m11606t();
        m11591d();
    }

    /* JADX INFO: renamed from: d */
    public final void m11591d() {
        if (!this.f22098x && this.f22097t.size() == 0) {
            this.f22098x = true;
            if (this.f22068P != 0) {
                this.f22067O = SystemClock.elapsedRealtime() - this.f22068P;
                this.f22068P = 0L;
            }
            C5941yV.m16067a().m16068b().getClass();
            Iterator it = m11597k().iterator();
            while (it.hasNext()) {
                ((b) it.next()).mo6745b();
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final C4139du m11592e() {
        if (this.f22092k0 == null) {
            C4139du.a aVar = new C4139du.a();
            aVar.f24329g = true;
            aVar.f24330h = true;
            aVar.f24333k = true;
            aVar.m12239a(Bitmap.Config.RGB_565);
            this.f22092k0 = new C4139du(aVar);
        }
        return this.f22092k0;
    }

    /* JADX INFO: renamed from: f */
    public final long m11593f(int i) {
        return new File(m11594g(i).f8197q).length();
    }

    /* JADX INFO: renamed from: g */
    public final C2804bB m11594g(int i) {
        return this.f22075W.get(i);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002d  */
    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0056  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:25:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:27:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX INFO: renamed from: i */
    public final void m11595i() {
        ArrayList arrayList;
        int i;
        int i2;
        LinkedList linkedList = new LinkedList();
        int i3 = 0;
        boolean z = false;
        while (true) {
            arrayList = this.f22074V;
            if (i3 >= arrayList.size()) {
                break;
            }
            C2804bB c2804bB = (C2804bB) arrayList.get(i3);
            int i4 = this.f22080b0;
            if (i4 < 3) {
                int i5 = c2804bB.f8201y;
                if (i5 == 1 || i5 == 4) {
                    linkedList.add(c2804bB);
                    arrayList.remove(i3);
                    this.f22075W.remove(c2804bB.f8192d);
                    this.f22097t.delete(c2804bB.f8192d);
                    i3--;
                    this.f22065M -= c2804bB.f8194k;
                    i2 = c2804bB.f8201y;
                    if (i2 == 6) {
                        this.f22064L.remove(c2804bB.f16205E);
                    } else if (i2 == 2) {
                        this.f22058F.remove(c2804bB);
                    } else if (i2 == 3) {
                        this.f22059G.remove(c2804bB);
                    } else if (i2 == 4) {
                        this.f22060H.remove(c2804bB);
                    } else if (i2 == 1) {
                        this.f22061I.remove(c2804bB);
                    } else if (i2 == 5) {
                        this.f22063K.remove(c2804bB);
                    }
                    z = true;
                }
            } else if (i4 < 5 && ((i = c2804bB.f8201y) == 5 || i == 6)) {
                linkedList.add(c2804bB);
                arrayList.remove(i3);
                this.f22075W.remove(c2804bB.f8192d);
                this.f22097t.delete(c2804bB.f8192d);
                i3--;
                this.f22065M -= c2804bB.f8194k;
                i2 = c2804bB.f8201y;
                if (i2 == 6) {
                    this.f22064L.remove(c2804bB.f16205E);
                } else if (i2 == 2) {
                    this.f22058F.remove(c2804bB);
                } else if (i2 == 3) {
                    this.f22059G.remove(c2804bB);
                } else if (i2 == 4) {
                    this.f22060H.remove(c2804bB);
                } else if (i2 == 1) {
                    this.f22061I.remove(c2804bB);
                } else if (i2 == 5) {
                    this.f22063K.remove(c2804bB);
                }
                z = true;
            }
            i3++;
        }
        this.f22091k.f21978d = arrayList;
        if (z) {
            this.f22096r.post(new RunnableC3849w(this, linkedList));
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m11596j(int i) {
        return this.f22057E || this.f22056D || this.f22054B.get(i);
    }

    /* JADX INFO: renamed from: k */
    public final ArrayList m11597k() {
        return new ArrayList(this.f22095q);
    }

    /* JADX INFO: renamed from: l */
    public final void m11598l(Exception exc) {
        this.f22096r.post(new RunnableC3851y(this, exc));
    }

    /* JADX INFO: renamed from: m */
    public final void m11599m(int i, Exception exc) {
        this.f22096r.post(new RunnableC3805C(this, i, exc));
    }

    /* JADX INFO: renamed from: n */
    public final void m11600n(ControlMessage.HelloMessage helloMessage) {
        this.f22053A = helloMessage.getUuid();
        this.f22080b0 = helloMessage.getVersion();
        this.f22085e0 = true;
        m11595i();
    }

    /* JADX INFO: renamed from: o */
    public final void m11601o() {
        this.f22056D = true;
        this.f22085e0 = false;
        this.f22095q.clear();
        this.f22096r.removeCallbacksAndMessages(null);
        m11602p();
        RunnableC3826H runnableC3826H = this.f22100z;
        if (runnableC3826H != null) {
            runnableC3826H.m11587d();
            this.f22100z = null;
        }
        RunnableC3825G runnableC3825G = this.f22091k;
        synchronized (runnableC3825G) {
            runnableC3825G.f21988z = true;
            RunnableC3825G.a aVar = runnableC3825G.f21981n;
            if (aVar != null) {
                aVar.f21990b = true;
                runnableC3825G.f21981n = null;
            }
        }
        RunnableC0050Ad runnableC0050Ad = this.f22084e;
        if (runnableC0050Ad != null) {
            runnableC0050Ad.m296b();
            this.f22084e = null;
        }
        f22052l0 = null;
    }

    /* JADX INFO: renamed from: p */
    public final void m11602p() {
        HashSet hashSet = this.f22055C;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((RunnableC3826H) it.next()).m11587d();
        }
        hashSet.clear();
    }

    /* JADX INFO: renamed from: q */
    public final void m11603q(int i) {
        this.f22097t.delete(i);
    }

    /* JADX INFO: renamed from: r */
    public final void m11604r() {
        if (this.f22082d) {
            C7239fy0.m12695c(new IllegalStateException("FileSender already started."));
            int i = C8284uH0.f31979a;
            return;
        }
        this.f22090j0++;
        boolean z = this.f22085e0;
        int i2 = C8284uH0.f31979a;
        this.f22082d = true;
        if (!z) {
            throw new RuntimeException("Not implemented");
        }
        this.f22089i0 = true;
        m11595i();
        RunnableC3825G runnableC3825G = this.f22091k;
        runnableC3825G.f21977A = this.f22090j0;
        runnableC3825G.f21981n.f21990b = true;
        runnableC3825G.f21981n = runnableC3825G.new a();
    }

    /* JADX INFO: renamed from: s */
    public final void m11605s(Socket socket, C7691m60 c7691m60) {
        if (this.f22082d) {
            int i = C8284uH0.f31979a;
            return;
        }
        this.f22087g0 = c7691m60;
        boolean z = this.f22085e0;
        int i2 = C8284uH0.f31979a;
        this.f22082d = true;
        this.f22090j0++;
        if (z) {
            return;
        }
        this.f22089i0 = true;
        RunnableC3825G runnableC3825G = this.f22091k;
        String str = this.f22081c0;
        String strM13101b = C7407iA0.m13101b(AbstractApplicationC4841lV.f27703y);
        runnableC3825G.f21979e = str;
        runnableC3825G.f21980k = strM13101b;
        RunnableC3825G runnableC3825G2 = this.f22091k;
        String str2 = this.f22093n;
        int i3 = this.f22094p;
        int i4 = this.f22090j0;
        runnableC3825G2.f21988z = false;
        runnableC3825G2.f21986x = str2;
        runnableC3825G2.f21987y = i3;
        runnableC3825G2.f21982p = socket;
        runnableC3825G2.f21977A = i4;
        runnableC3825G2.f21983q.submit(runnableC3825G2);
        RunnableC0050Ad runnableC0050Ad = this.f22084e;
        if (runnableC0050Ad != null) {
            runnableC0050Ad.m296b();
            this.f22084e = null;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m11606t() {
        int i = C8284uH0.f31979a;
        if (this.f22089i0) {
            C7239fy0.m12695c(new IllegalStateException("file list hasn't been sent."));
        }
        if (this.f22089i0 || this.f22057E || this.f22100z != null) {
            return;
        }
        SparseIntArray sparseIntArray = this.f22097t;
        if (sparseIntArray.size() == 0) {
            return;
        }
        int iKeyAt = sparseIntArray.keyAt(0);
        ExecutorService executorService = this.f22099y;
        RunnableC3826H runnableC3826H = new RunnableC3826H(executorService, this, this);
        this.f22100z = runnableC3826H;
        String str = this.f22093n;
        int i2 = this.f22094p;
        String str2 = this.f22053A;
        C7691m60 c7691m60 = this.f22087g0;
        runnableC3826H.f21998q = str2;
        runnableC3826H.f21995k = str;
        runnableC3826H.f21996n = i2;
        runnableC3826H.f21997p = iKeyAt;
        runnableC3826H.f21999r = this;
        runnableC3826H.f22000t = c7691m60;
        executorService.submit(runnableC3826H);
    }
}
