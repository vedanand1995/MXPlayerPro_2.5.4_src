package com.microsoft.identity.common.internal.p010ui;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.WindowManager;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.C2395b;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.microsoft.device.display.DisplayMask;
import com.microsoft.identity.common.C3324R;
import java.util.List;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DualScreenActivity extends ActivityC2523m {
    private void adjustLayoutForDualScreenActivity() {
        int rotation = getRotation(this);
        boolean zIsAppSpanned = isAppSpanned(this);
        boolean z = rotation == 0 || rotation == 2;
        C2395b c2395b = new C2395b();
        int i = C3324R.id.dual_screen_content;
        int i2 = C3324R.id.dual_screen_layout;
        c2395b.m7565f(i, 1, i2, 1, 0);
        c2395b.m7565f(i, 2, i2, 2, 0);
        c2395b.m7565f(i, 3, i2, 3, 0);
        c2395b.m7565f(i, 4, i2, 4, 0);
        int i3 = C3324R.id.dual_screen_empty_view;
        c2395b.m7565f(i3, 1, i2, 1, 0);
        c2395b.m7565f(i3, 2, i2, 2, 0);
        c2395b.m7565f(i3, 3, i2, 3, 0);
        c2395b.m7565f(i3, 4, i2, 4, 0);
        getWindow().setSoftInputMode(16);
        if (!zIsAppSpanned) {
            c2395b.f13780f.remove(Integer.valueOf(i3));
        } else if (z) {
            int iWidth = getHinge(this, rotation).width() / 2;
            int i4 = C3324R.id.vertical_guideline;
            c2395b.m7565f(i, 1, i4, 2, iWidth);
            c2395b.m7565f(i3, 2, i4, 1, 0);
        } else {
            int iHeight = getHinge(this, rotation).height() / 2;
            int i5 = C3324R.id.horizontal_guideline;
            c2395b.m7565f(i, 4, i5, 3, iHeight);
            c2395b.m7565f(i3, 3, i5, 4, 0);
            getWindow().setSoftInputMode(48);
        }
        ((ConstraintLayout) findViewById(i2)).setConstraintSet(c2395b);
    }

    private Rect getHinge(Context context, int i) {
        List<Rect> boundingRectsForRotation = DisplayMask.fromResourcesRect(context).getBoundingRectsForRotation(i);
        return boundingRectsForRotation.size() == 0 ? new Rect(0, 0, 0, 0) : boundingRectsForRotation.get(0);
    }

    private Rect getWindowRect(Activity activity) {
        Rect rect = new Rect();
        activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        return rect;
    }

    private void initializeContentView() {
        super.setContentView(C3324R.layout.dual_screen_layout);
        adjustLayoutForDualScreenActivity();
    }

    private boolean isDualScreenDevice(Context context) {
        return context.getPackageManager().hasSystemFeature("com.microsoft.device.display.displaymask");
    }

    public int getRotation(Activity activity) {
        WindowManager windowManager = (WindowManager) activity.getSystemService("window");
        if (windowManager != null) {
            return windowManager.getDefaultDisplay().getRotation();
        }
        return 0;
    }

    public boolean isAppSpanned(Activity activity) {
        if (!isDualScreenDevice(activity)) {
            return false;
        }
        Rect hinge = getHinge(activity, getRotation(activity));
        Rect windowRect = getWindowRect(activity);
        if (windowRect.width() <= 0 || windowRect.height() <= 0) {
            return false;
        }
        return hinge.intersect(windowRect);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        adjustLayoutForDualScreenActivity();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(int i) {
        initializeContentView();
        LayoutInflater.from(this).inflate(i, (RelativeLayout) findViewById(C3324R.id.dual_screen_content));
    }

    public void setFragment(Fragment fragment) {
        initializeContentView();
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
        c2511aM4620f.m8213f(C3324R.id.dual_screen_content, fragment, null);
        c2511aM4620f.m8151h(false);
    }
}
