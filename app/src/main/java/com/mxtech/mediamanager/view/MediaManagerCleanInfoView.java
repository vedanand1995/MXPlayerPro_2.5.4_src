package com.mxtech.mediamanager.view;

import android.content.Context;
import android.text.format.Formatter;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Locale;
import p000.C2912cY;
import p000.NR0;
import p000.ViewOnClickListenerC0716Ii;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerCleanInfoView extends ConstraintLayout {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f19997J = 0;

    /* JADX INFO: renamed from: H */
    public final C2912cY f19998H;

    /* JADX INFO: renamed from: I */
    public Runnable f19999I;

    public MediaManagerCleanInfoView(Context context) {
        this(context, null, 6, 0);
    }

    public MediaManagerCleanInfoView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public MediaManagerCleanInfoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        View viewInflate = LayoutInflater.from(context).inflate(2131558826, (ViewGroup) this, false);
        addView(viewInflate);
        int i2 = 2131362101;
        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362101);
        if (appCompatTextView != null) {
            i2 = 2131364202;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364202);
            if (appCompatTextView2 != null) {
                i2 = 2131364226;
                AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364226);
                if (appCompatTextView3 != null) {
                    i2 = 2131364245;
                    AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364245);
                    if (appCompatTextView4 != null) {
                        i2 = 2131364247;
                        AppCompatTextView appCompatTextView5 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364247);
                        if (appCompatTextView5 != null) {
                            this.f19998H = new C2912cY((CardView) viewInflate, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5);
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    public /* synthetic */ MediaManagerCleanInfoView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: s */
    public final void m10684s(int i, Runnable runnable) {
        C2912cY c2912cY = this.f19998H;
        c2912cY.f16841n.setText(i);
        this.f19999I = runnable;
        c2912cY.f16838d.setOnClickListener(new ViewOnClickListenerC0716Ii(4, runnable));
    }

    /* JADX INFO: renamed from: t */
    public final void m10685t(long j) {
        String strSubstring;
        if (j > 0) {
            setVisibility(0);
            C2912cY c2912cY = this.f19998H;
            AppCompatTextView appCompatTextView = c2912cY.f16839e;
            Context context = getContext();
            String strSubstring2 = "";
            if (j <= 0) {
                strSubstring = "";
            } else {
                String fileSize = Formatter.formatFileSize(context, j);
                strSubstring = fileSize.substring(0, fileSize.length() - 3);
            }
            appCompatTextView.setText(strSubstring);
            AppCompatTextView appCompatTextView2 = c2912cY.f16842p;
            Context context2 = getContext();
            if (j > 0) {
                String upperCase = Formatter.formatFileSize(context2, j).toUpperCase(Locale.ROOT);
                strSubstring2 = upperCase.substring(upperCase.length() - 2, upperCase.length());
            }
            appCompatTextView2.setText(strSubstring2);
        } else {
            setVisibility(8);
        }
    }
}
