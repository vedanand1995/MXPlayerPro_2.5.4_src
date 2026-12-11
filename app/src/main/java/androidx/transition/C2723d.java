package androidx.transition;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import p000.AbstractC5420sD;

/* JADX INFO: renamed from: androidx.transition.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"RestrictedApi"})
public class C2723d extends AbstractC5420sD {

    /* JADX INFO: renamed from: androidx.transition.d$a */
    public class a implements Transition.InterfaceC2715d {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ View f15829a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ ArrayList f15830b;

        public a(View view, ArrayList arrayList) {
            this.f15829a = view;
            this.f15830b = arrayList;
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: a */
        public final void mo8854a() {
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: b */
        public final void mo8855b() {
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: c */
        public final void mo8856c(Transition transition) {
            transition.m8896w(this);
            this.f15829a.setVisibility(8);
            ArrayList arrayList = this.f15830b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((View) arrayList.get(i)).setVisibility(0);
            }
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: d */
        public final void mo8902d() {
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: e */
        public final void mo8857e() {
        }
    }

    /* JADX INFO: renamed from: androidx.transition.d$b */
    public class b extends Transition.AbstractC2714c {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Rect f15831a;

        public b(Rect rect) {
            this.f15831a = rect;
        }

        @Override // androidx.transition.Transition.AbstractC2714c
        /* JADX INFO: renamed from: a */
        public final Rect mo8901a() {
            Rect rect = this.f15831a;
            if (rect.isEmpty()) {
                return null;
            }
            return rect;
        }
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: a */
    public final void mo8912a(View view, Object obj) {
        ((Transition) obj).mo8883b(view);
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: b */
    public final void mo8913b(Object obj, ArrayList<View> arrayList) {
        Transition transition = (Transition) obj;
        if (transition == null) {
            return;
        }
        int i = 0;
        if (transition instanceof TransitionSet) {
            TransitionSet transitionSet = (TransitionSet) transition;
            int size = transitionSet.f15798N.size();
            while (i < size) {
                mo8913b((i < 0 || i >= transitionSet.f15798N.size()) ? null : transitionSet.f15798N.get(i), arrayList);
                i++;
            }
            return;
        }
        if (AbstractC5420sD.m14967h(transition.f15786p) && AbstractC5420sD.m14967h(transition.f15787q)) {
            int size2 = arrayList.size();
            while (i < size2) {
                transition.mo8883b(arrayList.get(i));
                i++;
            }
        }
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: c */
    public final void mo8914c(ViewGroup viewGroup, Object obj) {
        C2726g.m8927a(viewGroup, (Transition) obj);
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: e */
    public final boolean mo8915e(Object obj) {
        return obj instanceof Transition;
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: f */
    public final Object mo8916f(Object obj) {
        if (obj != null) {
            return ((Transition) obj).clone();
        }
        return null;
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: i */
    public final Object mo8917i(Object obj, Object obj2, Object obj3) {
        Transition transition = (Transition) obj;
        Transition transition2 = (Transition) obj2;
        Transition transition3 = (Transition) obj3;
        if (transition != null && transition2 != null) {
            TransitionSet transitionSet = new TransitionSet();
            transitionSet.m8904J(transition);
            transitionSet.m8904J(transition2);
            transitionSet.m8907M(1);
            transition = transitionSet;
        } else if (transition == null) {
            transition = transition2 != null ? transition2 : null;
        }
        if (transition3 == null) {
            return transition;
        }
        TransitionSet transitionSet2 = new TransitionSet();
        if (transition != null) {
            transitionSet2.m8904J(transition);
        }
        transitionSet2.m8904J(transition3);
        return transitionSet2;
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: j */
    public final Object mo8918j(Object obj, Object obj2) {
        TransitionSet transitionSet = new TransitionSet();
        if (obj != null) {
            transitionSet.m8904J((Transition) obj);
        }
        transitionSet.m8904J((Transition) obj2);
        return transitionSet;
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: k */
    public final void mo8919k(Object obj, View view, ArrayList<View> arrayList) {
        ((Transition) obj).m8882a(new a(view, arrayList));
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: l */
    public final void mo8920l(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((Transition) obj).m8882a(new C2724e(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: m */
    public final void mo8921m(View view, Object obj) {
        if (view != null) {
            Rect rect = new Rect();
            AbstractC5420sD.m14966g(rect, view);
            ((Transition) obj).mo8875B(new C2722c(rect));
        }
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: n */
    public final void mo8922n(Object obj, Rect rect) {
        ((Transition) obj).mo8875B(new b(rect));
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: p */
    public final void mo8923p(Object obj, View view, ArrayList<View> arrayList) {
        TransitionSet transitionSet = (TransitionSet) obj;
        ArrayList<View> arrayList2 = transitionSet.f15787q;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            AbstractC5420sD.m14965d(arrayList.get(i), arrayList2);
        }
        arrayList2.add(view);
        arrayList.add(view);
        mo8913b(transitionSet, arrayList);
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: q */
    public final void mo8924q(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
        TransitionSet transitionSet = (TransitionSet) obj;
        if (transitionSet != null) {
            ArrayList<View> arrayList3 = transitionSet.f15787q;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            m8926s(transitionSet, arrayList, arrayList2);
        }
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: r */
    public final Object mo8925r(Object obj) {
        if (obj == null) {
            return null;
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.m8904J((Transition) obj);
        return transitionSet;
    }

    /* JADX INFO: renamed from: s */
    public final void m8926s(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
        Transition transition = (Transition) obj;
        int i = 0;
        if (transition instanceof TransitionSet) {
            TransitionSet transitionSet = (TransitionSet) transition;
            int size = transitionSet.f15798N.size();
            while (i < size) {
                m8926s((i < 0 || i >= transitionSet.f15798N.size()) ? null : transitionSet.f15798N.get(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (AbstractC5420sD.m14967h(transition.f15786p)) {
            ArrayList<View> arrayList3 = transition.f15787q;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i < size2) {
                    transition.mo8883b(arrayList2.get(i));
                    i++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    transition.mo8897x(arrayList.get(size3));
                }
            }
        }
    }
}
