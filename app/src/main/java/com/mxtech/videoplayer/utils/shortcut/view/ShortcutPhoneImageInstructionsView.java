package com.mxtech.videoplayer.utils.shortcut.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C0151Bo;
import p000.C0712Ie;
import p000.C1515SL;
import p000.C4139du;
import p000.C6776Yz0;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ShortcutPhoneImageInstructionsView extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final C0712Ie f23057H;

    public ShortcutPhoneImageInstructionsView(Context context) {
        this(context, null, 6, 0);
    }

    public ShortcutPhoneImageInstructionsView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public ShortcutPhoneImageInstructionsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559132, this);
        int i2 = 2131362809;
        if (((AppCompatTextView) NR0.m3831m(this, 2131362809)) != null) {
            i2 = 2131363672;
            ShortcutPhoneImageStepView shortcutPhoneImageStepView = (ShortcutPhoneImageStepView) NR0.m3831m(this, 2131363672);
            if (shortcutPhoneImageStepView != null) {
                i2 = 2131363673;
                ShortcutPhoneImageStepView shortcutPhoneImageStepView2 = (ShortcutPhoneImageStepView) NR0.m3831m(this, 2131363673);
                if (shortcutPhoneImageStepView2 != null) {
                    i2 = 2131363674;
                    ShortcutPhoneImageStepView shortcutPhoneImageStepView3 = (ShortcutPhoneImageStepView) NR0.m3831m(this, 2131363674);
                    if (shortcutPhoneImageStepView3 != null) {
                        i2 = 2131363675;
                        ShortcutPhoneImageStepView shortcutPhoneImageStepView4 = (ShortcutPhoneImageStepView) NR0.m3831m(this, 2131363675);
                        if (shortcutPhoneImageStepView4 != null) {
                            i2 = 2131363676;
                            ShortcutPhoneImageStepView shortcutPhoneImageStepView5 = (ShortcutPhoneImageStepView) NR0.m3831m(this, 2131363676);
                            if (shortcutPhoneImageStepView5 != null) {
                                i2 = 2131363677;
                                ShortcutPhoneImageStepView shortcutPhoneImageStepView6 = (ShortcutPhoneImageStepView) NR0.m3831m(this, 2131363677);
                                if (shortcutPhoneImageStepView6 != null) {
                                    i2 = 2131363678;
                                    ShortcutPhoneImageStepView shortcutPhoneImageStepView7 = (ShortcutPhoneImageStepView) NR0.m3831m(this, 2131363678);
                                    if (shortcutPhoneImageStepView7 != null) {
                                        i2 = 2131363679;
                                        ShortcutPhoneImageStepView shortcutPhoneImageStepView8 = (ShortcutPhoneImageStepView) NR0.m3831m(this, 2131363679);
                                        if (shortcutPhoneImageStepView8 != null) {
                                            this.f23057H = new C0712Ie(this, shortcutPhoneImageStepView, shortcutPhoneImageStepView2, shortcutPhoneImageStepView3, shortcutPhoneImageStepView4, shortcutPhoneImageStepView5, shortcutPhoneImageStepView6, shortcutPhoneImageStepView7, shortcutPhoneImageStepView8);
                                            return;
                                        }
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

    public /* synthetic */ ShortcutPhoneImageInstructionsView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: s */
    public static void m11837s(ShortcutPhoneImageStepView shortcutPhoneImageStepView, ShortcutPhoneImageStepView shortcutPhoneImageStepView2, String str, String str2, boolean z) {
        C0151Bo c0151Bo = shortcutPhoneImageStepView.f23058H;
        if (z) {
            AppCompatTextView appCompatTextView = (AppCompatTextView) c0151Bo.f828e;
            appCompatTextView.setMaxLines(1);
            appCompatTextView.getLayoutParams().height = C6776Yz0.m6555a(appCompatTextView.getContext(), 20);
            appCompatTextView.requestLayout();
        }
        ((AppCompatTextView) c0151Bo.f828e).setText(str);
        int iMo5221c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131100571);
        Context context = shortcutPhoneImageStepView.getContext();
        C4139du.a aVar = new C4139du.a();
        aVar.f24337o = true;
        aVar.f24329g = true;
        aVar.f24330h = true;
        aVar.f24333k = true;
        aVar.m12239a(Bitmap.Config.RGB_565);
        aVar.f24324b = iMo5221c;
        aVar.f24323a = iMo5221c;
        aVar.f24325c = iMo5221c;
        C1515SL.m4917d(context, (ImageView) c0151Bo.f827d, str2, 2131165487, 2131165452, new C4139du(aVar));
        shortcutPhoneImageStepView.setVisibility(0);
        if (shortcutPhoneImageStepView2 != null) {
            int i = 0 & 4;
            shortcutPhoneImageStepView2.setVisibility(4);
        }
    }
}
