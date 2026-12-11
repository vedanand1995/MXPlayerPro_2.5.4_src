package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.WeakHashMap;
import p000.C1662UB;
import p000.C6671Uy0;
import p000.C6973cE0;
import p000.CE0;
import p000.UE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ChangeClipBounds extends Transition {

    /* JADX INFO: renamed from: N */
    public static final String[] f15724N = {"android:clipBounds:clip"};

    /* JADX INFO: renamed from: androidx.transition.ChangeClipBounds$a */
    public class C2693a extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ View f15725a;

        public C2693a(View view) {
            this.f15725a = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            this.f15725a.setClipBounds(null);
        }
    }

    public ChangeClipBounds() {
    }

    public ChangeClipBounds(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX INFO: renamed from: I */
    public static void m8858I(C6671Uy0 c6671Uy0) {
        View view = c6671Uy0.f9588b;
        if (view.getVisibility() == 8) {
            return;
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        Rect clipBounds = view.getClipBounds();
        HashMap map = c6671Uy0.f9587a;
        map.put("android:clipBounds:clip", clipBounds);
        if (clipBounds == null) {
            map.put("android:clipBounds:bounds", new Rect(0, 0, view.getWidth(), view.getHeight()));
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: d */
    public final void mo6539d(C6671Uy0 c6671Uy0) {
        m8858I(c6671Uy0);
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public final void mo6540g(C6671Uy0 c6671Uy0) {
        m8858I(c6671Uy0);
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: l */
    public final Animator mo6541l(ViewGroup viewGroup, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        if (c6671Uy0 != null && c6671Uy1 != null) {
            HashMap map = c6671Uy0.f9587a;
            if (map.containsKey("android:clipBounds:clip")) {
                HashMap map2 = c6671Uy1.f9587a;
                if (map2.containsKey("android:clipBounds:clip")) {
                    Rect rect = (Rect) map.get("android:clipBounds:clip");
                    Rect rect2 = (Rect) map2.get("android:clipBounds:clip");
                    boolean z = rect2 == null;
                    if (rect == null && rect2 == null) {
                        return null;
                    }
                    if (rect == null) {
                        rect = (Rect) map.get("android:clipBounds:bounds");
                    } else if (rect2 == null) {
                        rect2 = (Rect) map2.get("android:clipBounds:bounds");
                    }
                    if (rect.equals(rect2)) {
                        return null;
                    }
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    View view = c6671Uy1.f9588b;
                    view.setClipBounds(rect);
                    Rect rect3 = new Rect();
                    C1662UB c1662ub = new C1662UB(1);
                    c1662ub.f9188b = rect3;
                    ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(view, UE0.f9218c, c1662ub, rect, rect2);
                    if (z) {
                        objectAnimatorOfObject.addListener(new C2693a(view));
                    }
                    return objectAnimatorOfObject;
                }
            }
        }
        return null;
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: r */
    public final String[] mo8853r() {
        return f15724N;
    }
}
