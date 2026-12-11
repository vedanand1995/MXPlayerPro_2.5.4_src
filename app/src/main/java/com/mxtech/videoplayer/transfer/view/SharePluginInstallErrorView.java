package com.mxtech.videoplayer.transfer.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C5803wt;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SharePluginInstallErrorView extends ConstraintLayout {

    /* JADX INFO: renamed from: I */
    public static final /* synthetic */ int f23020I = 0;

    /* JADX INFO: renamed from: H */
    public final C5803wt f23021H;

    public SharePluginInstallErrorView(Context context) {
        this(context, null, 6, 0);
    }

    public SharePluginInstallErrorView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public SharePluginInstallErrorView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559143, this);
        int i2 = 2131362554;
        View viewM3831m = NR0.m3831m(this, 2131362554);
        if (viewM3831m != null) {
            i2 = 2131364016;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(this, 2131364016);
            if (appCompatTextView != null) {
                i2 = 2131364035;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(this, 2131364035);
                if (appCompatTextView2 != null) {
                    i2 = 2131364226;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(this, 2131364226);
                    if (appCompatTextView3 != null) {
                        C5803wt c5803wt = new C5803wt();
                        c5803wt.f33141d = viewM3831m;
                        c5803wt.f33142e = appCompatTextView;
                        c5803wt.f33143k = appCompatTextView2;
                        c5803wt.f33144n = appCompatTextView3;
                        this.f23021H = c5803wt;
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ SharePluginInstallErrorView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }
}
