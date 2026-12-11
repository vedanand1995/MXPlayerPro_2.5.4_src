package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.mxtech.videoplayer.ActivityScreen;
import java.text.DecimalFormat;
import okhttp3.C5112g;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class V10 extends AbstractC7971q10 implements RadioGroup.OnCheckedChangeListener {

    /* JADX INFO: renamed from: p */
    public U10 f9613p;

    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i) {
        float f;
        ActivityScreen activityScreen = this.f29892k;
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityScreen)) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            if (i == 2131363381) {
                f = 1.5f;
            } else if (i == 2131363382) {
                f = 2.0f;
            } else if (i == 2131363383) {
                f = 2.5f;
            } else if (i == 2131363384) {
                f = 3.0f;
            } else {
                f = i == 2131363385 ? 4.0f : 0.0f;
            }
            if (f > 0.0f) {
                editorEdit.putFloat("player_fast_speed", f).apply();
                String str = new DecimalFormat("0.0").format(Float.valueOf(f));
                C7088dt0 c7088dt0 = new C7088dt0("longPressSpeed", C6874ay0.f16084b);
                C5282qp.m14538d(c7088dt0.f24306b, "itemName", str);
                C7239fy0.m12696d(c7088dt0);
            }
            this.f29892k.m11204o5();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558849, viewGroup, false);
        int i = 2131362647;
        if (((Guideline) NR0.m3831m(viewInflate, 2131362647)) != null) {
            i = 2131363298;
            View viewM3831m = NR0.m3831m(viewInflate, 2131363298);
            if (viewM3831m != null) {
                i = 2131363381;
                AppCompatRadioButton appCompatRadioButton = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363381);
                if (appCompatRadioButton != null) {
                    i = 2131363382;
                    AppCompatRadioButton appCompatRadioButton2 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363382);
                    if (appCompatRadioButton2 != null) {
                        i = 2131363383;
                        AppCompatRadioButton appCompatRadioButton3 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363383);
                        if (appCompatRadioButton3 != null) {
                            i = 2131363384;
                            AppCompatRadioButton appCompatRadioButton4 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363384);
                            if (appCompatRadioButton4 != null) {
                                i = 2131363385;
                                AppCompatRadioButton appCompatRadioButton5 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363385);
                                if (appCompatRadioButton5 != null) {
                                    i = 2131363390;
                                    RadioGroup radioGroup = (RadioGroup) NR0.m3831m(viewInflate, 2131363390);
                                    if (radioGroup != null) {
                                        i = 2131363834;
                                        if (((TextView) NR0.m3831m(viewInflate, 2131363834)) != null) {
                                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                            this.f9613p = new U10(constraintLayout, viewM3831m, appCompatRadioButton, appCompatRadioButton2, appCompatRadioButton3, appCompatRadioButton4, appCompatRadioButton5, radioGroup);
                                            return constraintLayout;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        String[] stringArray = getResources().getStringArray(2130903059);
        U10 u10 = this.f9613p;
        U10 u11 = null;
        if (u10 == null) {
            u10 = null;
        }
        u10.f9116e.setText(stringArray[0]);
        U10 u12 = this.f9613p;
        if (u12 == null) {
            u12 = null;
        }
        u12.f9117k.setText(stringArray[1]);
        U10 u13 = this.f9613p;
        if (u13 == null) {
            u13 = null;
        }
        u13.f9118n.setText(stringArray[2]);
        U10 u14 = this.f9613p;
        if (u14 == null) {
            u14 = null;
        }
        u14.f9119p.setText(stringArray[3]);
        U10 u15 = this.f9613p;
        if (u15 == null) {
            u15 = null;
        }
        u15.f9120q.setText(stringArray[4]);
        float f = V90.f9790n1;
        if (f == 1.5f) {
            U10 u16 = this.f9613p;
            if (u16 == null) {
                u16 = null;
            }
            u16.f9121r.check(2131363381);
        } else if (f == 2.0f) {
            U10 u17 = this.f9613p;
            if (u17 == null) {
                u17 = null;
            }
            u17.f9121r.check(2131363382);
        } else if (f == 2.5f) {
            U10 u18 = this.f9613p;
            if (u18 == null) {
                u18 = null;
            }
            u18.f9121r.check(2131363383);
        } else if (f == 3.0f) {
            U10 u19 = this.f9613p;
            if (u19 == null) {
                u19 = null;
            }
            u19.f9121r.check(2131363384);
        } else if (f == 4.0f) {
            U10 u110 = this.f9613p;
            if (u110 == null) {
                u110 = null;
            }
            u110.f9121r.check(2131363385);
        }
        U10 u111 = this.f9613p;
        if (u111 != null) {
            u11 = u111;
        }
        u11.f9121r.setOnCheckedChangeListener(this);
    }
}
