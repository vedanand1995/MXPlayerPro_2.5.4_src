package com.mxtech.videoplayer.subtitle;

import android.annotation.SuppressLint;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.ArrayList;
import p000.C7016cu0;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.InterfaceC5167pL;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubtitlePanel implements CompoundButton.OnCheckedChangeListener, Runnable, View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final SubView f23007d;

    /* JADX INFO: renamed from: e */
    public final DialogInterfaceOnDismissListenerC1329Ps f23008e;

    /* JADX INFO: renamed from: k */
    public final LayoutInflater f23009k;

    /* JADX INFO: renamed from: n */
    public final ActivityScreen f23010n;

    /* JADX INFO: renamed from: p */
    public final Uri f23011p;

    /* JADX INFO: renamed from: q */
    public ViewGroup f23012q;

    /* JADX INFO: renamed from: r */
    public Bar f23013r;

    /* JADX INFO: renamed from: t */
    public ImageButton f23014t;

    /* JADX INFO: renamed from: x */
    public ViewGroup f23015x;

    public static final class Bar extends RelativeLayout {

        /* JADX INFO: renamed from: d */
        public SubtitlePanel f23016d;

        public Bar(Context context) {
            super(context);
        }

        public Bar(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        @Override // android.view.View
        public final void onSizeChanged(int i, int i2, int i3, int i4) {
            super.onSizeChanged(i, i2, i3, i4);
            SubtitlePanel subtitlePanel = this.f23016d;
            if (subtitlePanel != null) {
                subtitlePanel.f23007d.post(subtitlePanel);
                this.f23016d = null;
            }
        }

        @Override // android.view.View
        @SuppressLint({"ClickableViewAccessibility"})
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            return true;
        }
    }

    public SubtitlePanel(ViewGroup viewGroup, SubView subView, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps, LayoutInflater layoutInflater, ActivityScreen activityScreen, Uri uri) {
        this.f23007d = subView;
        this.f23008e = dialogInterfaceOnDismissListenerC1329Ps;
        this.f23009k = layoutInflater;
        this.f23010n = activityScreen;
        this.f23011p = uri;
    }

    /* JADX INFO: renamed from: a */
    public final void m11825a() {
        int childCount = this.f23015x.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                return;
            }
            View childAt = this.f23015x.getChildAt(childCount);
            if (childAt instanceof CheckBox) {
                ((CheckBox) childAt).setOnCheckedChangeListener(null);
                this.f23015x.removeViewAt(childCount);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11826b() {
        if (this.f23012q != null) {
            m11825a();
            SubView subView = this.f23007d;
            int subtitleCount = subView.getSubtitleCount();
            InterfaceC5167pL[] allSubtitles = subView.getAllSubtitles();
            int i = 9119;
            int i2 = 0;
            while (i2 < subtitleCount) {
                ArrayList arrayList = subView.f22975k;
                InterfaceC5167pL interfaceC5167pL = ((SubView.C3959b) arrayList.get(i2)).f22984a;
                CheckBox checkBox = (CheckBox) this.f23009k.inflate(2131559035, this.f23015x, false);
                checkBox.setTag(interfaceC5167pL);
                checkBox.setOnCheckedChangeListener(this);
                checkBox.setId(i);
                checkBox.setText(C7016cu0.m12072f(interfaceC5167pL, allSubtitles));
                checkBox.setChecked(((SubView.C3959b) arrayList.get(i2)).f22985b);
                if (!interfaceC5167pL.mo10536c()) {
                    checkBox.setEnabled(false);
                }
                this.f23015x.addView(checkBox);
                i2++;
                i++;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r6v11, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        boolean z2;
        SubView subView = this.f23007d;
        try {
            InterfaceC5167pL interfaceC5167pL = (InterfaceC5167pL) compoundButton.getTag();
            for (SubView.C3959b c3959b : subView.f22975k) {
                if (c3959b.f22984a == interfaceC5167pL) {
                    if (c3959b.f22985b == z) {
                        break;
                    }
                    c3959b.f22985b = z;
                    if (!subView.m11804g(c3959b)) {
                        c3959b.f22986c = z;
                    }
                    c3959b.f22984a.mo10539j(z);
                    subView.m11820w();
                    subView.m11809l();
                    subView.f22977p.mo11198n0();
                    break;
                }
            }
            if (subView.getEnabledSubtitleCount() > 0) {
                z2 = true;
                boolean z3 = false & true;
            } else {
                z2 = false;
            }
            V90.m5602X(z2);
        } catch (IllegalStateException e) {
            Log.e("MX", "", e);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f23010n.m11049B3();
    }

    @Override // java.lang.Runnable
    public final void run() {
        m11826b();
        this.f23010n.m11056C5();
    }
}
