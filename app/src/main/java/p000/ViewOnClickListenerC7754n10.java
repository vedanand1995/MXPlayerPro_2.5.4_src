package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.util.HashMap;
import okhttp3.C5112g;

/* JADX INFO: renamed from: n10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7754n10 extends AbstractC7971q10 implements CompoundButton.OnCheckedChangeListener, RadioGroup.OnCheckedChangeListener, View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public C7681m10 f28376p;

    /* JADX INFO: renamed from: q */
    public C3767l f28377q;

    /* JADX INFO: renamed from: r */
    public BH0 f28378r;

    /* JADX INFO: renamed from: t */
    public float[] f28379t;

    /* JADX INFO: renamed from: x */
    public float[] f28380x;

    /* JADX INFO: renamed from: y */
    public float f28381y;

    /* JADX INFO: renamed from: z */
    public float f28382z;

    /* JADX INFO: renamed from: J1 */
    public final void m13903J1(float f, float f2) {
        this.f28381y = f;
        this.f28382z = f2;
        BH0 bh0 = this.f28378r;
        if (bh0 != null) {
            bh0.m501i(bh0.f568d, 0.0d, 0.0d);
        }
        C3767l c3767l = this.f28377q;
        if (c3767l != null) {
            c3767l.m11458z0(f, f2, true);
        }
        C3767l c3767l2 = this.f28377q;
        if (c3767l2 != null) {
            c3767l2.f21579M = true;
        }
        C7681m10 c7681m10 = this.f28376p;
        if (c7681m10 == null) {
            c7681m10 = null;
        }
        m13904K1(c7681m10.f27965d.isChecked());
    }

    /* JADX INFO: renamed from: K1 */
    public final void m13904K1(boolean z) {
        if (z && this.f28381y > 0.0f && this.f28382z > 0.0f) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putFloat("aspect_ratio.h", this.f28381y);
            editorEdit.putFloat("aspect_ratio.v", this.f28382z);
            editorEdit.apply();
        } else if (AbstractApplicationC4841lV.f27699A.f5787d.contains("aspect_ratio.h")) {
            SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit2.remove("aspect_ratio.h");
            editorEdit2.remove("aspect_ratio.v");
            editorEdit2.apply();
        }
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        m13904K1(z);
    }

    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i) {
        C3767l c3767l;
        String str;
        ActivityScreen activityScreen = this.f29892k;
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityScreen) && (c3767l = this.f28377q) != null && Boolean.valueOf(c3767l.m11424a0()).booleanValue()) {
            if (i == 2131363389) {
                m13903J1(0.0f, 0.0f);
                this.f29892k.m11204o5();
                str = "default";
            } else if (i == 2131363380) {
                m13903J1(this.f28379t[0], this.f28380x[0]);
                this.f29892k.m11204o5();
                str = "1:1";
            } else if (i == 2131363386) {
                m13903J1(this.f28379t[1], this.f28380x[1]);
                this.f29892k.m11204o5();
                str = "4:3";
            } else if (i == 2131363379) {
                m13903J1(this.f28379t[2], this.f28380x[2]);
                this.f29892k.m11204o5();
                str = "16:9";
            } else if (i == 2131363388) {
                this.f29892k.m11206p4();
                str = "custom";
            } else {
                str = null;
            }
            String strM14406H1 = m14406H1();
            C7088dt0 c7088dt0 = new C7088dt0("aspectRatio", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            C5282qp.m14538d(map, "optionName", str);
            C5282qp.m14538d(map, "from", strM14406H1);
            C7239fy0.m12696d(c7088dt0);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view != null && view.getId() == 2131363388) {
            this.f29892k.m11206p4();
            String strM14406H1 = m14406H1();
            C7088dt0 c7088dt0 = new C7088dt0("aspectRatio", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            C5282qp.m14538d(map, "optionName", "custom");
            C5282qp.m14538d(map, "from", strM14406H1);
            C7239fy0.m12696d(c7088dt0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558835, viewGroup, false);
        int i = 2131362186;
        AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) NR0.m3831m(viewInflate, 2131362186);
        if (appCompatCheckBox != null) {
            i = 2131362647;
            if (((Guideline) NR0.m3831m(viewInflate, 2131362647)) != null) {
                i = 2131363298;
                View viewM3831m = NR0.m3831m(viewInflate, 2131363298);
                if (viewM3831m != null) {
                    i = 2131363380;
                    AppCompatRadioButton appCompatRadioButton = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363380);
                    if (appCompatRadioButton != null) {
                        i = 2131363379;
                        AppCompatRadioButton appCompatRadioButton2 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363379);
                        if (appCompatRadioButton2 != null) {
                            i = 2131363386;
                            AppCompatRadioButton appCompatRadioButton3 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363386);
                            if (appCompatRadioButton3 != null) {
                                i = 2131363388;
                                AppCompatRadioButton appCompatRadioButton4 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363388);
                                if (appCompatRadioButton4 != null) {
                                    i = 2131363389;
                                    AppCompatRadioButton appCompatRadioButton5 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363389);
                                    if (appCompatRadioButton5 != null) {
                                        i = 2131363390;
                                        RadioGroup radioGroup = (RadioGroup) NR0.m3831m(viewInflate, 2131363390);
                                        if (radioGroup != null) {
                                            i = 2131363834;
                                            if (((TextView) NR0.m3831m(viewInflate, 2131363834)) != null) {
                                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                this.f28376p = new C7681m10(constraintLayout, appCompatCheckBox, viewM3831m, appCompatRadioButton, appCompatRadioButton2, appCompatRadioButton3, appCompatRadioButton4, appCompatRadioButton5, radioGroup);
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
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0168  */
    /* JADX WARN: Code duplicated, block: B:64:0x016e  */
    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        C7681m10 c7681m10;
        super.onViewCreated(view, bundle);
        C3767l c3767l = this.f28377q;
        if (c3767l != null) {
            this.f28381y = c3767l.f21575K;
            this.f28382z = c3767l.f21577L;
            if (c3767l.f21589U.f19882e.mo10469c() > c3767l.f21589U.f19882e.mo10467a()) {
                this.f28379t = new float[]{1.0f, 4.0f, 16.0f};
                this.f28380x = new float[]{1.0f, 3.0f, 9.0f};
                i = 2130903044;
            } else {
                this.f28379t = new float[]{1.0f, 3.0f, 9.0f};
                this.f28380x = new float[]{1.0f, 4.0f, 16.0f};
                i = 2130903046;
            }
            String[] stringArray = getResources().getStringArray(i);
            C7681m10 c7681m11 = this.f28376p;
            if (c7681m11 == null) {
                c7681m11 = null;
            }
            c7681m11.f27971r.setText(stringArray[0]);
            C7681m10 c7681m12 = this.f28376p;
            if (c7681m12 == null) {
                c7681m12 = null;
            }
            c7681m12.f27967k.setText(stringArray[1]);
            C7681m10 c7681m13 = this.f28376p;
            if (c7681m13 == null) {
                c7681m13 = null;
            }
            c7681m13.f27969p.setText(stringArray[2]);
            C7681m10 c7681m14 = this.f28376p;
            if (c7681m14 == null) {
                c7681m14 = null;
            }
            c7681m14.f27968n.setText(stringArray[3]);
            C7681m10 c7681m15 = this.f28376p;
            if (c7681m15 == null) {
                c7681m15 = null;
            }
            c7681m15.f27970q.setText(stringArray[4]);
            C7681m10 c7681m16 = this.f28376p;
            if (c7681m16 == null) {
                c7681m16 = null;
            }
            c7681m16.f27965d.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.contains("aspect_ratio.h"));
            float f = this.f28381y;
            int i2 = 7 >> 0;
            if (f > 0.0f) {
                float f2 = this.f28382z;
                if (f2 > 0.0f) {
                    float[] fArr = this.f28379t;
                    if (f == fArr[0] && f2 == this.f28380x[0]) {
                        C7681m10 c7681m17 = this.f28376p;
                        if (c7681m17 == null) {
                            c7681m17 = null;
                        }
                        c7681m17.f27972t.check(2131363380);
                    } else if (f == fArr[1] && f2 == this.f28380x[1]) {
                        C7681m10 c7681m18 = this.f28376p;
                        if (c7681m18 == null) {
                            c7681m18 = null;
                        }
                        c7681m18.f27972t.check(2131363386);
                    } else if (f == fArr[2] && f2 == this.f28380x[2]) {
                        C7681m10 c7681m19 = this.f28376p;
                        if (c7681m19 == null) {
                            c7681m19 = null;
                        }
                        c7681m19.f27972t.check(2131363379);
                    } else {
                        C7681m10 c7681m110 = this.f28376p;
                        if (c7681m110 == null) {
                            c7681m110 = null;
                        }
                        c7681m110.f27972t.check(2131363388);
                    }
                } else {
                    c7681m10 = this.f28376p;
                    if (c7681m10 == null) {
                        c7681m10 = null;
                    }
                    c7681m10.f27972t.check(2131363389);
                }
            } else {
                c7681m10 = this.f28376p;
                if (c7681m10 == null) {
                    c7681m10 = null;
                }
                c7681m10.f27972t.check(2131363389);
            }
            C7681m10 c7681m111 = this.f28376p;
            if (c7681m111 == null) {
                c7681m111 = null;
            }
            c7681m111.f27972t.setOnCheckedChangeListener(this);
            C7681m10 c7681m112 = this.f28376p;
            if (c7681m112 == null) {
                c7681m112 = null;
            }
            c7681m112.f27970q.setOnClickListener(this);
            C7681m10 c7681m113 = this.f28376p;
            (c7681m113 != null ? c7681m113 : null).f27965d.setOnCheckedChangeListener(this);
        }
    }
}
