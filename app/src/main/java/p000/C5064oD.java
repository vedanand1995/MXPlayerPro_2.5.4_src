package p000;

import android.graphics.Rect;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.RunnableC2520j;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: oD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5064oD extends AbstractC5420sD {

    /* JADX INFO: renamed from: oD$a */
    public class a implements Transition.TransitionListener {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ View f28961a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ ArrayList f28962b;

        public a(View view, ArrayList arrayList) {
            this.f28961a = view;
            this.f28962b = arrayList;
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionCancel(Transition transition) {
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionEnd(Transition transition) {
            transition.removeListener(this);
            this.f28961a.setVisibility(8);
            ArrayList arrayList = this.f28962b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((View) arrayList.get(i)).setVisibility(0);
            }
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionPause(Transition transition) {
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionResume(Transition transition) {
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionStart(Transition transition) {
            transition.removeListener(this);
            transition.addListener(this);
        }
    }

    /* JADX INFO: renamed from: oD$b */
    public class b extends Transition.EpicenterCallback {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Rect f28963a;

        public b(Rect rect) {
            this.f28963a = rect;
        }

        @Override // android.transition.Transition.EpicenterCallback
        public final Rect onGetEpicenter(Transition transition) {
            Rect rect = this.f28963a;
            if (rect == null || rect.isEmpty()) {
                return null;
            }
            return rect;
        }
    }

    /* JADX INFO: renamed from: s */
    public static boolean m14057s(Transition transition) {
        return (AbstractC5420sD.m14967h(transition.getTargetIds()) && AbstractC5420sD.m14967h(transition.getTargetNames()) && AbstractC5420sD.m14967h(transition.getTargetTypes())) ? false : true;
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: a */
    public final void mo8912a(View view, Object obj) {
        ((Transition) obj).addTarget(view);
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
            int transitionCount = transitionSet.getTransitionCount();
            while (i < transitionCount) {
                mo8913b(transitionSet.getTransitionAt(i), arrayList);
                i++;
            }
            return;
        }
        if (m14057s(transition) || !AbstractC5420sD.m14967h(transition.getTargets())) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            transition.addTarget(arrayList.get(i));
            i++;
        }
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: c */
    public final void mo8914c(ViewGroup viewGroup, Object obj) {
        TransitionManager.beginDelayedTransition(viewGroup, (Transition) obj);
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: e */
    public final boolean mo8915e(Object obj) {
        return obj instanceof Transition;
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: f */
    public final Object mo8916f(Object obj) {
        return obj != null ? ((Transition) obj).clone() : null;
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: i */
    public final Object mo8917i(Object obj, Object obj2, Object obj3) {
        Transition ordering = (Transition) obj;
        Transition transition = (Transition) obj2;
        Transition transition2 = (Transition) obj3;
        if (ordering != null && transition != null) {
            ordering = new TransitionSet().addTransition(ordering).addTransition(transition).setOrdering(1);
        } else if (ordering == null) {
            ordering = transition != null ? transition : null;
        }
        if (transition2 == null) {
            return ordering;
        }
        TransitionSet transitionSet = new TransitionSet();
        if (ordering != null) {
            transitionSet.addTransition(ordering);
        }
        transitionSet.addTransition(transition2);
        return transitionSet;
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: j */
    public final Object mo8918j(Object obj, Object obj2) {
        TransitionSet transitionSet = new TransitionSet();
        if (obj != null) {
            transitionSet.addTransition((Transition) obj);
        }
        transitionSet.addTransition((Transition) obj2);
        return transitionSet;
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: k */
    public final void mo8919k(Object obj, View view, ArrayList<View> arrayList) {
        ((Transition) obj).addListener(new a(view, arrayList));
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: l */
    public final void mo8920l(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((Transition) obj).addListener(new C5159pD(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: m */
    public final void mo8921m(View view, Object obj) {
        if (view != null) {
            Rect rect = new Rect();
            AbstractC5420sD.m14966g(rect, view);
            ((Transition) obj).setEpicenterCallback(new C4983nD(rect));
        }
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: n */
    public final void mo8922n(Object obj, Rect rect) {
        ((Transition) obj).setEpicenterCallback(new b(rect));
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: o */
    public final void mo14058o(Object obj, RunnableC2520j runnableC2520j) {
        ((Transition) obj).addListener(new C5237qD(runnableC2520j));
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: p */
    public final void mo8923p(Object obj, View view, ArrayList<View> arrayList) {
        TransitionSet transitionSet = (TransitionSet) obj;
        List<View> targets = transitionSet.getTargets();
        targets.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            AbstractC5420sD.m14965d(arrayList.get(i), targets);
        }
        targets.add(view);
        arrayList.add(view);
        mo8913b(transitionSet, arrayList);
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: q */
    public final void mo8924q(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
        TransitionSet transitionSet = (TransitionSet) obj;
        if (transitionSet != null) {
            transitionSet.getTargets().clear();
            transitionSet.getTargets().addAll(arrayList2);
            m14059t(transitionSet, arrayList, arrayList2);
        }
    }

    @Override // p000.AbstractC5420sD
    /* JADX INFO: renamed from: r */
    public final Object mo8925r(Object obj) {
        if (obj == null) {
            return null;
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition((Transition) obj);
        return transitionSet;
    }

    /* JADX INFO: renamed from: t */
    public final void m14059t(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
        List<View> targets;
        Transition transition = (Transition) obj;
        int i = 0;
        if (transition instanceof TransitionSet) {
            TransitionSet transitionSet = (TransitionSet) transition;
            int transitionCount = transitionSet.getTransitionCount();
            while (i < transitionCount) {
                m14059t(transitionSet.getTransitionAt(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (m14057s(transition) || (targets = transition.getTargets()) == null || targets.size() != arrayList.size() || !targets.containsAll(arrayList)) {
            return;
        }
        int size = arrayList2 == null ? 0 : arrayList2.size();
        while (i < size) {
            transition.addTarget(arrayList2.get(i));
            i++;
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            transition.removeTarget(arrayList.get(size2));
        }
    }
}
