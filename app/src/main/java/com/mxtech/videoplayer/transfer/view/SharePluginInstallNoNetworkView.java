package com.mxtech.videoplayer.transfer.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C0688IQ;
import p000.C7909p60;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SharePluginInstallNoNetworkView extends ConstraintLayout {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f23022J = 0;

    /* JADX INFO: renamed from: H */
    public final C0688IQ f23023H;

    /* JADX INFO: renamed from: I */
    public C7909p60 f23024I;

    public SharePluginInstallNoNetworkView(Context context) {
        this(context, null, 6, 0);
    }

    public SharePluginInstallNoNetworkView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public SharePluginInstallNoNetworkView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559125, this);
        int i2 = 2131364226;
        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(this, 2131364226);
        if (appCompatTextView != null) {
            i2 = 2131364229;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(this, 2131364229);
            if (appCompatTextView2 != null) {
                i2 = 2131364243;
                TextView textView = (TextView) NR0.m3831m(this, 2131364243);
                if (textView != null) {
                    i2 = 2131364244;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(this, 2131364244);
                    if (appCompatTextView3 != null) {
                        this.f23023H = new C0688IQ(this, appCompatTextView, appCompatTextView2, textView, appCompatTextView3);
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ SharePluginInstallNoNetworkView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }
}
