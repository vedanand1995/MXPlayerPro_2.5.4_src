package com.mxtech.videoplayer.utils.shortcut.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.videoplayer.utils.shortcut.InterfaceC3965a;
import p000.C8641zE0;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ShortcutPhoneTipsView extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final C8641zE0 f23059H;

    public ShortcutPhoneTipsView(Context context) {
        this(context, null, 6, 0);
    }

    public ShortcutPhoneTipsView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public ShortcutPhoneTipsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559134, this);
        int i2 = 2131362148;
        CardView cardView = (CardView) NR0.m3831m(this, 2131362148);
        if (cardView != null) {
            i2 = 2131364133;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(this, 2131364133);
            if (appCompatTextView != null) {
                i2 = 2131364134;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(this, 2131364134);
                if (appCompatTextView2 != null) {
                    i2 = 2131364135;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(this, 2131364135);
                    if (appCompatTextView3 != null) {
                        i2 = 2131364136;
                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(this, 2131364136);
                        if (appCompatTextView4 != null) {
                            i2 = 2131364137;
                            AppCompatTextView appCompatTextView5 = (AppCompatTextView) NR0.m3831m(this, 2131364137);
                            if (appCompatTextView5 != null) {
                                i2 = 2131364138;
                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) NR0.m3831m(this, 2131364138);
                                if (appCompatTextView6 != null) {
                                    i2 = 2131364229;
                                    AppCompatTextView appCompatTextView7 = (AppCompatTextView) NR0.m3831m(this, 2131364229);
                                    if (appCompatTextView7 != null) {
                                        this.f23059H = new C8641zE0(this, cardView, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, appCompatTextView6, appCompatTextView7);
                                        return;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ ShortcutPhoneTipsView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: s */
    public final void m11838s(InterfaceC3965a.a aVar) {
        C8641zE0 c8641zE0 = this.f23059H;
        c8641zE0.f34198d.setCardBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), aVar.mo11833c()));
        c8641zE0.f34205t.setText(aVar.mo11836g());
        int iMo11835f = aVar.mo11835f();
        for (int i = 0; i < iMo11835f; i++) {
            String string = getContext().getText(aVar.mo11834d().get(i).intValue()).toString();
            if (i == 0) {
                AppCompatTextView appCompatTextView = c8641zE0.f34202p;
                AppCompatTextView appCompatTextView2 = c8641zE0.f34199e;
                appCompatTextView.setVisibility(0);
                appCompatTextView2.setText(string);
                appCompatTextView2.setVisibility(0);
            } else if (i == 1) {
                AppCompatTextView appCompatTextView3 = c8641zE0.f34204r;
                AppCompatTextView appCompatTextView4 = c8641zE0.f34201n;
                appCompatTextView3.setVisibility(0);
                appCompatTextView4.setText(string);
                appCompatTextView4.setVisibility(0);
            } else if (i == 2) {
                AppCompatTextView appCompatTextView5 = c8641zE0.f34203q;
                AppCompatTextView appCompatTextView6 = c8641zE0.f34200k;
                appCompatTextView5.setVisibility(0);
                appCompatTextView6.setText(string);
                appCompatTextView6.setVisibility(0);
            }
        }
    }
}
