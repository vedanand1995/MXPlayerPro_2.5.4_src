package androidx.fragment.app;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.transition.Transition;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.AbstractC1375QV;
import p000.AbstractC5420sD;
import p000.C1270P6;
import p000.C4692jf;
import p000.C4897mD;
import p000.C5064oD;
import p000.C5356rf;
import p000.C6973cE0;
import p000.C7411iE0;
import p000.C7887oq0;
import p000.CE0;
import p000.RunnableC5326rD;
import p000.U80;

/* JADX INFO: renamed from: androidx.fragment.app.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2521k extends AbstractC2533w {

    /* JADX INFO: renamed from: androidx.fragment.app.k$a */
    public static class a extends b {

        /* JADX INFO: renamed from: c */
        public boolean f14390c;

        /* JADX INFO: renamed from: d */
        public boolean f14391d;

        /* JADX INFO: renamed from: e */
        public C2524n.a f14392e;

        /* JADX WARN: Code duplicated, block: B:74:0x00f6 A[Catch: RuntimeException -> 0x00fc, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00fc, blocks: (B:72:0x00f0, B:74:0x00f6), top: B:85:0x00f0 }] */
        /* JADX INFO: renamed from: c */
        public final C2524n.a m8161c(Context context) {
            int enterAnim;
            C2524n.a aVar;
            Animator animatorLoadAnimator;
            int iM8177a;
            if (this.f14391d) {
                return this.f14392e;
            }
            AbstractC2533w.d dVar = this.f14393a;
            boolean z = dVar.f14494a == AbstractC2533w.d.c.f14507e;
            Fragment fragment = dVar.f14496c;
            int nextTransition = fragment.getNextTransition();
            if (this.f14390c) {
                enterAnim = z ? fragment.getPopEnterAnim() : fragment.getPopExitAnim();
            } else {
                enterAnim = z ? fragment.getEnterAnim() : fragment.getExitAnim();
            }
            fragment.setAnimations(0, 0, 0, 0);
            ViewGroup viewGroup = fragment.mContainer;
            C2524n.a aVar2 = null;
            if (viewGroup != null && viewGroup.getTag(2131364383) != null) {
                fragment.mContainer.setTag(2131364383, null);
            }
            ViewGroup viewGroup2 = fragment.mContainer;
            if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
                Animation animationOnCreateAnimation = fragment.onCreateAnimation(nextTransition, z, enterAnim);
                if (animationOnCreateAnimation != null) {
                    aVar2 = new C2524n.a(animationOnCreateAnimation);
                } else {
                    Animator animatorOnCreateAnimator = fragment.onCreateAnimator(nextTransition, z, enterAnim);
                    if (animatorOnCreateAnimator != null) {
                        aVar2 = new C2524n.a(animatorOnCreateAnimator);
                    } else {
                        if (enterAnim == 0 && nextTransition != 0) {
                            if (nextTransition == 4097) {
                                iM8177a = z ? 2130837512 : 2130837513;
                            } else if (nextTransition == 8194) {
                                iM8177a = z ? 2130837508 : 2130837509;
                            } else if (nextTransition == 8197) {
                                iM8177a = z ? C2524n.m8177a(context, R.attr.activityCloseEnterAnimation) : C2524n.m8177a(context, R.attr.activityCloseExitAnimation);
                            } else if (nextTransition == 4099) {
                                iM8177a = z ? 2130837510 : 2130837511;
                            } else if (nextTransition != 4100) {
                                enterAnim = -1;
                            } else {
                                iM8177a = z ? C2524n.m8177a(context, R.attr.activityOpenEnterAnimation) : C2524n.m8177a(context, R.attr.activityOpenExitAnimation);
                            }
                            enterAnim = iM8177a;
                        }
                        if (enterAnim != 0) {
                            boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(enterAnim));
                            if (zEquals) {
                                try {
                                    Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, enterAnim);
                                    if (animationLoadAnimation != null) {
                                        aVar = new C2524n.a(animationLoadAnimation);
                                        aVar2 = aVar;
                                    }
                                } catch (Resources.NotFoundException e) {
                                    throw e;
                                } catch (RuntimeException unused) {
                                    try {
                                        animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                                        if (animatorLoadAnimator != null) {
                                            aVar = new C2524n.a(animatorLoadAnimator);
                                            aVar2 = aVar;
                                        }
                                    } catch (RuntimeException e2) {
                                        if (zEquals) {
                                            throw e2;
                                        }
                                        Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, enterAnim);
                                        if (animationLoadAnimation2 != null) {
                                            aVar2 = new C2524n.a(animationLoadAnimation2);
                                        }
                                    }
                                }
                            } else {
                                animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                                if (animatorLoadAnimator != null) {
                                    aVar = new C2524n.a(animatorLoadAnimator);
                                    aVar2 = aVar;
                                }
                            }
                        }
                    }
                }
            }
            this.f14392e = aVar2;
            this.f14391d = true;
            return aVar2;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.k$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final AbstractC2533w.d f14393a;

        /* JADX INFO: renamed from: b */
        public final C4692jf f14394b;

        public b(AbstractC2533w.d dVar, C4692jf c4692jf) {
            this.f14393a = dVar;
            this.f14394b = c4692jf;
        }

        /* JADX INFO: renamed from: a */
        public final void m8162a() {
            AbstractC2533w.d dVar = this.f14393a;
            HashSet<C4692jf> hashSet = dVar.f14498e;
            if (hashSet.remove(this.f14394b) && hashSet.isEmpty()) {
                dVar.mo8224b();
            }
        }

        /* JADX INFO: renamed from: b */
        public final boolean m8163b() {
            AbstractC2533w.d.c cVar;
            AbstractC2533w.d dVar = this.f14393a;
            AbstractC2533w.d.c cVarM8229f = AbstractC2533w.d.c.m8229f(dVar.f14496c.mView);
            AbstractC2533w.d.c cVar2 = dVar.f14494a;
            return cVarM8229f == cVar2 || !(cVarM8229f == (cVar = AbstractC2533w.d.c.f14507e) || cVar2 == cVar);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.k$c */
    public static class c extends b {

        /* JADX INFO: renamed from: c */
        public final Object f14395c;

        /* JADX INFO: renamed from: d */
        public final boolean f14396d;

        /* JADX INFO: renamed from: e */
        public final Object f14397e;

        public c(AbstractC2533w.d dVar, C4692jf c4692jf, boolean z, boolean z2) {
            super(dVar, c4692jf);
            AbstractC2533w.d.c cVar = dVar.f14494a;
            AbstractC2533w.d.c cVar2 = AbstractC2533w.d.c.f14507e;
            Fragment fragment = dVar.f14496c;
            if (cVar == cVar2) {
                this.f14395c = z ? fragment.getReenterTransition() : fragment.getEnterTransition();
                this.f14396d = z ? fragment.getAllowReturnTransitionOverlap() : fragment.getAllowEnterTransitionOverlap();
            } else {
                this.f14395c = z ? fragment.getReturnTransition() : fragment.getExitTransition();
                this.f14396d = true;
            }
            if (!z2) {
                this.f14397e = null;
            } else if (z) {
                this.f14397e = fragment.getSharedElementReturnTransition();
            } else {
                this.f14397e = fragment.getSharedElementEnterTransition();
            }
        }

        /* JADX INFO: renamed from: c */
        public final AbstractC5420sD m8164c(Object obj) {
            if (obj == null) {
                return null;
            }
            C5064oD c5064oD = C4897mD.f28067a;
            if (c5064oD != null && (obj instanceof Transition)) {
                return c5064oD;
            }
            AbstractC5420sD abstractC5420sD = C4897mD.f28068b;
            if (abstractC5420sD != null && abstractC5420sD.mo8915e(obj)) {
                return abstractC5420sD;
            }
            throw new IllegalArgumentException("Transition " + obj + " for fragment " + this.f14393a.f14496c + " is not a valid framework Transition or AndroidX Transition");
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m8157j(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (C7411iE0.m13112b(viewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(viewGroup);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                m8157j(childAt, arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m8158k(C1270P6 c1270p6, View view) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        String strM9347k = C6973cE0.C2882d.m9347k(view);
        if (strM9347k != null) {
            c1270p6.put(strM9347k, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    m8158k(c1270p6, childAt);
                }
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m8159l(C1270P6 c1270p6, Collection collection) {
        Iterator it = ((AbstractC1375QV.b) c1270p6.entrySet()).iterator();
        while (true) {
            AbstractC1375QV.d dVar = (AbstractC1375QV.d) it;
            if (!dVar.hasNext()) {
                return;
            }
            dVar.next();
            View view = (View) dVar.getValue();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (!collection.contains(C6973cE0.C2882d.m9347k(view))) {
                dVar.remove();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00dc  */
    @Override // androidx.fragment.app.AbstractC2533w
    /* JADX INFO: renamed from: b */
    public final void mo8160b(ArrayList arrayList, boolean z) {
        AbstractC2533w.d.c cVar;
        AbstractC2533w.d.c cVar2;
        ArrayList arrayList2;
        HashMap map;
        AbstractC2533w.d dVar;
        String str;
        AbstractC2533w.d dVar2;
        AbstractC2533w.d dVar3;
        String str2;
        AbstractC2533w.d dVar4;
        Object obj;
        View view;
        AbstractC2533w.d.c cVar3;
        View view2;
        AbstractC2533w.d.c cVar4;
        String str3;
        ArrayList arrayList3;
        HashMap map2;
        View view3;
        Rect rect;
        Object obj2;
        View view4;
        Iterator it = arrayList.iterator();
        AbstractC2533w.d dVar5 = null;
        AbstractC2533w.d dVar6 = null;
        while (true) {
            boolean zHasNext = it.hasNext();
            cVar = AbstractC2533w.d.c.f14507e;
            if (!zHasNext) {
                break;
            }
            AbstractC2533w.d dVar7 = (AbstractC2533w.d) it.next();
            AbstractC2533w.d.c cVarM8229f = AbstractC2533w.d.c.m8229f(dVar7.f14496c.mView);
            int iOrdinal = dVar7.f14494a.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal == 2 || iOrdinal == 3) {
                    }
                } else if (cVarM8229f != cVar) {
                    dVar6 = dVar7;
                }
            }
            if (cVarM8229f == cVar && dVar5 == null) {
                dVar5 = dVar7;
            }
        }
        String str4 = "FragmentManager";
        String str5 = " to ";
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Executing operations from " + dVar5 + " to " + dVar6);
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList<c> arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList(arrayList);
        Fragment fragment = ((AbstractC2533w.d) C5356rf.m14794e(1, arrayList)).f14496c;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Fragment.C2489j c2489j = ((AbstractC2533w.d) it2.next()).f14496c.mAnimationInfo;
            Fragment.C2489j c2489j2 = fragment.mAnimationInfo;
            c2489j.f14259b = c2489j2.f14259b;
            c2489j.f14260c = c2489j2.f14260c;
            c2489j.f14261d = c2489j2.f14261d;
            c2489j.f14262e = c2489j2.f14262e;
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            boolean z2 = false;
            if (!it3.hasNext()) {
                break;
            }
            AbstractC2533w.d dVar8 = (AbstractC2533w.d) it3.next();
            C4692jf c4692jf = new C4692jf();
            dVar8.mo8225d();
            HashSet<C4692jf> hashSet = dVar8.f14498e;
            hashSet.add(c4692jf);
            a aVar = new a(dVar8, c4692jf);
            aVar.f14391d = false;
            aVar.f14390c = z;
            arrayList4.add(aVar);
            C4692jf c4692jf2 = new C4692jf();
            dVar8.mo8225d();
            hashSet.add(c4692jf2);
            if (z) {
                if (dVar8 == dVar5) {
                    z2 = true;
                }
            } else if (dVar8 == dVar6) {
                z2 = true;
            }
            arrayList5.add(new c(dVar8, c4692jf2, z, z2));
            dVar8.f14497d.add(new RunnableC2512b(this, arrayList6, dVar8));
        }
        HashMap map3 = new HashMap();
        Iterator it4 = arrayList5.iterator();
        AbstractC5420sD abstractC5420sD = null;
        while (it4.hasNext()) {
            c cVar5 = (c) it4.next();
            if (!cVar5.m8163b()) {
                Object obj3 = cVar5.f14395c;
                AbstractC5420sD abstractC5420sDM8164c = cVar5.m8164c(obj3);
                Iterator it5 = it4;
                Object obj4 = cVar5.f14397e;
                String str6 = str5;
                AbstractC5420sD abstractC5420sDM8164c2 = cVar5.m8164c(obj4);
                ArrayList arrayList7 = arrayList4;
                AbstractC2533w.d.c cVar6 = cVar;
                Fragment fragment2 = cVar5.f14393a.f14496c;
                if (abstractC5420sDM8164c != null && abstractC5420sDM8164c2 != null && abstractC5420sDM8164c != abstractC5420sDM8164c2) {
                    throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + fragment2 + " returned Transition " + obj3 + " which uses a different Transition  type than its shared element transition " + obj4);
                }
                if (abstractC5420sDM8164c == null) {
                    abstractC5420sDM8164c = abstractC5420sDM8164c2;
                }
                if (abstractC5420sD == null) {
                    abstractC5420sD = abstractC5420sDM8164c;
                } else if (abstractC5420sDM8164c != null && abstractC5420sD != abstractC5420sDM8164c) {
                    throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + fragment2 + " returned Transition " + obj3 + " which uses a different Transition  type than other Fragments.");
                }
                it4 = it5;
                str5 = str6;
                arrayList4 = arrayList7;
                cVar = cVar6;
            }
        }
        ArrayList<a> arrayList8 = arrayList4;
        AbstractC2533w.d.c cVar7 = cVar;
        String str7 = str5;
        AbstractC2533w.d.c cVar8 = AbstractC2533w.d.c.f14508k;
        ViewGroup viewGroup = this.f14484a;
        if (abstractC5420sD == null) {
            for (c cVar9 : arrayList5) {
                map3.put(cVar9.f14393a, Boolean.FALSE);
                cVar9.m8162a();
            }
            map = map3;
            cVar2 = cVar8;
            dVar5 = dVar5;
            dVar = dVar6;
            arrayList2 = arrayList6;
            str = "FragmentManager";
        } else {
            View view5 = new View(viewGroup.getContext());
            Rect rect2 = new Rect();
            ArrayList<View> arrayList9 = new ArrayList<>();
            ArrayList<View> arrayList10 = new ArrayList<>();
            C1270P6 c1270p6 = new C1270P6();
            Iterator it6 = arrayList5.iterator();
            Object obj5 = null;
            boolean z3 = false;
            View view6 = null;
            while (it6.hasNext()) {
                ArrayList arrayList11 = arrayList6;
                Object obj6 = ((c) it6.next()).f14397e;
                if (obj6 == null || dVar5 == null || dVar6 == null) {
                    cVar4 = cVar8;
                    str3 = str4;
                    arrayList3 = arrayList5;
                    Rect rect3 = rect2;
                    map2 = map3;
                    view3 = view5;
                    rect = rect3;
                } else {
                    Object objMo8925r = abstractC5420sD.mo8925r(abstractC5420sD.mo8916f(obj6));
                    Fragment fragment3 = dVar6.f14496c;
                    cVar4 = cVar8;
                    ArrayList<String> sharedElementSourceNames = fragment3.getSharedElementSourceNames();
                    arrayList3 = arrayList5;
                    Fragment fragment4 = dVar5.f14496c;
                    HashMap map4 = map3;
                    ArrayList<String> sharedElementSourceNames2 = fragment4.getSharedElementSourceNames();
                    view3 = view5;
                    ArrayList<String> sharedElementTargetNames = fragment4.getSharedElementTargetNames();
                    Rect rect4 = rect2;
                    int i = 0;
                    while (i < sharedElementTargetNames.size()) {
                        int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i));
                        ArrayList<String> arrayList12 = sharedElementTargetNames;
                        if (iIndexOf != -1) {
                            sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i));
                        }
                        i++;
                        sharedElementTargetNames = arrayList12;
                    }
                    ArrayList<String> sharedElementTargetNames2 = fragment3.getSharedElementTargetNames();
                    if (z) {
                        fragment4.getEnterTransitionCallback();
                        fragment3.getExitTransitionCallback();
                    } else {
                        fragment4.getExitTransitionCallback();
                        fragment3.getEnterTransitionCallback();
                    }
                    int i2 = 0;
                    for (int size = sharedElementSourceNames.size(); i2 < size; size = size) {
                        c1270p6.put(sharedElementSourceNames.get(i2), sharedElementTargetNames2.get(i2));
                        i2++;
                    }
                    if (Log.isLoggable(str4, 2)) {
                        Log.v(str4, ">>> entering view names <<<");
                        for (Iterator<String> it7 = sharedElementTargetNames2.iterator(); it7.hasNext(); it7 = it7) {
                            Log.v(str4, "Name: " + it7.next());
                        }
                        Log.v(str4, ">>> exiting view names <<<");
                        for (Iterator<String> it8 = sharedElementSourceNames.iterator(); it8.hasNext(); it8 = it8) {
                            Log.v(str4, "Name: " + it8.next());
                        }
                    }
                    C1270P6 c1270p7 = new C1270P6();
                    m8158k(c1270p7, fragment4.mView);
                    AbstractC1375QV.m4481k(c1270p7, sharedElementSourceNames);
                    AbstractC1375QV.m4481k(c1270p6, c1270p7.keySet());
                    C1270P6 c1270p8 = new C1270P6();
                    m8158k(c1270p8, fragment3.mView);
                    AbstractC1375QV.m4481k(c1270p8, sharedElementTargetNames2);
                    AbstractC1375QV.m4481k(c1270p8, c1270p6.values());
                    C5064oD c5064oD = C4897mD.f28067a;
                    int i3 = c1270p6.f29355k - 1;
                    while (i3 >= 0) {
                        String str8 = str4;
                        if (!c1270p8.containsKey((String) c1270p6.m14205l(i3))) {
                            c1270p6.mo2162j(i3);
                        }
                        i3--;
                        str4 = str8;
                    }
                    str3 = str4;
                    m8159l(c1270p7, c1270p6.keySet());
                    m8159l(c1270p8, c1270p6.values());
                    if (c1270p6.isEmpty()) {
                        arrayList9.clear();
                        arrayList10.clear();
                        map2 = map4;
                        view3 = view3;
                        rect = rect4;
                        obj5 = null;
                    } else {
                        if (z) {
                            fragment4.getEnterTransitionCallback();
                        } else {
                            fragment3.getEnterTransitionCallback();
                        }
                        U80.m5287a(viewGroup, new RunnableC2517g(dVar6, dVar5, z, c1270p8));
                        arrayList9.addAll(c1270p7.values());
                        if (sharedElementSourceNames.isEmpty()) {
                            obj2 = objMo8925r;
                        } else {
                            View view7 = (View) c1270p7.getOrDefault(sharedElementSourceNames.get(0), null);
                            obj2 = objMo8925r;
                            abstractC5420sD.mo8921m(view7, obj2);
                            view6 = view7;
                        }
                        arrayList10.addAll(c1270p8.values());
                        if (sharedElementTargetNames2.isEmpty() || (view4 = (View) c1270p8.getOrDefault(sharedElementTargetNames2.get(0), null)) == null) {
                            rect = rect4;
                        } else {
                            rect = rect4;
                            U80.m5287a(viewGroup, new RunnableC2518h(abstractC5420sD, view4, rect));
                            z3 = true;
                        }
                        abstractC5420sD.mo8923p(obj2, view3, arrayList9);
                        abstractC5420sD.mo8920l(obj2, null, null, obj2, arrayList10);
                        Boolean bool = Boolean.TRUE;
                        map2 = map4;
                        map2.put(dVar5, bool);
                        map2.put(dVar6, bool);
                        obj5 = obj2;
                    }
                }
                arrayList6 = arrayList11;
                cVar8 = cVar4;
                arrayList5 = arrayList3;
                str4 = str3;
                Rect rect5 = rect;
                view5 = view3;
                map3 = map2;
                rect2 = rect5;
            }
            cVar2 = cVar8;
            String str9 = str4;
            ArrayList<c> arrayList13 = arrayList5;
            arrayList2 = arrayList6;
            Rect rect6 = rect2;
            map = map3;
            View view8 = view5;
            ArrayList arrayList14 = new ArrayList();
            Iterator it9 = arrayList13.iterator();
            Object objMo8918j = null;
            Object objMo8918j2 = null;
            while (it9.hasNext()) {
                c cVar10 = (c) it9.next();
                boolean zM8163b = cVar10.m8163b();
                it9 = it9;
                AbstractC2533w.d dVar9 = cVar10.f14393a;
                if (zM8163b) {
                    map.put(dVar9, Boolean.FALSE);
                    cVar10.m8162a();
                    c1270p6 = c1270p6;
                } else {
                    C1270P6 c1270p9 = c1270p6;
                    Object objMo8916f = abstractC5420sD.mo8916f(cVar10.f14395c);
                    boolean z4 = obj5 != null && (dVar9 == dVar5 || dVar9 == dVar6);
                    if (objMo8916f == null) {
                        if (!z4) {
                            map.put(dVar9, Boolean.FALSE);
                            cVar10.m8162a();
                        }
                        obj = obj5;
                        view = view8;
                        dVar4 = dVar6;
                        cVar3 = cVar7;
                        view2 = view6;
                    } else {
                        dVar4 = dVar6;
                        ArrayList<View> arrayList15 = new ArrayList<>();
                        obj = obj5;
                        Fragment fragment5 = dVar9.f14496c;
                        Object obj7 = objMo8918j2;
                        m8157j(fragment5.mView, arrayList15);
                        if (z4) {
                            if (dVar9 == dVar5) {
                                arrayList15.removeAll(arrayList9);
                            } else {
                                arrayList15.removeAll(arrayList10);
                            }
                        }
                        if (arrayList15.isEmpty()) {
                            abstractC5420sD.mo8912a(view8, objMo8916f);
                            view = view8;
                        } else {
                            abstractC5420sD.mo8913b(objMo8916f, arrayList15);
                            abstractC5420sD.mo8920l(objMo8916f, objMo8916f, arrayList15, null, null);
                            view = view8;
                            AbstractC2533w.d.c cVar11 = cVar2;
                            if (dVar9.f14494a == cVar11) {
                                arrayList2.remove(dVar9);
                                ArrayList<View> arrayList16 = new ArrayList<>(arrayList15);
                                cVar2 = cVar11;
                                arrayList16.remove(fragment5.mView);
                                abstractC5420sD.mo8919k(objMo8916f, fragment5.mView, arrayList16);
                                U80.m5287a(viewGroup, new RunnableC2519i(arrayList15));
                            } else {
                                cVar2 = cVar11;
                            }
                        }
                        cVar3 = cVar7;
                        if (dVar9.f14494a == cVar3) {
                            arrayList14.addAll(arrayList15);
                            if (z3) {
                                abstractC5420sD.mo8922n(objMo8916f, rect6);
                            }
                            view2 = view6;
                        } else {
                            view2 = view6;
                            abstractC5420sD.mo8921m(view2, objMo8916f);
                        }
                        map.put(dVar9, Boolean.TRUE);
                        if (cVar10.f14396d) {
                            objMo8918j = abstractC5420sD.mo8918j(objMo8918j, objMo8916f);
                            objMo8918j2 = obj7;
                        } else {
                            objMo8918j2 = abstractC5420sD.mo8918j(obj7, objMo8916f);
                        }
                    }
                    view6 = view2;
                    cVar7 = cVar3;
                    c1270p6 = c1270p9;
                    view8 = view;
                    dVar6 = dVar4;
                    obj5 = obj;
                }
            }
            Object obj8 = obj5;
            dVar = dVar6;
            C7887oq0 c7887oq0 = c1270p6;
            Object objMo8917i = abstractC5420sD.mo8917i(objMo8918j, objMo8918j2, obj8);
            if (objMo8917i == null) {
                str = str9;
            } else {
                for (c cVar12 : arrayList13) {
                    if (!cVar12.m8163b()) {
                        AbstractC2533w.d dVar10 = cVar12.f14393a;
                        AbstractC2533w.d dVar11 = dVar;
                        boolean z5 = obj8 != null && (dVar10 == dVar5 || dVar10 == dVar11);
                        if (cVar12.f14395c != null || z5) {
                            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                            if (viewGroup.isLaidOut()) {
                                str2 = str9;
                                abstractC5420sD.mo14058o(objMo8917i, new RunnableC2520j(cVar12, dVar10));
                            } else {
                                str2 = str9;
                                if (Log.isLoggable(str2, 2)) {
                                    Log.v(str2, "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Completing operation " + dVar10);
                                }
                                cVar12.m8162a();
                            }
                        } else {
                            str2 = str9;
                        }
                        dVar = dVar11;
                        str9 = str2;
                    }
                }
                AbstractC2533w.d dVar12 = dVar;
                str = str9;
                WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                if (viewGroup.isLaidOut()) {
                    C4897mD.m13823a(4, arrayList14);
                    ArrayList arrayList17 = new ArrayList();
                    int size2 = arrayList10.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        View view9 = arrayList10.get(i4);
                        WeakHashMap<View, CE0> weakHashMap3 = C6973cE0.f16685a;
                        arrayList17.add(C6973cE0.C2882d.m9347k(view9));
                        C6973cE0.C2882d.m9358v(view9, null);
                    }
                    if (Log.isLoggable(str, 2)) {
                        Log.v(str, ">>>>> Beginning transition <<<<<");
                        Log.v(str, ">>>>> SharedElementFirstOutViews <<<<<");
                        for (Iterator<View> it10 = arrayList9.iterator(); it10.hasNext(); it10 = it10) {
                            View next2 = it10.next();
                            Log.v(str, "View: " + next2 + " Name: " + C6973cE0.C2882d.m9347k(next2));
                        }
                        Log.v(str, ">>>>> SharedElementLastInViews <<<<<");
                        for (Iterator<View> it11 = arrayList10.iterator(); it11.hasNext(); it11 = it11) {
                            View next3 = it11.next();
                            Log.v(str, "View: " + next3 + " Name: " + C6973cE0.C2882d.m9347k(next3));
                        }
                    }
                    abstractC5420sD.mo8914c(viewGroup, objMo8917i);
                    int size3 = arrayList10.size();
                    ArrayList arrayList18 = new ArrayList();
                    int i5 = 0;
                    while (i5 < size3) {
                        View view10 = arrayList9.get(i5);
                        WeakHashMap<View, CE0> weakHashMap4 = C6973cE0.f16685a;
                        String strM9347k = C6973cE0.C2882d.m9347k(view10);
                        arrayList18.add(strM9347k);
                        if (strM9347k == null) {
                            dVar3 = dVar5;
                            dVar2 = dVar12;
                        } else {
                            dVar2 = dVar12;
                            C6973cE0.C2882d.m9358v(view10, null);
                            C7887oq0 c7887oq1 = c7887oq0;
                            String str10 = (String) c7887oq1.getOrDefault(strM9347k, null);
                            c7887oq0 = c7887oq1;
                            int i6 = 0;
                            while (true) {
                                dVar3 = dVar5;
                                if (i6 >= size3) {
                                    break;
                                }
                                if (str10.equals(arrayList17.get(i6))) {
                                    C6973cE0.C2882d.m9358v(arrayList10.get(i6), strM9347k);
                                    break;
                                } else {
                                    i6++;
                                    dVar5 = dVar3;
                                }
                            }
                        }
                        i5++;
                        dVar5 = dVar3;
                        dVar12 = dVar2;
                    }
                    dVar5 = dVar5;
                    dVar = dVar12;
                    U80.m5287a(viewGroup, new RunnableC5326rD(size3, arrayList10, arrayList17, arrayList9, arrayList18));
                    C4897mD.m13823a(0, arrayList14);
                    abstractC5420sD.mo8924q(obj8, arrayList9, arrayList10);
                } else {
                    dVar = dVar12;
                }
            }
        }
        boolean zContainsValue = map.containsValue(Boolean.TRUE);
        Context context = viewGroup.getContext();
        ArrayList<a> arrayList19 = new ArrayList();
        boolean z6 = false;
        for (a aVar2 : arrayList8) {
            if (aVar2.m8163b()) {
                aVar2.m8162a();
            } else {
                C2524n.a aVarM8161c = aVar2.m8161c(context);
                if (aVarM8161c == null) {
                    aVar2.m8162a();
                } else {
                    Animator animator = aVarM8161c.f14422b;
                    if (animator == null) {
                        arrayList19.add(aVar2);
                    } else {
                        AbstractC2533w.d dVar13 = aVar2.f14393a;
                        boolean zEquals = Boolean.TRUE.equals(map.get(dVar13));
                        Fragment fragment6 = dVar13.f14496c;
                        if (zEquals) {
                            if (Log.isLoggable(str, 2)) {
                                Log.v(str, "Ignoring Animator set on " + fragment6 + " as this Fragment was involved in a Transition.");
                            }
                            aVar2.m8162a();
                        } else {
                            AbstractC2533w.d.c cVar13 = cVar2;
                            boolean z7 = dVar13.f14494a == cVar13;
                            ArrayList arrayList20 = arrayList2;
                            if (z7) {
                                arrayList20.remove(dVar13);
                            }
                            View view11 = fragment6.mView;
                            viewGroup.startViewTransition(view11);
                            animator.addListener(new C2513c(viewGroup, view11, z7, dVar13, aVar2));
                            animator.setTarget(view11);
                            animator.start();
                            if (Log.isLoggable(str, 2)) {
                                Log.v(str, "Animator from operation " + dVar13 + " has started.");
                            }
                            aVar2.f14394b.m13438a(new C2514d(animator, dVar13));
                            arrayList2 = arrayList20;
                            cVar2 = cVar13;
                            z6 = true;
                        }
                    }
                }
            }
        }
        ArrayList<AbstractC2533w.d> arrayList21 = arrayList2;
        for (a aVar3 : arrayList19) {
            AbstractC2533w.d dVar14 = aVar3.f14393a;
            Fragment fragment7 = dVar14.f14496c;
            if (zContainsValue) {
                if (Log.isLoggable(str, 2)) {
                    Log.v(str, "Ignoring Animation set on " + fragment7 + " as Animations cannot run alongside Transitions.");
                }
                aVar3.m8162a();
            } else if (z6) {
                if (Log.isLoggable(str, 2)) {
                    Log.v(str, "Ignoring Animation set on " + fragment7 + " as Animations cannot run alongside Animators.");
                }
                aVar3.m8162a();
            } else {
                View view12 = fragment7.mView;
                C2524n.a aVarM8161c2 = aVar3.m8161c(context);
                aVarM8161c2.getClass();
                Animation animation = aVarM8161c2.f14421a;
                animation.getClass();
                if (dVar14.f14494a != AbstractC2533w.d.c.f14506d) {
                    view12.startAnimation(animation);
                    aVar3.m8162a();
                } else {
                    viewGroup.startViewTransition(view12);
                    C2524n.b bVar = new C2524n.b(animation, viewGroup, view12);
                    bVar.setAnimationListener(new AnimationAnimationListenerC2515e(view12, viewGroup, aVar3, dVar14));
                    view12.startAnimation(bVar);
                    if (Log.isLoggable(str, 2)) {
                        Log.v(str, "Animation from operation " + dVar14 + " has started.");
                    }
                }
                aVar3.f14394b.m13438a(new C2516f(view12, viewGroup, aVar3, dVar14));
            }
        }
        for (AbstractC2533w.d dVar15 : arrayList21) {
            dVar15.f14494a.m8230c(dVar15.f14496c.mView);
        }
        arrayList21.clear();
        if (Log.isLoggable(str, 2)) {
            Log.v(str, "Completed executing operations from " + dVar5 + str7 + dVar);
        }
    }
}
