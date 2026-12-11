package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import java.io.Serializable;

/* JADX INFO: renamed from: pA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C7917pA0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f29490a;

    public /* synthetic */ C7917pA0(int i) {
        this.f29490a = i;
    }

    /* JADX INFO: renamed from: a */
    public static Rect m14270a(View view, View view2) {
        if (view2 == null || view == null) {
            throw new IllegalArgumentException("parent and child can not be null .");
        }
        Context context = view2.getContext();
        View decorView = context instanceof Activity ? ((Activity) context).getWindow().getDecorView() : null;
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        if (view2 == view) {
            view2.getHitRect(rect);
            return rect;
        }
        View view3 = view2;
        while (view3 != null && view3 != decorView && view3 != view) {
            view3.getHitRect(rect2);
            if (!view3.getClass().equals("NoSaveStateFrameLayout")) {
                rect.left += rect2.left;
                rect.top += rect2.top;
            }
            view3 = (View) view3.getParent();
            if (view3 != null && view3.getParent() != null && (view3.getParent() instanceof ViewPager)) {
                view3 = (View) view3.getParent();
            }
        }
        rect.right = view2.getMeasuredWidth() + rect.left;
        rect.bottom = view2.getMeasuredHeight() + rect.top;
        return rect;
    }

    /* JADX INFO: renamed from: b */
    public static final Object m14271b(C6450Ml0 c6450Ml0, C6450Ml0 c6450Ml1, InterfaceC1665UD interfaceC1665UD) {
        Object c5101ok;
        Object objM181G;
        try {
            C6204Cz0.m1132a(2, interfaceC1665UD);
            c5101ok = interfaceC1665UD.invoke(c6450Ml1, c6450Ml0);
        } catch (Throwable th) {
            c5101ok = new C5101ok(th, false);
        }
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        if (c5101ok == enumC4948mn || (objM181G = c6450Ml0.m181G(c5101ok)) == C1459Rd.f7916z) {
            return enumC4948mn;
        }
        if (objM181G instanceof C5101ok) {
            throw ((C5101ok) objM181G).f29134a;
        }
        return C1459Rd.m4737y(objM181G);
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC7505jZ0 m14272c(InterfaceC7505jZ0 interfaceC7505jZ0) {
        if ((interfaceC7505jZ0 instanceof C7797nZ0) || (interfaceC7505jZ0 instanceof C7651lZ0)) {
            return interfaceC7505jZ0;
        }
        if (interfaceC7505jZ0 instanceof Serializable) {
            return new C7651lZ0(interfaceC7505jZ0);
        }
        C7797nZ0 c7797nZ0 = new C7797nZ0();
        c7797nZ0.f28535d = interfaceC7505jZ0;
        return c7797nZ0;
    }
}
