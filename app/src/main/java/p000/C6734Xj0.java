package p000;

import com.bumptech.glide.Registry;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: Xj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6734Xj0 implements InterfaceC5718vp, InterfaceC5636up.a<Object> {

    /* JADX INFO: renamed from: d */
    public final RunnableC0482Fq f11041d;

    /* JADX INFO: renamed from: e */
    public final C0397Eq<?> f11042e;

    /* JADX INFO: renamed from: k */
    public int f11043k;

    /* JADX INFO: renamed from: n */
    public int f11044n = -1;

    /* JADX INFO: renamed from: p */
    public InterfaceC1445RP f11045p;

    /* JADX INFO: renamed from: q */
    public List<InterfaceC7975q30<File, ?>> f11046q;

    /* JADX INFO: renamed from: r */
    public int f11047r;

    /* JADX INFO: renamed from: t */
    public volatile InterfaceC7975q30.C5227a<?> f11048t;

    /* JADX INFO: renamed from: x */
    public File f11049x;

    /* JADX INFO: renamed from: y */
    public C6760Yj0 f11050y;

    public C6734Xj0(C0397Eq c0397Eq, RunnableC0482Fq runnableC0482Fq) {
        this.f11042e = c0397Eq;
        this.f11041d = runnableC0482Fq;
    }

    @Override // p000.InterfaceC5718vp
    /* JADX INFO: renamed from: a */
    public final boolean mo6227a() {
        List list;
        ArrayList arrayListM1608a = this.f11042e.m1608a();
        boolean z = false;
        if (arrayListM1608a.isEmpty()) {
            return false;
        }
        C0397Eq<?> c0397Eq = this.f11042e;
        Registry registry = c0397Eq.f2183c.f28968b;
        Class<?> cls = c0397Eq.f2184d.getClass();
        Class<?> cls2 = c0397Eq.f2187g;
        Class<?> cls3 = c0397Eq.f2191k;
        C2136Zx c2136Zx = registry.f17037h;
        L30 l30 = (L30) ((AtomicReference) c2136Zx.f11987d).getAndSet(null);
        if (l30 == null) {
            l30 = new L30(cls, cls2, cls3);
        } else {
            l30.f5232a = cls;
            l30.f5233b = cls2;
            l30.f5234c = cls3;
        }
        synchronized (((C1270P6) c2136Zx.f11988e)) {
            list = (List) ((C1270P6) c2136Zx.f11988e).getOrDefault(l30, null);
        }
        ((AtomicReference) c2136Zx.f11987d).set(l30);
        List list2 = list;
        if (list == null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = registry.f17030a.m14848a(cls).iterator();
            while (it.hasNext()) {
                for (Class cls4 : registry.f17032c.m9217b((Class) it.next(), cls2)) {
                    if (!registry.f17035f.m13740b(cls4, cls3).isEmpty() && !arrayList.contains(cls4)) {
                        arrayList.add(cls4);
                    }
                }
            }
            registry.f17037h.m6810a(cls, cls2, cls3, Collections.unmodifiableList(arrayList));
            list2 = arrayList;
        }
        if (list2.isEmpty()) {
            if (File.class.equals(this.f11042e.f2191k)) {
                return false;
            }
            throw new IllegalStateException("Failed to find any load path from " + this.f11042e.f2184d.getClass() + " to " + this.f11042e.f2191k);
        }
        while (true) {
            List<InterfaceC7975q30<File, ?>> list3 = this.f11046q;
            if (list3 != null && this.f11047r < list3.size()) {
                this.f11048t = null;
                while (!z && this.f11047r < this.f11046q.size()) {
                    List<InterfaceC7975q30<File, ?>> list4 = this.f11046q;
                    int i = this.f11047r;
                    this.f11047r = i + 1;
                    InterfaceC7975q30<File, ?> interfaceC7975q30 = list4.get(i);
                    File file = this.f11049x;
                    C0397Eq<?> c0397Eq2 = this.f11042e;
                    this.f11048t = interfaceC7975q30.mo3445b(file, c0397Eq2.f2185e, c0397Eq2.f2186f, c0397Eq2.f2189i);
                    if (this.f11048t != null && this.f11042e.m1610c(this.f11048t.f29900c.mo1115a()) != null) {
                        this.f11048t.f29900c.mo1119f(this.f11042e.f2195o, this);
                        z = true;
                    }
                }
                return z;
            }
            int i2 = this.f11044n + 1;
            this.f11044n = i2;
            if (i2 >= list2.size()) {
                int i3 = this.f11043k + 1;
                this.f11043k = i3;
                if (i3 >= arrayListM1608a.size()) {
                    return false;
                }
                this.f11044n = 0;
            }
            InterfaceC1445RP interfaceC1445RP = (InterfaceC1445RP) arrayListM1608a.get(this.f11043k);
            Class cls5 = (Class) list2.get(this.f11044n);
            InterfaceC6489Ny0<Z> interfaceC6489Ny0M1612e = this.f11042e.m1612e(cls5);
            C0397Eq<?> c0397Eq3 = this.f11042e;
            this.f11050y = new C6760Yj0(c0397Eq3.f2183c.f28967a, interfaceC1445RP, c0397Eq3.f2194n, c0397Eq3.f2185e, c0397Eq3.f2186f, interfaceC6489Ny0M1612e, cls5, c0397Eq3.f2189i);
            File fileMo737a = c0397Eq3.f2188h.m2456a().mo737a(this.f11050y);
            this.f11049x = fileMo737a;
            if (fileMo737a != null) {
                this.f11045p = interfaceC1445RP;
                this.f11046q = this.f11042e.f2183c.f28968b.m9589g(fileMo737a);
                this.f11047r = 0;
            }
        }
    }

    @Override // p000.InterfaceC5636up.a
    /* JADX INFO: renamed from: b */
    public final void mo3521b(Exception exc) {
        this.f11041d.mo1926d(this.f11050y, exc, this.f11048t.f29900c, EnumC0570Gp.f3229n);
    }

    @Override // p000.InterfaceC5636up.a
    /* JADX INFO: renamed from: c */
    public final void mo3522c(Object obj) {
        this.f11041d.mo1925c(this.f11045p, obj, this.f11048t.f29900c, EnumC0570Gp.f3229n, this.f11050y);
    }

    @Override // p000.InterfaceC5718vp
    public final void cancel() {
        InterfaceC7975q30.C5227a<?> c5227a = this.f11048t;
        if (c5227a != null) {
            c5227a.f29900c.cancel();
        }
    }
}
