package p000;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Color;
import android.view.ViewTreeObserver;
import com.google.android.material.internal.NavigationMenuView;
import com.google.android.material.navigation.NavigationView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z50 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ NavigationView f11639d;

    public Z50(NavigationView navigationView) {
        this.f11639d = navigationView;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Activity activity;
        NavigationView navigationView = this.f11639d;
        navigationView.getLocationOnScreen(navigationView.f18755x);
        boolean z = true;
        boolean z2 = navigationView.f18755x[1] == 0;
        X50 x50 = navigationView.f18753r;
        if (x50.f10749E != z2) {
            x50.f10749E = z2;
            int i = (x50.f10756e.getChildCount() == 0 && x50.f10749E) ? x50.f10751G : 0;
            NavigationMenuView navigationMenuView = x50.f10755d;
            navigationMenuView.setPadding(0, i, 0, navigationMenuView.getPaddingBottom());
        }
        navigationView.setDrawTopInsetForeground(z2);
        Context context = navigationView.getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        if (activity != null) {
            boolean z3 = activity.findViewById(R.id.content).getHeight() == navigationView.getHeight();
            boolean z4 = Color.alpha(activity.getWindow().getNavigationBarColor()) != 0;
            if (!z3 || !z4) {
                z = false;
            }
            navigationView.setDrawBottomInsetForeground(z);
        }
    }
}
