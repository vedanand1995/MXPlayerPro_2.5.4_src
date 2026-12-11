package com.mxtech.videoplayer.preference;

import android.R;
import android.annotation.SuppressLint;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.HorizontalScrollView;
import android.widget.TabHost;
import android.widget.TabWidget;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3792m;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC8400vz0;
import p000.C1623Tj;
import p000.DialogInterfaceOnDismissListenerC1329Ps;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC3915c extends DialogInterfaceC2268d implements TunerTabLayout.InterfaceC3912a, TabHost.OnTabChangeListener, Runnable, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: B */
    public static int f22773B = -1;

    /* JADX INFO: renamed from: A */
    public DialogInterface.OnDismissListener f22774A;

    /* JADX INFO: renamed from: r */
    public final View[] f22775r;

    /* JADX INFO: renamed from: t */
    public final AbstractC8400vz0[] f22776t;

    /* JADX INFO: renamed from: x */
    public final TabHost f22777x;

    /* JADX INFO: renamed from: y */
    public final HorizontalScrollView f22778y;

    /* JADX INFO: renamed from: z */
    public boolean f22779z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.c$a */
    public interface a {
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0114  */
    /* JADX WARN: Code duplicated, block: B:28:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:30:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:32:0x01d6 A[LOOP:1: B:31:0x01d4->B:32:0x01d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x0207  */
    /* JADX WARN: Code duplicated, block: B:38:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x01ee A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:30:0x01d2, please report this as an issue */
    @SuppressLint({"InflateParams"})
    public RunnableC3915c(ActivityScreen activityScreen, ActivityScreen activityScreen2, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps, int i) {
        int i2;
        int i3;
        Resources resources;
        View viewInflate;
        View viewFindViewById;
        TabWidget tabWidget;
        int i4;
        AbstractC8400vz0[] abstractC8400vz0Arr;
        View[] viewArrMo11715b;
        int i5;
        super(activityScreen, 0);
        View[] viewArr = new View[6];
        this.f22775r = viewArr;
        AbstractC8400vz0[] abstractC8400vz0Arr2 = new AbstractC8400vz0[6];
        this.f22776t = abstractC8400vz0Arr2;
        super.setOnDismissListener(this);
        if (i >= 0) {
            i2 = f22773B;
            if ((i2 >= 0 ? i2 < 4 ? 0 : 1 : -1) != i) {
                if (i == 0) {
                    i2 = 0;
                } else {
                    if (i != 1) {
                        throw new IllegalArgumentException(C1623Tj.m5178b(i, "Invalid category: "));
                    }
                    i2 = 4;
                }
            }
        } else {
            i2 = f22773B;
            if (i2 < 0) {
                i3 = 0;
            }
            resources = activityScreen.getResources();
            viewInflate = getLayoutInflater().inflate(2131559082, (ViewGroup) null);
            m7224n(viewInflate);
            viewArr[0] = viewInflate.findViewById(2131363694);
            viewArr[1] = viewInflate.findViewById(2131363499);
            viewArr[2] = viewInflate.findViewById(2131362413);
            viewArr[3] = viewInflate.findViewById(2131363204);
            viewArr[4] = viewInflate.findViewById(2131363722);
            viewArr[5] = viewInflate.findViewById(2131363716);
            abstractC8400vz0Arr2[0] = new TunerStyle.RunnableC3909a(activityScreen, C3792m.m11519b(), this, (ViewGroup) viewArr[0], activityScreen2, dialogInterfaceOnDismissListenerC1329Ps);
            abstractC8400vz0Arr2[1] = new TunerScreen.C3908a(activityScreen, this, (ViewGroup) viewArr[1], activityScreen2, dialogInterfaceOnDismissListenerC1329Ps);
            abstractC8400vz0Arr2[2] = new TunerControl.C3906a(activityScreen, this, (ViewGroup) viewArr[2], activityScreen2);
            abstractC8400vz0Arr2[3] = new TunerNavigation.C3907a(activityScreen, this, (ViewGroup) viewArr[3], activityScreen2);
            abstractC8400vz0Arr2[4] = new TunerSubtitleText.C3911a(activityScreen, this, (ViewGroup) viewArr[4], activityScreen2, dialogInterfaceOnDismissListenerC1329Ps);
            abstractC8400vz0Arr2[5] = new TunerSubtitleLayout.C3910a(activityScreen, this, (ViewGroup) viewArr[5], activityScreen2, dialogInterfaceOnDismissListenerC1329Ps);
            viewFindViewById = viewInflate.findViewById(R.id.tabhost);
            if (viewFindViewById instanceof TabHost) {
                TunerTabLayout tunerTabLayout = (TunerTabLayout) viewFindViewById;
                tunerTabLayout.setListener(this);
                tunerTabLayout.m11735b(i3);
                return;
            }
            TabHost tabHost = (TabHost) viewFindViewById;
            this.f22777x = tabHost;
            tabHost.setup();
            tabHost.addTab(tabHost.newTabSpec(SchemaConstants.Value.FALSE).setContent(2131363694).setIndicator(resources.getString(2131888029)));
            tabHost.addTab(tabHost.newTabSpec("1").setContent(2131363499).setIndicator(resources.getString(2131888219)));
            tabHost.addTab(tabHost.newTabSpec("2").setContent(2131362413).setIndicator(resources.getString(2131886452)));
            tabHost.addTab(tabHost.newTabSpec("3").setContent(2131363204).setIndicator(resources.getString(2131888217)));
            tabHost.addTab(tabHost.newTabSpec("4").setContent(2131363722).setIndicator(resources.getString(2131886460)));
            tabHost.addTab(tabHost.newTabSpec("5").setContent(2131363716).setIndicator(resources.getString(2131886458)));
            tabWidget = tabHost.getTabWidget();
            i4 = 0;
            while (true) {
                abstractC8400vz0Arr = this.f22776t;
                if (i4 < abstractC8400vz0Arr.length) {
                    this.f22777x.setCurrentTab(i3);
                    this.f22777x.setOnTabChangedListener(this);
                    this.f22778y = (HorizontalScrollView) viewInflate.findViewById(2131363516);
                    return;
                }
                viewArrMo11715b = abstractC8400vz0Arr[i4].mo11715b();
                if (viewArrMo11715b.length > 0) {
                    for (View view : viewArrMo11715b) {
                        view.setNextFocusUpId(R.id.tabs);
                    }
                    tabWidget.getChildTabViewAt(i4).setNextFocusDownId(viewArrMo11715b[0].getId());
                }
                i4++;
            }
        }
        i3 = i2;
        resources = activityScreen.getResources();
        viewInflate = getLayoutInflater().inflate(2131559082, (ViewGroup) null);
        m7224n(viewInflate);
        viewArr[0] = viewInflate.findViewById(2131363694);
        viewArr[1] = viewInflate.findViewById(2131363499);
        viewArr[2] = viewInflate.findViewById(2131362413);
        viewArr[3] = viewInflate.findViewById(2131363204);
        viewArr[4] = viewInflate.findViewById(2131363722);
        viewArr[5] = viewInflate.findViewById(2131363716);
        abstractC8400vz0Arr2[0] = new TunerStyle.RunnableC3909a(activityScreen, C3792m.m11519b(), this, (ViewGroup) viewArr[0], activityScreen2, dialogInterfaceOnDismissListenerC1329Ps);
        abstractC8400vz0Arr2[1] = new TunerScreen.C3908a(activityScreen, this, (ViewGroup) viewArr[1], activityScreen2, dialogInterfaceOnDismissListenerC1329Ps);
        abstractC8400vz0Arr2[2] = new TunerControl.C3906a(activityScreen, this, (ViewGroup) viewArr[2], activityScreen2);
        abstractC8400vz0Arr2[3] = new TunerNavigation.C3907a(activityScreen, this, (ViewGroup) viewArr[3], activityScreen2);
        abstractC8400vz0Arr2[4] = new TunerSubtitleText.C3911a(activityScreen, this, (ViewGroup) viewArr[4], activityScreen2, dialogInterfaceOnDismissListenerC1329Ps);
        abstractC8400vz0Arr2[5] = new TunerSubtitleLayout.C3910a(activityScreen, this, (ViewGroup) viewArr[5], activityScreen2, dialogInterfaceOnDismissListenerC1329Ps);
        viewFindViewById = viewInflate.findViewById(R.id.tabhost);
        if (viewFindViewById instanceof TabHost) {
            TunerTabLayout tunerTabLayout2 = (TunerTabLayout) viewFindViewById;
            tunerTabLayout2.setListener(this);
            tunerTabLayout2.m11735b(i3);
            return;
        }
        TabHost tabHost2 = (TabHost) viewFindViewById;
        this.f22777x = tabHost2;
        tabHost2.setup();
        tabHost2.addTab(tabHost2.newTabSpec(SchemaConstants.Value.FALSE).setContent(2131363694).setIndicator(resources.getString(2131888029)));
        tabHost2.addTab(tabHost2.newTabSpec("1").setContent(2131363499).setIndicator(resources.getString(2131888219)));
        tabHost2.addTab(tabHost2.newTabSpec("2").setContent(2131362413).setIndicator(resources.getString(2131886452)));
        tabHost2.addTab(tabHost2.newTabSpec("3").setContent(2131363204).setIndicator(resources.getString(2131888217)));
        tabHost2.addTab(tabHost2.newTabSpec("4").setContent(2131363722).setIndicator(resources.getString(2131886460)));
        tabHost2.addTab(tabHost2.newTabSpec("5").setContent(2131363716).setIndicator(resources.getString(2131886458)));
        tabWidget = tabHost2.getTabWidget();
        i4 = 0;
        while (true) {
            abstractC8400vz0Arr = this.f22776t;
            if (i4 < abstractC8400vz0Arr.length) {
                this.f22777x.setCurrentTab(i3);
                this.f22777x.setOnTabChangedListener(this);
                this.f22778y = (HorizontalScrollView) viewInflate.findViewById(2131363516);
                return;
            }
            viewArrMo11715b = abstractC8400vz0Arr[i4].mo11715b();
            if (viewArrMo11715b.length > 0) {
                while (i5 < r3) {
                    view.setNextFocusUpId(R.id.tabs);
                }
                tabWidget.getChildTabViewAt(i4).setNextFocusDownId(viewArrMo11715b[0].getId());
            }
            i4++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static int m11737p(int i, int i2, int[] iArr) {
        int i3 = 0;
        int i4 = 2 >> 0;
        for (int i5 : iArr) {
            if (i5 == i) {
                return i3;
            }
            i3++;
        }
        return i2;
    }

    @Override // com.mxtech.videoplayer.preference.TunerTabLayout.InterfaceC3912a
    /* JADX INFO: renamed from: A0 */
    public final void mo3512A0(int i) {
        int i2 = 0;
        while (true) {
            View[] viewArr = this.f22775r;
            if (i2 >= viewArr.length) {
                f22773B = i;
                return;
            } else {
                viewArr[i2].setVisibility(i == i2 ? 0 : 4);
                i2++;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m11738o() {
        AbstractC8400vz0[] abstractC8400vz0Arr = this.f22776t;
        for (AbstractC8400vz0 abstractC8400vz0 : abstractC8400vz0Arr) {
            if (abstractC8400vz0.f32793d) {
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                for (AbstractC8400vz0 abstractC8400vz1 : abstractC8400vz0Arr) {
                    if (abstractC8400vz1.f32793d) {
                        abstractC8400vz1.mo11714a(editorEdit);
                        abstractC8400vz1.f32793d = false;
                    }
                }
                editorEdit.apply();
                return;
            }
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.f22779z && this.f22777x != null && this.f22778y != null) {
            run();
        }
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.dimAmount = 0.3f;
        window.setAttributes(attributes);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        HorizontalScrollView horizontalScrollView = this.f22778y;
        if (horizontalScrollView != null) {
            horizontalScrollView.removeCallbacks(this);
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        ((TunerSubtitleText.C3911a) this.f22776t[4]).f22711J.quit();
        DialogInterface.OnDismissListener onDismissListener = this.f22774A;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public final Bundle onSaveInstanceState() {
        m11738o();
        return super.onSaveInstanceState();
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onStop() {
        m11738o();
        super.onStop();
    }

    @Override // android.widget.TabHost.OnTabChangeListener
    public final void onTabChanged(String str) {
        f22773B = Integer.parseInt(str);
    }

    @Override // java.lang.Runnable
    public final void run() {
        HorizontalScrollView horizontalScrollView = this.f22778y;
        int width = horizontalScrollView.getWidth();
        if (width == 0) {
            horizontalScrollView.postDelayed(this, 100L);
            return;
        }
        View currentTabView = this.f22777x.getCurrentTabView();
        if (width < currentTabView.getRight()) {
            horizontalScrollView.scrollTo(currentTabView.getLeft(), 0);
        }
        this.f22779z = true;
    }

    @Override // android.app.Dialog
    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.f22774A = onDismissListener;
    }
}
