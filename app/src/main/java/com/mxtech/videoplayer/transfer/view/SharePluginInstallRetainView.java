package com.mxtech.videoplayer.transfer.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C1000Ls;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SharePluginInstallRetainView extends ConstraintLayout {

    /* JADX INFO: renamed from: I */
    public static final /* synthetic */ int f23025I = 0;

    /* JADX INFO: renamed from: H */
    public final C1000Ls f23026H;

    public SharePluginInstallRetainView(Context context) {
        this(context, null, 6, 0);
    }

    public SharePluginInstallRetainView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public SharePluginInstallRetainView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559144, this);
        int i2 = 2131364016;
        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(this, 2131364016);
        if (appCompatTextView != null) {
            i2 = 2131364035;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(this, 2131364035);
            if (appCompatTextView2 != null) {
                i2 = 2131364226;
                AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(this, 2131364226);
                if (appCompatTextView3 != null) {
                    this.f23026H = new C1000Ls(this, appCompatTextView, appCompatTextView2, appCompatTextView3, 3);
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ SharePluginInstallRetainView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }
}
