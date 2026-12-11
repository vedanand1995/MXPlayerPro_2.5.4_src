package com.mxtech.videoplayer.transfer.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C7459iz0;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SharePluginDownloadingView extends ConstraintLayout {

    /* JADX INFO: renamed from: I */
    public static final /* synthetic */ int f23018I = 0;

    /* JADX INFO: renamed from: H */
    public final C7459iz0 f23019H;

    public SharePluginDownloadingView(Context context) {
        this(context, null, 6, 0);
    }

    public SharePluginDownloadingView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public SharePluginDownloadingView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559142, this);
        int i2 = 2131363291;
        ProgressBar progressBar = (ProgressBar) NR0.m3831m(this, 2131363291);
        if (progressBar != null) {
            i2 = 2131364080;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(this, 2131364080);
            if (appCompatTextView != null) {
                i2 = 2131364229;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(this, 2131364229);
                if (appCompatTextView2 != null) {
                    this.f23019H = new C7459iz0(this, progressBar, appCompatTextView, appCompatTextView2);
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ SharePluginDownloadingView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: s */
    public final void m11827s(int i) {
        if (i < 0 || i >= 101) {
            return;
        }
        C7459iz0 c7459iz0 = this.f23019H;
        ((ProgressBar) c7459iz0.f26543d).setProgress(i);
        ((AppCompatTextView) c7459iz0.f26545k).setText(getResources().getString(2131887854, Integer.valueOf(i)));
    }
}
