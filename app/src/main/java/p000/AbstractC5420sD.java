package p000;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.RunnableC2520j;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: sD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"UnknownNullness"})
public abstract class AbstractC5420sD {
    /* JADX INFO: renamed from: d */
    public static void m14965d(View view, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (list.get(i) == view) {
                return;
            }
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (C6973cE0.C2882d.m9347k(view) != null) {
            list.add(view);
        }
        for (int i2 = size; i2 < list.size(); i2++) {
            View view2 = (View) list.get(i2);
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = viewGroup.getChildAt(i3);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size) {
                            if (C6973cE0.C2882d.m9347k(childAt) == null) {
                                break;
                            }
                            list.add(childAt);
                            break;
                        } else if (list.get(i4) == childAt) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m14966g(Rect rect, View view) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (view.isAttachedToWindow()) {
            RectF rectF = new RectF();
            rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
            view.getMatrix().mapRect(rectF);
            rectF.offset(view.getLeft(), view.getTop());
            Object parent = view.getParent();
            while (parent instanceof View) {
                View view2 = (View) parent;
                rectF.offset(-view2.getScrollX(), -view2.getScrollY());
                view2.getMatrix().mapRect(rectF);
                rectF.offset(view2.getLeft(), view2.getTop());
                parent = view2.getParent();
            }
            int[] iArr = new int[2];
            view.getRootView().getLocationOnScreen(iArr);
            rectF.offset(iArr[0], iArr[1]);
            rect.set(Math.round(rectF.left), Math.round(rectF.top), Math.round(rectF.right), Math.round(rectF.bottom));
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m14967h(List list) {
        return list == null || list.isEmpty();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo8912a(View view, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract void mo8913b(Object obj, ArrayList<View> arrayList);

    /* JADX INFO: renamed from: c */
    public abstract void mo8914c(ViewGroup viewGroup, Object obj);

    /* JADX INFO: renamed from: e */
    public abstract boolean mo8915e(Object obj);

    /* JADX INFO: renamed from: f */
    public abstract Object mo8916f(Object obj);

    /* JADX INFO: renamed from: i */
    public abstract Object mo8917i(Object obj, Object obj2, Object obj3);

    /* JADX INFO: renamed from: j */
    public abstract Object mo8918j(Object obj, Object obj2);

    /* JADX INFO: renamed from: k */
    public abstract void mo8919k(Object obj, View view, ArrayList<View> arrayList);

    /* JADX INFO: renamed from: l */
    public abstract void mo8920l(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2);

    /* JADX INFO: renamed from: m */
    public abstract void mo8921m(View view, Object obj);

    /* JADX INFO: renamed from: n */
    public abstract void mo8922n(Object obj, Rect rect);

    /* JADX INFO: renamed from: o */
    public void mo14058o(Object obj, RunnableC2520j runnableC2520j) {
        runnableC2520j.run();
    }

    /* JADX INFO: renamed from: p */
    public abstract void mo8923p(Object obj, View view, ArrayList<View> arrayList);

    /* JADX INFO: renamed from: q */
    public abstract void mo8924q(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2);

    /* JADX INFO: renamed from: r */
    public abstract Object mo8925r(Object obj);
}
