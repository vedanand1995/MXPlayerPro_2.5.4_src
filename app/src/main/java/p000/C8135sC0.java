package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AndroidRuntimeException;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AnimationUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: sC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C8135sC0 extends AbstractC1347Q4 {

    /* JADX INFO: renamed from: F */
    public static final ThreadLocal<HandlerC5418f> f30832F = new ThreadLocal<>();

    /* JADX INFO: renamed from: G */
    public static final C5413a f30833G = new C5413a();

    /* JADX INFO: renamed from: H */
    public static final C5414b f30834H = new C5414b();

    /* JADX INFO: renamed from: I */
    public static final C5415c f30835I = new C5415c();

    /* JADX INFO: renamed from: J */
    public static final C5416d f30836J = new C5416d();

    /* JADX INFO: renamed from: K */
    public static final C5417e f30837K = new C5417e();

    /* JADX INFO: renamed from: L */
    public static final AccelerateDecelerateInterpolator f30838L = new AccelerateDecelerateInterpolator();

    /* JADX INFO: renamed from: M */
    public static final long f30839M = 10;

    /* JADX INFO: renamed from: D */
    public C7440ig0[] f30843D;

    /* JADX INFO: renamed from: E */
    public HashMap<String, C7440ig0> f30844E;

    /* JADX INFO: renamed from: e */
    public long f30845e;

    /* JADX INFO: renamed from: r */
    public long f30850r;

    /* JADX INFO: renamed from: k */
    public long f30846k = -1;

    /* JADX INFO: renamed from: n */
    public boolean f30847n = false;

    /* JADX INFO: renamed from: p */
    public int f30848p = 0;

    /* JADX INFO: renamed from: q */
    public boolean f30849q = false;

    /* JADX INFO: renamed from: t */
    public int f30851t = 0;

    /* JADX INFO: renamed from: x */
    public boolean f30852x = false;

    /* JADX INFO: renamed from: y */
    public boolean f30853y = false;

    /* JADX INFO: renamed from: z */
    public long f30854z = 300;

    /* JADX INFO: renamed from: A */
    public final int f30840A = 1;

    /* JADX INFO: renamed from: B */
    public final AccelerateDecelerateInterpolator f30841B = f30838L;

    /* JADX INFO: renamed from: C */
    public ArrayList<InterfaceC5419g> f30842C = null;

    /* JADX INFO: renamed from: sC0$a */
    public static class C5413a extends ThreadLocal<ArrayList<C8135sC0>> {
        @Override // java.lang.ThreadLocal
        public final ArrayList<C8135sC0> initialValue() {
            return new ArrayList<>();
        }
    }

    /* JADX INFO: renamed from: sC0$b */
    public static class C5414b extends ThreadLocal<ArrayList<C8135sC0>> {
        @Override // java.lang.ThreadLocal
        public final ArrayList<C8135sC0> initialValue() {
            return new ArrayList<>();
        }
    }

    /* JADX INFO: renamed from: sC0$c */
    public static class C5415c extends ThreadLocal<ArrayList<C8135sC0>> {
        @Override // java.lang.ThreadLocal
        public final ArrayList<C8135sC0> initialValue() {
            return new ArrayList<>();
        }
    }

    /* JADX INFO: renamed from: sC0$d */
    public static class C5416d extends ThreadLocal<ArrayList<C8135sC0>> {
        @Override // java.lang.ThreadLocal
        public final ArrayList<C8135sC0> initialValue() {
            return new ArrayList<>();
        }
    }

    /* JADX INFO: renamed from: sC0$e */
    public static class C5417e extends ThreadLocal<ArrayList<C8135sC0>> {
        @Override // java.lang.ThreadLocal
        public final ArrayList<C8135sC0> initialValue() {
            return new ArrayList<>();
        }
    }

    /* JADX INFO: renamed from: sC0$f */
    public static class HandlerC5418f extends Handler {
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            boolean z;
            ArrayList<C8135sC0> arrayList = C8135sC0.f30833G.get();
            ArrayList<C8135sC0> arrayList2 = C8135sC0.f30835I.get();
            int i = message.what;
            if (i != 0) {
                if (i == 1) {
                    z = true;
                }
            }
            ArrayList<C8135sC0> arrayList3 = C8135sC0.f30834H.get();
            z = arrayList.size() <= 0 && arrayList2.size() <= 0;
            while (arrayList3.size() > 0) {
                ArrayList arrayList4 = (ArrayList) arrayList3.clone();
                arrayList3.clear();
                int size = arrayList4.size();
                for (int i2 = 0; i2 < size; i2++) {
                    C8135sC0 c8135sC0 = (C8135sC0) arrayList4.get(i2);
                    c8135sC0.getClass();
                    c8135sC0.mo3054f();
                    C8135sC0.f30833G.get().add(c8135sC0);
                }
            }
            long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            ArrayList<C8135sC0> arrayList5 = C8135sC0.f30837K.get();
            ArrayList<C8135sC0> arrayList6 = C8135sC0.f30836J.get();
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                C8135sC0 c8135sC1 = arrayList2.get(i3);
                if (c8135sC1.f30849q) {
                    long j = jCurrentAnimationTimeMillis - c8135sC1.f30850r;
                    if (j > 0) {
                        c8135sC1.f30845e = jCurrentAnimationTimeMillis - j;
                        c8135sC1.f30851t = 1;
                        arrayList5.add(c8135sC1);
                    }
                } else {
                    c8135sC1.f30849q = true;
                    c8135sC1.f30850r = jCurrentAnimationTimeMillis;
                }
            }
            int size3 = arrayList5.size();
            if (size3 > 0) {
                for (int i4 = 0; i4 < size3; i4++) {
                    C8135sC0 c8135sC2 = arrayList5.get(i4);
                    c8135sC2.mo3054f();
                    C8135sC0.f30833G.get().add(c8135sC2);
                    c8135sC2.f30852x = true;
                    arrayList2.remove(c8135sC2);
                }
                arrayList5.clear();
            }
            int size4 = arrayList.size();
            int i5 = 0;
            while (i5 < size4) {
                C8135sC0 c8135sC3 = arrayList.get(i5);
                if (c8135sC3.m14959c(jCurrentAnimationTimeMillis)) {
                    arrayList6.add(c8135sC3);
                }
                if (arrayList.size() == size4) {
                    i5++;
                } else {
                    size4--;
                    arrayList6.remove(c8135sC3);
                }
            }
            if (arrayList6.size() > 0) {
                for (int i6 = 0; i6 < arrayList6.size(); i6++) {
                    arrayList6.get(i6).m14960e();
                }
                arrayList6.clear();
            }
            if (z && (!arrayList.isEmpty() || !arrayList2.isEmpty())) {
                sendEmptyMessageDelayed(1, Math.max(0L, C8135sC0.f30839M - (AnimationUtils.currentAnimationTimeMillis() - jCurrentAnimationTimeMillis)));
            }
        }
    }

    /* JADX INFO: renamed from: sC0$g */
    public interface InterfaceC5419g {
        /* JADX INFO: renamed from: a */
        void m14964a();
    }

    /* JADX INFO: renamed from: b */
    public void mo3052b(float f) {
        float interpolation = this.f30841B.getInterpolation(f);
        int length = this.f30843D.length;
        for (int i = 0; i < length; i++) {
            this.f30843D[i].mo13160a(interpolation);
        }
        ArrayList<InterfaceC5419g> arrayList = this.f30842C;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                this.f30842C.get(i2).m14964a();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m14959c(long j) {
        boolean z = true;
        if (this.f30851t == 0) {
            this.f30851t = 1;
            long j2 = this.f30846k;
            if (j2 < 0) {
                this.f30845e = j;
            } else {
                this.f30845e = j - j2;
                this.f30846k = -1L;
            }
        }
        int i = this.f30851t;
        if (i != 1 && i != 2) {
            return false;
        }
        long j3 = this.f30854z;
        float fMin = j3 > 0 ? (j - this.f30845e) / j3 : 1.0f;
        if (fMin < 1.0f) {
            z = false;
        } else if (this.f30848p >= 0) {
            fMin = Math.min(fMin, 1.0f);
        } else {
            ArrayList<AbstractC1347Q4.a> arrayList = this.f7349d;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    this.f7349d.get(i2).m4418d();
                }
            }
            if (this.f30840A == 2) {
                this.f30847n = !this.f30847n;
            }
            this.f30848p += (int) fMin;
            fMin %= 1.0f;
            this.f30845e += this.f30854z;
            z = false;
        }
        if (this.f30847n) {
            fMin = 1.0f - fMin;
        }
        mo3052b(fMin);
        return z;
    }

    public final void cancel() {
        ArrayList<AbstractC1347Q4.a> arrayList;
        if (this.f30851t != 0 || f30834H.get().contains(this) || f30835I.get().contains(this)) {
            if (this.f30852x && (arrayList = this.f7349d) != null) {
                Iterator it = ((ArrayList) arrayList.clone()).iterator();
                while (it.hasNext()) {
                    ((AbstractC1347Q4.a) it.next()).m4416b();
                }
            }
            m14960e();
        }
    }

    @Override // p000.AbstractC1347Q4
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public C8135sC0 clone() {
        C8135sC0 c8135sC0 = (C8135sC0) super.clone();
        ArrayList<InterfaceC5419g> arrayList = this.f30842C;
        if (arrayList != null) {
            c8135sC0.f30842C = new ArrayList<>();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                c8135sC0.f30842C.add(arrayList.get(i));
            }
        }
        c8135sC0.f30846k = -1L;
        c8135sC0.f30847n = false;
        c8135sC0.f30848p = 0;
        c8135sC0.f30853y = false;
        c8135sC0.f30851t = 0;
        c8135sC0.f30849q = false;
        C7440ig0[] c7440ig0Arr = this.f30843D;
        if (c7440ig0Arr != null) {
            int length = c7440ig0Arr.length;
            c8135sC0.f30843D = new C7440ig0[length];
            c8135sC0.f30844E = new HashMap<>(length);
            for (int i2 = 0; i2 < length; i2++) {
                C7440ig0 c7440ig0Mo13161b = c7440ig0Arr[i2].clone();
                c8135sC0.f30843D[i2] = c7440ig0Mo13161b;
                c8135sC0.f30844E.put(c7440ig0Mo13161b.f26446d, c7440ig0Mo13161b);
            }
        }
        return c8135sC0;
    }

    /* JADX INFO: renamed from: e */
    public final void m14960e() {
        ArrayList<AbstractC1347Q4.a> arrayList;
        f30833G.get().remove(this);
        f30834H.get().remove(this);
        f30835I.get().remove(this);
        this.f30851t = 0;
        if (this.f30852x && (arrayList = this.f7349d) != null) {
            ArrayList arrayList2 = (ArrayList) arrayList.clone();
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                ((AbstractC1347Q4.a) arrayList2.get(i)).m4415a();
            }
        }
        this.f30852x = false;
    }

    /* JADX INFO: renamed from: f */
    public void mo3054f() {
        if (this.f30853y) {
            return;
        }
        int length = this.f30843D.length;
        for (int i = 0; i < length; i++) {
            C7440ig0 c7440ig0 = this.f30843D[i];
            if (c7440ig0.f26454x == null) {
                Class cls = c7440ig0.f26450p;
                c7440ig0.f26454x = cls == Integer.class ? C7440ig0.f26445z : cls == Float.class ? C7440ig0.f26439A : null;
            }
            InterfaceC6178Bz0 interfaceC6178Bz0 = c7440ig0.f26454x;
            if (interfaceC6178Bz0 != null) {
                c7440ig0.f26451q.f30499c = interfaceC6178Bz0;
            }
        }
        this.f30853y = true;
    }

    /* JADX INFO: renamed from: g */
    public final void m14961g() {
        this.f30847n = !this.f30847n;
        if (this.f30851t != 1) {
            m14963j(true);
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        this.f30845e = jCurrentAnimationTimeMillis - (this.f30854z - (jCurrentAnimationTimeMillis - this.f30845e));
    }

    /* JADX INFO: renamed from: h */
    public final void m14962h(C7440ig0... c7440ig0Arr) {
        int length = c7440ig0Arr.length;
        this.f30843D = c7440ig0Arr;
        this.f30844E = new HashMap<>(length);
        for (C7440ig0 c7440ig0 : c7440ig0Arr) {
            this.f30844E.put(c7440ig0.f26446d, c7440ig0);
        }
        this.f30853y = false;
    }

    /* JADX INFO: renamed from: j */
    public final void m14963j(boolean z) {
        if (Looper.myLooper() == null) {
            throw new AndroidRuntimeException("Animators may only be run on Looper threads");
        }
        this.f30847n = z;
        this.f30848p = 0;
        this.f30851t = 0;
        this.f30849q = false;
        f30834H.get().add(this);
        long jCurrentAnimationTimeMillis = (!this.f30853y || this.f30851t == 0) ? 0L : AnimationUtils.currentAnimationTimeMillis() - this.f30845e;
        mo3054f();
        long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
        if (this.f30851t != 1) {
            this.f30846k = jCurrentAnimationTimeMillis;
            this.f30851t = 2;
        }
        this.f30845e = jCurrentAnimationTimeMillis2 - jCurrentAnimationTimeMillis;
        m14959c(jCurrentAnimationTimeMillis2);
        this.f30851t = 0;
        this.f30852x = true;
        ArrayList<AbstractC1347Q4.a> arrayList = this.f7349d;
        if (arrayList != null) {
            ArrayList arrayList2 = (ArrayList) arrayList.clone();
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                ((AbstractC1347Q4.a) arrayList2.get(i)).m4417c();
            }
        }
        ThreadLocal<HandlerC5418f> threadLocal = f30832F;
        HandlerC5418f handlerC5418f = threadLocal.get();
        if (handlerC5418f == null) {
            handlerC5418f = new HandlerC5418f();
            threadLocal.set(handlerC5418f);
        }
        handlerC5418f.sendEmptyMessage(0);
    }

    public String toString() {
        String string = "ValueAnimator@" + Integer.toHexString(hashCode());
        if (this.f30843D != null) {
            for (int i = 0; i < this.f30843D.length; i++) {
                StringBuilder sbM4624j = C1415R1.m4624j(string, "\n    ");
                sbM4624j.append(this.f30843D[i].toString());
                string = sbM4624j.toString();
            }
        }
        return string;
    }
}
