package androidx.transition;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.C1270P6;
import p000.C5343rU;
import p000.C6671Uy0;
import p000.C6973cE0;
import p000.C8530xl0;
import p000.CE0;
import p000.KR0;
import p000.UE0;
import p000.WE0;

/* JADX INFO: renamed from: androidx.transition.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2726g {

    /* JADX INFO: renamed from: a */
    public static final AutoTransition f15837a = new AutoTransition();

    /* JADX INFO: renamed from: b */
    public static final ThreadLocal<WeakReference<C1270P6<ViewGroup, ArrayList<Transition>>>> f15838b = new ThreadLocal<>();

    /* JADX INFO: renamed from: c */
    public static final ArrayList<ViewGroup> f15839c = new ArrayList<>();

    /* JADX INFO: renamed from: androidx.transition.g$a */
    public static class a implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: d */
        public Transition f15840d;

        /* JADX INFO: renamed from: e */
        public ViewGroup f15841e;

        /* JADX INFO: renamed from: androidx.transition.g$a$a, reason: collision with other inner class name */
        public class C6101a extends C2725f {

            /* JADX INFO: renamed from: a */
            public final /* synthetic */ C1270P6 f15842a;

            public C6101a(C1270P6 c1270p6) {
                this.f15842a = c1270p6;
            }

            @Override // androidx.transition.Transition.InterfaceC2715d
            /* JADX INFO: renamed from: c */
            public final void mo8856c(Transition transition) {
                ((ArrayList) this.f15842a.getOrDefault(a.this.f15841e, null)).remove(transition);
                transition.m8896w(this);
            }
        }

        /* JADX WARN: Code duplicated, block: B:102:0x0205  */
        /* JADX WARN: Code duplicated, block: B:104:0x0213  */
        /* JADX WARN: Code duplicated, block: B:108:0x0231  */
        /* JADX WARN: Code duplicated, block: B:132:0x0290  */
        /* JADX WARN: Code duplicated, block: B:137:0x01df A[EDGE_INSN: B:137:0x01df->B:92:0x01df BREAK  A[LOOP:1: B:19:0x0088->B:91:0x01d7], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:14:0x004f  */
        /* JADX WARN: Code duplicated, block: B:166:0x01fd A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:169:0x021e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:17:0x0059 A[LOOP:0: B:15:0x0053->B:17:0x0059, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:21:0x008d  */
        /* JADX WARN: Code duplicated, block: B:23:0x0091  */
        /* JADX WARN: Code duplicated, block: B:25:0x0094  */
        /* JADX WARN: Code duplicated, block: B:27:0x0097  */
        /* JADX WARN: Code duplicated, block: B:30:0x009d  */
        /* JADX WARN: Code duplicated, block: B:32:0x00a8  */
        /* JADX WARN: Code duplicated, block: B:49:0x00f8  */
        /* JADX WARN: Code duplicated, block: B:51:0x0107  */
        /* JADX WARN: Code duplicated, block: B:64:0x014f  */
        /* JADX WARN: Code duplicated, block: B:66:0x015c  */
        /* JADX WARN: Code duplicated, block: B:79:0x01a0  */
        /* JADX WARN: Code duplicated, block: B:81:0x01a6  */
        /* JADX WARN: Code duplicated, block: B:95:0x01e4  */
        /* JADX WARN: Code duplicated, block: B:97:0x01f2  */
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            ArrayList arrayList;
            Transition transition;
            KR0 kr0;
            KR0 kr1;
            C1270P6 c1270p6;
            C1270P6 c1270p7;
            int i;
            int[] iArr;
            int i2;
            int i3;
            C1270P6<Animator, Transition.C2713b> c1270p6M8873q;
            int i4;
            Animator animatorM14204h;
            Transition.C2713b orDefault;
            View view;
            C6671Uy0 c6671Uy0;
            C6671Uy0 c6671Uy1;
            int i5;
            int i6;
            View view2;
            C6671Uy0 c6671Uy2;
            C1270P6 c1270p8;
            int i7;
            int i8;
            View view3;
            View view4;
            SparseArray sparseArray;
            int size;
            int i9;
            View view5;
            View view6;
            C5343rU c5343rU;
            int iM14760g;
            int i10;
            View view7;
            Iterator it;
            int i11 = 1;
            ViewGroup viewGroup = this.f15841e;
            viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
            viewGroup.removeOnAttachStateChangeListener(this);
            ArrayList<ViewGroup> arrayList2 = C2726g.f15839c;
            ViewGroup viewGroup2 = this.f15841e;
            if (!arrayList2.remove(viewGroup2)) {
                return true;
            }
            C1270P6<ViewGroup, ArrayList<Transition>> c1270p6M8928b = C2726g.m8928b();
            Long l = null;
            ArrayList<Transition> orDefault2 = c1270p6M8928b.getOrDefault(viewGroup2, null);
            if (orDefault2 != null) {
                arrayList = orDefault2.size() > 0 ? new ArrayList(orDefault2) : null;
                transition = this.f15840d;
                orDefault2.add(transition);
                transition.m8882a(new C6101a(c1270p6M8928b));
                transition.m8886h(viewGroup2, false);
                if (arrayList != null) {
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((Transition) it.next()).mo8898y(viewGroup2);
                    }
                }
                transition.f15792z = new ArrayList<>();
                transition.f15772A = new ArrayList<>();
                kr0 = transition.f15788r;
                kr1 = transition.f15789t;
                c1270p6 = new C1270P6((C1270P6) kr0.f4967d);
                c1270p7 = new C1270P6((C1270P6) kr1.f4967d);
                i = 0;
                while (true) {
                    iArr = transition.f15791y;
                    if (i < iArr.length) {
                        break;
                    }
                    i5 = iArr[i];
                    if (i5 != i11) {
                        for (i6 = c1270p6.f29355k - 1; i6 >= 0; i6--) {
                            view2 = (View) c1270p6.m14204h(i6);
                            if (view2 == null && transition.m8894u(view2) && (c6671Uy2 = (C6671Uy0) c1270p7.remove(view2)) != null && transition.m8894u(c6671Uy2.f9588b)) {
                                transition.f15792z.add((C6671Uy0) c1270p6.mo2162j(i6));
                                transition.f15772A.add(c6671Uy2);
                            }
                        }
                    } else if (i5 != 2) {
                        c1270p8 = (C1270P6) kr0.f4970n;
                        C1270P6 c1270p9 = (C1270P6) kr1.f4970n;
                        i7 = c1270p8.f29355k;
                        for (i8 = 0; i8 < i7; i8++) {
                            view3 = (View) c1270p8.m14205l(i8);
                            if (view3 == null && transition.m8894u(view3) && (view4 = (View) c1270p9.getOrDefault(c1270p8.m14204h(i8), null)) != null && transition.m8894u(view4)) {
                                C6671Uy0 c6671Uy3 = (C6671Uy0) c1270p6.getOrDefault(view3, null);
                                C6671Uy0 c6671Uy4 = (C6671Uy0) c1270p7.getOrDefault(view4, null);
                                if (c6671Uy3 != null && c6671Uy4 != null) {
                                    transition.f15792z.add(c6671Uy3);
                                    transition.f15772A.add(c6671Uy4);
                                    c1270p6.remove(view3);
                                    c1270p7.remove(view4);
                                }
                            }
                        }
                    } else if (i5 != 3) {
                        sparseArray = (SparseArray) kr0.f4968e;
                        SparseArray sparseArray2 = (SparseArray) kr1.f4968e;
                        size = sparseArray.size();
                        for (i9 = 0; i9 < size; i9++) {
                            view5 = (View) sparseArray.valueAt(i9);
                            if (view5 == null && transition.m8894u(view5) && (view6 = (View) sparseArray2.get(sparseArray.keyAt(i9))) != null && transition.m8894u(view6)) {
                                C6671Uy0 c6671Uy5 = (C6671Uy0) c1270p6.getOrDefault(view5, null);
                                C6671Uy0 c6671Uy6 = (C6671Uy0) c1270p7.getOrDefault(view6, null);
                                if (c6671Uy5 != null && c6671Uy6 != null) {
                                    transition.f15792z.add(c6671Uy5);
                                    transition.f15772A.add(c6671Uy6);
                                    c1270p6.remove(view5);
                                    c1270p7.remove(view6);
                                }
                            }
                        }
                    } else if (i5 == 4) {
                        c5343rU = (C5343rU) kr0.f4969k;
                        iM14760g = c5343rU.m14760g();
                        i10 = 0;
                        while (i10 < iM14760g) {
                            view7 = (View) c5343rU.m14761h(i10);
                            if (view7 == null && transition.m8894u(view7)) {
                                if (c5343rU.f30515d) {
                                    c5343rU.m14757d();
                                }
                                View view8 = (View) ((C5343rU) kr1.f4969k).m14758e(c5343rU.f30516e[i10], l);
                                if (view8 != null && transition.m8894u(view8)) {
                                    C6671Uy0 c6671Uy7 = (C6671Uy0) c1270p6.getOrDefault(view7, l);
                                    C6671Uy0 c6671Uy8 = (C6671Uy0) c1270p7.getOrDefault(view8, l);
                                    if (c6671Uy7 != null && c6671Uy8 != null) {
                                        transition.f15792z.add(c6671Uy7);
                                        transition.f15772A.add(c6671Uy8);
                                        c1270p6.remove(view7);
                                        c1270p7.remove(view8);
                                    }
                                }
                                i11 = 1;
                            }
                            i10 += i11;
                            l = null;
                        }
                    }
                    i++;
                    i11 = 1;
                    l = null;
                }
                for (i2 = 0; i2 < c1270p6.f29355k; i2++) {
                    c6671Uy1 = (C6671Uy0) c1270p6.m14205l(i2);
                    if (transition.m8894u(c6671Uy1.f9588b)) {
                        transition.f15792z.add(c6671Uy1);
                        transition.f15772A.add(null);
                    }
                }
                for (i3 = 0; i3 < c1270p7.f29355k; i3++) {
                    c6671Uy0 = (C6671Uy0) c1270p7.m14205l(i3);
                    if (transition.m8894u(c6671Uy0.f9588b)) {
                        transition.f15772A.add(c6671Uy0);
                        transition.f15792z.add(null);
                    }
                }
                c1270p6M8873q = Transition.m8873q();
                int i12 = c1270p6M8873q.f29355k;
                WE0 we0 = UE0.f9216a;
                WindowId windowId = viewGroup2.getWindowId();
                for (i4 = i12 - 1; i4 >= 0; i4--) {
                    animatorM14204h = c1270p6M8873q.m14204h(i4);
                    if (animatorM14204h == null && (orDefault = c1270p6M8873q.getOrDefault(animatorM14204h, null)) != null && (view = orDefault.f15793a) != null && orDefault.f15796d.f2440a.equals(windowId)) {
                        C6671Uy0 c6671Uy0M8892s = transition.m8892s(view, true);
                        C6671Uy0 c6671Uy0M8891p = transition.m8891p(view, true);
                        if (c6671Uy0M8892s == null && c6671Uy0M8891p == null) {
                            c6671Uy0M8891p = (C6671Uy0) ((C1270P6) transition.f15789t.f4967d).getOrDefault(view, null);
                        }
                        if ((c6671Uy0M8892s != null || c6671Uy0M8891p != null) && orDefault.f15797e.mo8893t(orDefault.f15795c, c6671Uy0M8891p)) {
                            if (animatorM14204h.isRunning() || animatorM14204h.isStarted()) {
                                animatorM14204h.cancel();
                            } else {
                                c1270p6M8873q.remove(animatorM14204h);
                            }
                        }
                    }
                }
                transition.mo8889m(viewGroup2, transition.f15788r, transition.f15789t, transition.f15792z, transition.f15772A);
                transition.mo8899z();
                return true;
            }
            orDefault2 = new ArrayList<>();
            c1270p6M8928b.put(viewGroup2, orDefault2);
            transition = this.f15840d;
            orDefault2.add(transition);
            transition.m8882a(new C6101a(c1270p6M8928b));
            transition.m8886h(viewGroup2, false);
            if (arrayList != null) {
                it = arrayList.iterator();
                while (it.hasNext()) {
                    ((Transition) it.next()).mo8898y(viewGroup2);
                }
            }
            transition.f15792z = new ArrayList<>();
            transition.f15772A = new ArrayList<>();
            kr0 = transition.f15788r;
            kr1 = transition.f15789t;
            c1270p6 = new C1270P6((C1270P6) kr0.f4967d);
            c1270p7 = new C1270P6((C1270P6) kr1.f4967d);
            i = 0;
            while (true) {
                iArr = transition.f15791y;
                if (i < iArr.length) {
                    break;
                    break;
                }
                i5 = iArr[i];
                if (i5 != i11) {
                    while (i6 >= 0) {
                        view2 = (View) c1270p6.m14204h(i6);
                        if (view2 == null) {
                        }
                    }
                } else if (i5 != 2) {
                    c1270p8 = (C1270P6) kr0.f4970n;
                    C1270P6 c1270p10 = (C1270P6) kr1.f4970n;
                    i7 = c1270p8.f29355k;
                    while (i8 < i7) {
                        view3 = (View) c1270p8.m14205l(i8);
                        if (view3 == null) {
                        }
                    }
                } else if (i5 != 3) {
                    sparseArray = (SparseArray) kr0.f4968e;
                    SparseArray sparseArray3 = (SparseArray) kr1.f4968e;
                    size = sparseArray.size();
                    while (i9 < size) {
                        view5 = (View) sparseArray.valueAt(i9);
                        if (view5 == null) {
                        }
                    }
                } else if (i5 == 4) {
                    c5343rU = (C5343rU) kr0.f4969k;
                    iM14760g = c5343rU.m14760g();
                    i10 = 0;
                    while (i10 < iM14760g) {
                        view7 = (View) c5343rU.m14761h(i10);
                        if (view7 == null) {
                        }
                        i10 += i11;
                        l = null;
                    }
                }
                i++;
                i11 = 1;
                l = null;
            }
            while (i2 < c1270p6.f29355k) {
                c6671Uy1 = (C6671Uy0) c1270p6.m14205l(i2);
                if (transition.m8894u(c6671Uy1.f9588b)) {
                    transition.f15792z.add(c6671Uy1);
                    transition.f15772A.add(null);
                }
            }
            while (i3 < c1270p7.f29355k) {
                c6671Uy0 = (C6671Uy0) c1270p7.m14205l(i3);
                if (transition.m8894u(c6671Uy0.f9588b)) {
                    transition.f15772A.add(c6671Uy0);
                    transition.f15792z.add(null);
                }
            }
            c1270p6M8873q = Transition.m8873q();
            int i13 = c1270p6M8873q.f29355k;
            WE0 we1 = UE0.f9216a;
            WindowId windowId2 = viewGroup2.getWindowId();
            while (i4 >= 0) {
                animatorM14204h = c1270p6M8873q.m14204h(i4);
                if (animatorM14204h == null) {
                }
            }
            transition.mo8889m(viewGroup2, transition.f15788r, transition.f15789t, transition.f15792z, transition.f15772A);
            transition.mo8899z();
            return true;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            ViewGroup viewGroup = this.f15841e;
            viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
            viewGroup.removeOnAttachStateChangeListener(this);
            ArrayList<ViewGroup> arrayList = C2726g.f15839c;
            ViewGroup viewGroup2 = this.f15841e;
            arrayList.remove(viewGroup2);
            ArrayList<Transition> orDefault = C2726g.m8928b().getOrDefault(viewGroup2, null);
            if (orDefault != null && orDefault.size() > 0) {
                Iterator<Transition> it = orDefault.iterator();
                while (it.hasNext()) {
                    it.next().mo8898y(viewGroup2);
                }
            }
            this.f15840d.m8887j(true);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m8927a(ViewGroup viewGroup, Transition transition) {
        ArrayList<ViewGroup> arrayList = f15839c;
        if (arrayList.contains(viewGroup)) {
            return;
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (viewGroup.isLaidOut()) {
            arrayList.add(viewGroup);
            if (transition == null) {
                transition = f15837a;
            }
            Transition transitionClone = transition.clone();
            ArrayList<Transition> orDefault = m8928b().getOrDefault(viewGroup, null);
            if (orDefault != null && orDefault.size() > 0) {
                Iterator<Transition> it = orDefault.iterator();
                while (it.hasNext()) {
                    it.next().mo8895v(viewGroup);
                }
            }
            if (transitionClone != null) {
                transitionClone.m8886h(viewGroup, true);
            }
            if (((C8530xl0) viewGroup.getTag(2131363927)) != null) {
                throw null;
            }
            viewGroup.setTag(2131363927, null);
            if (transitionClone != null) {
                a aVar = new a();
                aVar.f15840d = transitionClone;
                aVar.f15841e = viewGroup;
                viewGroup.addOnAttachStateChangeListener(aVar);
                viewGroup.getViewTreeObserver().addOnPreDrawListener(aVar);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static C1270P6<ViewGroup, ArrayList<Transition>> m8928b() {
        C1270P6<ViewGroup, ArrayList<Transition>> c1270p6;
        ThreadLocal<WeakReference<C1270P6<ViewGroup, ArrayList<Transition>>>> threadLocal = f15838b;
        WeakReference<C1270P6<ViewGroup, ArrayList<Transition>>> weakReference = threadLocal.get();
        if (weakReference != null && (c1270p6 = weakReference.get()) != null) {
            return c1270p6;
        }
        C1270P6<ViewGroup, ArrayList<Transition>> c1270p7 = new C1270P6<>();
        threadLocal.set(new WeakReference<>(c1270p7));
        return c1270p7;
    }
}
