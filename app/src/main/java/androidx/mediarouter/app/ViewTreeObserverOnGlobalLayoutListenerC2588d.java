package androidx.mediarouter.app;

import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import p000.C8041r00;

/* JADX INFO: renamed from: androidx.mediarouter.app.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC2588d implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ HashMap f14967d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ HashMap f14968e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ DialogC2587c f14969k;

    public ViewTreeObserverOnGlobalLayoutListenerC2588d(DialogC2587c dialogC2587c, HashMap map, HashMap map2) {
        this.f14969k = dialogC2587c;
        this.f14967d = map;
        this.f14968e = map2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        HashMap map;
        HashMap map2;
        OverlayListView.C2584a c2584a;
        DialogC2587c dialogC2587c = this.f14969k;
        dialogC2587c.f14907T.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        HashSet hashSet = dialogC2587c.f14910W;
        if (hashSet == null || dialogC2587c.f14911X == null) {
            return;
        }
        int size = hashSet.size() - dialogC2587c.f14911X.size();
        AnimationAnimationListenerC2589e animationAnimationListenerC2589e = new AnimationAnimationListenerC2589e(dialogC2587c);
        int firstVisiblePosition = dialogC2587c.f14907T.getFirstVisiblePosition();
        int i = 0;
        boolean z = false;
        while (true) {
            int childCount = dialogC2587c.f14907T.getChildCount();
            map = this.f14967d;
            map2 = this.f14968e;
            if (i >= childCount) {
                break;
            }
            View childAt = dialogC2587c.f14907T.getChildAt(i);
            C8041r00.C5306g item = dialogC2587c.f14908U.getItem(firstVisiblePosition + i);
            Rect rect = (Rect) map.get(item);
            int top = childAt.getTop();
            int i2 = rect != null ? rect.top : (dialogC2587c.f14917d0 * size) + top;
            AnimationSet animationSet = new AnimationSet(true);
            HashSet hashSet2 = dialogC2587c.f14910W;
            if (hashSet2 != null && hashSet2.contains(item)) {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.0f);
                alphaAnimation.setDuration(dialogC2587c.f14940x0);
                animationSet.addAnimation(alphaAnimation);
                i2 = top;
            }
            TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, i2 - top, 0.0f);
            translateAnimation.setDuration(dialogC2587c.f14938w0);
            animationSet.addAnimation(translateAnimation);
            animationSet.setFillAfter(true);
            animationSet.setFillEnabled(true);
            animationSet.setInterpolator(dialogC2587c.f14944z0);
            if (!z) {
                animationSet.setAnimationListener(animationAnimationListenerC2589e);
                z = true;
            }
            childAt.clearAnimation();
            childAt.startAnimation(animationSet);
            map.remove(item);
            map2.remove(item);
            i++;
        }
        for (Map.Entry entry : map2.entrySet()) {
            C8041r00.C5306g c5306g = (C8041r00.C5306g) entry.getKey();
            BitmapDrawable bitmapDrawable = (BitmapDrawable) entry.getValue();
            Rect rect2 = (Rect) map.get(c5306g);
            if (dialogC2587c.f14911X.contains(c5306g)) {
                c2584a = new OverlayListView.C2584a(bitmapDrawable, rect2);
                c2584a.f14850h = 0.0f;
                c2584a.f14847e = dialogC2587c.f14942y0;
                c2584a.f14846d = dialogC2587c.f14944z0;
            } else {
                int i3 = dialogC2587c.f14917d0 * size;
                OverlayListView.C2584a c2584a2 = new OverlayListView.C2584a(bitmapDrawable, rect2);
                c2584a2.f14849g = i3;
                c2584a2.f14847e = dialogC2587c.f14938w0;
                c2584a2.f14846d = dialogC2587c.f14944z0;
                c2584a2.f14854l = new C2586b(dialogC2587c, c5306g);
                dialogC2587c.f14912Y.add(c5306g);
                c2584a = c2584a2;
            }
            dialogC2587c.f14907T.f14842d.add(c2584a);
        }
    }
}
