package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.fragment.app.FragmentManager;

/* JADX INFO: renamed from: lT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC4839lT extends C6578Rj0 implements View.OnClickListener {

    /* JADX INFO: renamed from: P */
    public C1000Ls f27689P;

    /* JADX INFO: renamed from: Q */
    public int f27690Q = 600000;

    /* JADX INFO: renamed from: R */
    public int f27691R = 600000;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        C7239fy0.m12696d(C5282qp.m14547i("resumeClicked"));
        super.mo3335N1(fragmentManager, "localMusicResumeDialog");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null && numValueOf.intValue() == 2131362139) {
            mo2970H1();
            return;
        }
        if (numValueOf != null && numValueOf.intValue() == 2131362398) {
            int i = this.f27691R;
            int i2 = this.f27690Q;
            if (i != i2) {
                switch (i2) {
                    case 0:
                        str = "ALWAYS";
                        break;
                    case 600000:
                        str = "MIN_10";
                        break;
                    case 900000:
                        str = "MIN_15";
                        break;
                    case 1200000:
                        str = "MIN_20";
                        break;
                    case 1800000:
                        str = "MIN_30";
                        break;
                    case 3600000:
                        str = "MIN_60";
                        break;
                    case 9999999:
                        str = "NEVER";
                        break;
                    default:
                        str = "";
                        break;
                }
                C7088dt0 c7088dt0M14547i = C5282qp.m14547i("resumeOptionChanged");
                C5282qp.m14538d(c7088dt0M14547i.f24306b, "type", str);
                C7239fy0.m12696d(c7088dt0M14547i);
                int i3 = this.f27690Q;
                SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                editorEdit.putInt("key_music_resume_time", i3);
                editorEdit.apply();
                C7687m40.m13773g().f27989e = this.f27690Q;
            }
            mo2970H1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558584, viewGroup, false);
        int i = 2131361978;
        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131361978)) != null) {
            i = 2131362139;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362139);
            if (appCompatTextView != null) {
                i = 2131362298;
                if (((ScrollView) NR0.m3831m(viewInflate, 2131362298)) != null) {
                    i = 2131362398;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362398);
                    if (appCompatTextView2 != null) {
                        i = 2131363373;
                        RadioGroup radioGroup = (RadioGroup) NR0.m3831m(viewInflate, 2131363373);
                        if (radioGroup != null) {
                            i = 2131363875;
                            if (((AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363875)) != null) {
                                i = 2131363876;
                                if (((AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363876)) != null) {
                                    i = 2131363877;
                                    if (((AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363877)) != null) {
                                        i = 2131363878;
                                        if (((AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363878)) != null) {
                                            i = 2131363879;
                                            if (((AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363879)) != null) {
                                                i = 2131363880;
                                                if (((AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363880)) != null) {
                                                    i = 2131363882;
                                                    if (((AppCompatRadioButton) NR0.m3831m(viewInflate, 2131363882)) != null) {
                                                        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) viewInflate;
                                                        this.f27689P = new C1000Ls(linearLayoutCompat, appCompatTextView, appCompatTextView2, radioGroup, 0);
                                                        return linearLayoutCompat;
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        int i = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_music_resume_time", 600000);
        this.f27690Q = i;
        switch (i) {
            case 0:
                C1000Ls c1000Ls = this.f27689P;
                if (c1000Ls == null) {
                    c1000Ls = null;
                }
                ((RadioGroup) c1000Ls.f5664n).check(2131363880);
                break;
            case 600000:
                C1000Ls c1000Ls2 = this.f27689P;
                if (c1000Ls2 == null) {
                    c1000Ls2 = null;
                }
                ((RadioGroup) c1000Ls2.f5664n).check(2131363875);
                break;
            case 900000:
                C1000Ls c1000Ls3 = this.f27689P;
                if (c1000Ls3 == null) {
                    c1000Ls3 = null;
                }
                ((RadioGroup) c1000Ls3.f5664n).check(2131363876);
                break;
            case 1200000:
                C1000Ls c1000Ls4 = this.f27689P;
                if (c1000Ls4 == null) {
                    c1000Ls4 = null;
                }
                ((RadioGroup) c1000Ls4.f5664n).check(2131363877);
                break;
            case 1800000:
                C1000Ls c1000Ls5 = this.f27689P;
                if (c1000Ls5 == null) {
                    c1000Ls5 = null;
                }
                ((RadioGroup) c1000Ls5.f5664n).check(2131363878);
                break;
            case 3600000:
                C1000Ls c1000Ls6 = this.f27689P;
                if (c1000Ls6 == null) {
                    c1000Ls6 = null;
                }
                ((RadioGroup) c1000Ls6.f5664n).check(2131363879);
                break;
            case 9999999:
                C1000Ls c1000Ls7 = this.f27689P;
                if (c1000Ls7 == null) {
                    c1000Ls7 = null;
                }
                ((RadioGroup) c1000Ls7.f5664n).check(2131363882);
                break;
        }
        this.f27691R = this.f27690Q;
        C1000Ls c1000Ls8 = this.f27689P;
        if (c1000Ls8 == null) {
            c1000Ls8 = null;
        }
        ((RadioGroup) c1000Ls8.f5664n).setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: kT
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup, int i2) {
                ViewOnClickListenerC4839lT viewOnClickListenerC4839lT = this.f27287d;
                if (i2 == 2131363882) {
                    viewOnClickListenerC4839lT.f27690Q = 9999999;
                } else if (i2 == 2131363875) {
                    viewOnClickListenerC4839lT.f27690Q = 600000;
                } else if (i2 == 2131363876) {
                    viewOnClickListenerC4839lT.f27690Q = 900000;
                } else if (i2 == 2131363877) {
                    viewOnClickListenerC4839lT.f27690Q = 1200000;
                } else if (i2 == 2131363878) {
                    viewOnClickListenerC4839lT.f27690Q = 1800000;
                } else if (i2 == 2131363879) {
                    viewOnClickListenerC4839lT.f27690Q = 3600000;
                } else if (i2 == 2131363880) {
                    viewOnClickListenerC4839lT.f27690Q = 0;
                }
            }
        });
        C1000Ls c1000Ls9 = this.f27689P;
        if (c1000Ls9 == null) {
            c1000Ls9 = null;
        }
        ((AppCompatTextView) c1000Ls9.f5662e).setOnClickListener(this);
        C1000Ls c1000Ls10 = this.f27689P;
        ((AppCompatTextView) (c1000Ls10 != null ? c1000Ls10 : null).f5663k).setOnClickListener(this);
        m4753Q1(0.0f, 0.85f, 0.8f, 0.608f);
    }
}
