package p000;

import android.app.Dialog;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.ViewFlipper;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.videoplayer.widget.bubble.BubbleLayout;
import java.util.Arrays;

/* JADX INFO: renamed from: LW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0964LW extends AbstractC4294fb {

    /* JADX INFO: renamed from: P */
    public C0574Gs f5432P;

    /* JADX INFO: renamed from: Q */
    public int f5433Q;

    /* JADX INFO: renamed from: R */
    public int f5434R;

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558574, viewGroup, false);
        int i = 2131362115;
        BubbleLayout bubbleLayout = (BubbleLayout) NR0.m3831m(viewInflate, 2131362115);
        if (bubbleLayout != null) {
            i = 2131362643;
            if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362643)) != null) {
                i = 2131362645;
                if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362645)) != null) {
                    i = 2131362646;
                    if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362646)) != null) {
                        i = 2131362801;
                        if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362801)) != null) {
                            i = 2131362802;
                            if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362802)) != null) {
                                i = 2131363560;
                                if (((FrameLayout) NR0.m3831m(viewInflate, 2131363560)) != null) {
                                    i = 2131364105;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364105);
                                    if (appCompatTextView != null) {
                                        i = 2131364106;
                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364106);
                                        if (appCompatTextView2 != null) {
                                            i = 2131364107;
                                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364107);
                                            if (appCompatTextView3 != null) {
                                                ViewFlipper viewFlipper = (ViewFlipper) viewInflate;
                                                this.f5432P = new C0574Gs(viewFlipper, bubbleLayout, appCompatTextView, appCompatTextView2, appCompatTextView3, viewFlipper);
                                                return viewFlipper;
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

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        C0574Gs c0574Gs = this.f5432P;
        c0574Gs.f3254d.setBubbleColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131100535));
        m3338U1(this.f5432P.f3257n, 2131887168, getString(2131887171), getString(2131887170));
        m3338U1(this.f5432P.f3255e, 2131887174, getString(2131887172));
        m3338U1(this.f5432P.f3256k, 2131887167, getString(2131887173));
    }

    /* JADX INFO: renamed from: U1 */
    public final void m3338U1(TextView textView, int i, String... strArr) {
        String string = getResources().getString(i, Arrays.copyOf(strArr, strArr.length));
        SpannableString spannableString = new SpannableString(string);
        for (String str : strArr) {
            int iM15834G = C8466wt0.m15834G(string, str, 0, false, 6);
            if (iM15834G != -1) {
                spannableString.setSpan(new C6568Qz0(C7517jk0.m13445c(requireContext(), 2131296259)), iM15834G, str.length() + iM15834G, 33);
            }
        }
        textView.setText(spannableString);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m8166K1(1, 2131952118);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f5432P = null;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("current_page", this.f5433Q);
    }

    @Override // p000.AbstractC4294fb, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(false);
        }
        this.f5433Q = bundle != null ? bundle.getInt("current_page", 0) : 0;
        this.f5434R = this.f5432P.f3258p.getChildCount();
        this.f5432P.f3258p.setDisplayedChild(this.f5433Q);
        this.f5432P.f3258p.setOnClickListener(new ViewOnClickListenerC2112Zi(1, this));
    }
}
