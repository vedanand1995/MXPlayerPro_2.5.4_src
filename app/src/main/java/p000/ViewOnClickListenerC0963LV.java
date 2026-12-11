package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.ActivityScreen;
import okhttp3.C5112g;

/* JADX INFO: renamed from: LV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC0963LV extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener {

    /* JADX INFO: renamed from: F */
    public C0586H1 f5428F;

    /* JADX INFO: renamed from: G */
    public boolean f5429G;

    /* JADX INFO: renamed from: H */
    public boolean f5430H;

    /* JADX INFO: renamed from: LV$a */
    public class a implements DialogInterface.OnKeyListener {
        @Override // android.content.DialogInterface.OnKeyListener
        public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
            return i == 4;
        }
    }

    /* JADX INFO: renamed from: O1 */
    public static boolean m3333O1(FragmentManager fragmentManager) {
        Fragment fragmentM8087D = fragmentManager.m8087D("ManageAllFileDialog");
        if (!(fragmentM8087D instanceof ViewOnClickListenerC0963LV)) {
            return false;
        }
        ViewOnClickListenerC0963LV viewOnClickListenerC0963LV = (ViewOnClickListenerC0963LV) fragmentM8087D;
        viewOnClickListenerC0963LV.getClass();
        try {
            viewOnClickListenerC0963LV.mo2970H1();
        } catch (Exception unused) {
        }
        return true;
    }

    /* JADX INFO: renamed from: Q1 */
    public static ViewOnClickListenerC0963LV m3334Q1(FragmentManager fragmentManager, boolean z) {
        boolean z2 = C0450FV.f2509a;
        if (C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).getBoolean("key_mx_enable", true)) {
            Fragment fragmentM8087D = fragmentManager.m8087D("ManageAllFileDialog");
            if (!(fragmentM8087D instanceof ViewOnClickListenerC0963LV ? fragmentM8087D.isVisible() : false)) {
                if (!C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_all_file_permission_window", true) && !z) {
                    return null;
                }
                boolean zM3333O1 = m3333O1(fragmentManager);
                ViewOnClickListenerC0963LV viewOnClickListenerC0963LV = new ViewOnClickListenerC0963LV();
                Bundle bundle = new Bundle();
                bundle.putBoolean("PARAM_FROM_PLAYER", z);
                bundle.putBoolean("SHOW_WATCH_ONLINE", false);
                viewOnClickListenerC0963LV.setArguments(bundle);
                viewOnClickListenerC0963LV.mo3335N1(fragmentManager, "ManageAllFileDialog");
                if (!zM3333O1) {
                    C5282qp.m14518L("popup");
                }
                return viewOnClickListenerC0963LV;
            }
        }
        return null;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        try {
            fragmentManager.getClass();
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.mo8149e(0, this, "ManageAllFileDialog", 1);
            c2511a.m8151h(true);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: P1 */
    public final void m3336P1(int i) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ((ScrollView) this.f5428F.f3311n).getLayoutParams();
        if (i == 1) {
            layoutParams.setMargins(C0034AN.m152j(requireContext(), 40.0f), C0034AN.m152j(requireContext(), 90.0f), C0034AN.m152j(requireContext(), 40.0f), C0034AN.m152j(requireContext(), 90.0f));
        }
        if (i == 2) {
            layoutParams.setMargins(C0034AN.m152j(requireContext(), 150.0f), C0034AN.m152j(requireContext(), 40.0f), C0034AN.m152j(requireContext(), 150.0f), C0034AN.m152j(requireContext(), 40.0f));
        }
        ((ScrollView) this.f5428F.f3311n).requestLayout();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        if (!C4258f6.m12473t(activityC2523mM8076n0)) {
            try {
                mo2970H1();
                return;
            } catch (Exception unused) {
                return;
            }
        }
        int id = view.getId();
        if (id == 2131363684) {
            C5143p3.m14244c(requireActivity());
            C5282qp.m14516J("popup");
        } else if (id != 2131363687) {
            try {
                if (id == 2131363692) {
                    C7239fy0.m12696d(new C7088dt0("permissionNudgeClicked", C6874ay0.f16084b));
                    C6927be0.m9182f();
                    mo2970H1();
                } else if (id == 2131362778) {
                    C5282qp.m14517K("popup_closebtn");
                    C6927be0.m9182f();
                    mo2970H1();
                }
            } catch (Exception unused2) {
            }
        } else {
            if (this.f5430H) {
                return;
            }
            try {
                mo2970H1();
            } catch (Exception unused3) {
            }
            C5282qp.m14517K("popup");
            C6927be0.m9182f();
            if (m8076n0() instanceof ActivityScreen) {
                m8076n0().finish();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m3336P1(configuration.orientation);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f5429G = arguments.getBoolean("PARAM_FROM_PLAYER", false);
            this.f5430H = arguments.getBoolean("SHOW_WATCH_ONLINE", false);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558805, viewGroup, false);
        int i = 2131362778;
        AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362778);
        if (appCompatImageView != null) {
            i = 2131363684;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363684);
            if (appCompatTextView != null) {
                ScrollView scrollView = (ScrollView) viewInflate;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363686);
                if (appCompatTextView2 != null) {
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363687);
                    if (appCompatTextView3 != null) {
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131363689);
                        if (appCompatImageView2 == null) {
                            i = 2131363689;
                        } else if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363690)) != null) {
                            Group group = (Group) NR0.m3831m(viewInflate, 2131363691);
                            if (group != null) {
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363692);
                                if (appCompatTextView4 != null) {
                                    this.f5428F = new C0586H1(scrollView, appCompatImageView, appCompatTextView, scrollView, appCompatTextView2, appCompatTextView3, appCompatImageView2, group, appCompatTextView4);
                                    return scrollView;
                                }
                                i = 2131363692;
                            } else {
                                i = 2131363691;
                            }
                        } else {
                            i = 2131363690;
                        }
                    } else {
                        i = 2131363687;
                    }
                } else {
                    i = 2131363686;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        this.f14398A.getWindow().setBackgroundDrawable(new ColorDrawable(0));
        this.f14398A.getWindow().setLayout(-1, -2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.f5430H) {
            ((Group) this.f5428F.f3314r).setVisibility(0);
            ((AppCompatTextView) this.f5428F.f3313q).setVisibility(8);
            ((AppCompatTextView) this.f5428F.f3312p).setText(2131886169);
            ((AppCompatTextView) this.f5428F.f3310k).setText(2131888020);
            AppCompatTextView appCompatTextView = (AppCompatTextView) this.f5428F.f3315t;
            String string = getString(2131886171);
            Drawable drawableM14182b = null;
            try {
                drawableM14182b = C5120om.a.m14182b(requireContext(), 2131232648);
                if (drawableM14182b != null) {
                    drawableM14182b.setBounds(0, 0, drawableM14182b.getMinimumWidth(), drawableM14182b.getMinimumHeight());
                }
            } catch (Exception unused) {
            }
            CharSequence charSequence = string;
            if (drawableM14182b != null) {
                C0634Hg c0634Hg = new C0634Hg(drawableM14182b);
                SpannableString spannableString = new SpannableString(C1415R1.m4621g("   ", string));
                spannableString.setSpan(c0634Hg, 0, 1, 17);
                charSequence = spannableString;
            }
            appCompatTextView.setText(charSequence);
        } else {
            ((Group) this.f5428F.f3314r).setVisibility(8);
            ((AppCompatTextView) this.f5428F.f3313q).setVisibility(0);
            ((AppCompatTextView) this.f5428F.f3312p).setText(2131886167);
            ((AppCompatTextView) this.f5428F.f3310k).setText(2131888024);
            ((AppCompatTextView) this.f5428F.f3313q).setText(2131888023);
        }
        ((AppCompatTextView) this.f5428F.f3310k).setOnClickListener(this);
        ((AppCompatTextView) this.f5428F.f3313q).setOnClickListener(this);
        ((AppCompatTextView) this.f5428F.f3315t).setOnClickListener(this);
        this.f5428F.f3308d.setOnClickListener(this);
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCancelable(false);
            dialog.setCanceledOnTouchOutside(false);
            dialog.setOnKeyListener(new a());
        }
        if (this.f5429G) {
            ((ScrollView) this.f5428F.f3311n).setBackgroundResource(2131230966);
            this.f5428F.f3309e.setImageResource(2131233058);
            ((AppCompatTextView) this.f5428F.f3312p).setTextColor(C5120om.m14179b(requireContext(), 2131100302));
        }
        m3336P1(requireActivity().getResources().getConfiguration().orientation);
    }
}
