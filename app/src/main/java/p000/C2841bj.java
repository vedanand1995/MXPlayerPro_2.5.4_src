package p000;

import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.bottomsheet.C3066b;
import com.google.android.material.bottomsheet.DialogC3065a;
import com.google.android.material.imageview.ShapeableImageView;
import com.mxtech.videoplayer.drive.model.CloudDrive;

/* JADX INFO: renamed from: bj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2841bj extends C3066b {

    /* JADX INFO: renamed from: F */
    public C6050zs f16456F;

    /* JADX INFO: renamed from: G */
    public CloudDrive f16457G;

    /* JADX INFO: renamed from: H */
    public C1622Ti f16458H;

    @Override // com.google.android.material.bottomsheet.C3066b, p000.C0929L5, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        MG0 jg0;
        DialogC3065a dialogC3065a = (DialogC3065a) super.mo3045J1(bundle);
        Window window = dialogC3065a.getWindow();
        if (window != null) {
            boolean zM5213j = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j();
            window.getDecorView();
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                jg0 = new LG0(window);
            } else if (i >= 26) {
                jg0 = new KG0(window);
            } else {
                jg0 = i >= 23 ? new JG0(window) : new IG0(window);
            }
            jg0.mo3149a(zM5213j);
            window.setNavigationBarColor(zM5213j ? C7517jk0.m13444b(getResources(), 2131100834) : C7517jk0.m13444b(getResources(), 2131100832));
        }
        return dialogC3065a;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        requireActivity().getTheme().resolveAttribute(2130969557, typedValue, true);
        m8166K1(0, typedValue.resourceId);
        Bundle arguments = getArguments();
        this.f16457G = arguments != null ? (CloudDrive) arguments.getParcelable("cloud_drive") : null;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558551, viewGroup, false);
        int i = 2131362252;
        if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362252)) != null) {
            i = 2131362355;
            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362355);
            if (linearLayout != null) {
                i = 2131362786;
                ShapeableImageView shapeableImageView = (ShapeableImageView) NR0.m3831m(viewInflate, 2131362786);
                if (shapeableImageView != null) {
                    i = 2131363423;
                    LinearLayout linearLayout2 = (LinearLayout) NR0.m3831m(viewInflate, 2131363423);
                    if (linearLayout2 != null) {
                        i = 2131364143;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364143);
                        if (appCompatTextView != null) {
                            i = 2131364246;
                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364246);
                            if (appCompatTextView2 != null) {
                                i = 2131364296;
                                View viewM3831m = NR0.m3831m(viewInflate, 2131364296);
                                if (viewM3831m != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                    this.f16456F = new C6050zs(constraintLayout, linearLayout, shapeableImageView, linearLayout2, appCompatTextView, appCompatTextView2, viewM3831m);
                                    return constraintLayout;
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
        int i;
        CloudDrive cloudDrive = this.f16457G;
        if (cloudDrive == null) {
            mo2970H1();
            return;
        }
        Integer numValueOf = Integer.valueOf(cloudDrive.f21454d);
        if (numValueOf.intValue() == 0) {
            i = 2131232243;
        } else {
            i = numValueOf.intValue() == 1 ? 2131232245 : 2131232244;
        }
        C6050zs c6050zs = this.f16456F;
        C6050zs c6050zs2 = null;
        if (c6050zs == null) {
            c6050zs = null;
        }
        c6050zs.f34361e.setImageResource(i);
        C6050zs c6050zs3 = this.f16456F;
        if (c6050zs3 == null) {
            c6050zs3 = null;
        }
        AppCompatTextView appCompatTextView = c6050zs3.f34363n;
        CloudDrive cloudDrive2 = this.f16457G;
        appCompatTextView.setText(cloudDrive2 != null ? cloudDrive2.f21456k : null);
        C6050zs c6050zs4 = this.f16456F;
        if (c6050zs4 == null) {
            c6050zs4 = null;
        }
        AppCompatTextView appCompatTextView2 = c6050zs4.f34364p;
        CloudDrive cloudDrive3 = this.f16457G;
        appCompatTextView2.setText(cloudDrive3 != null ? cloudDrive3.f21455e : null);
        C6050zs c6050zs5 = this.f16456F;
        if (c6050zs5 == null) {
            c6050zs5 = null;
        }
        c6050zs5.f34362k.setOnClickListener(new ViewOnClickListenerC2112Zi(0, this));
        C6050zs c6050zs6 = this.f16456F;
        if (c6050zs6 != null) {
            c6050zs2 = c6050zs6;
        }
        c6050zs2.f34360d.setOnClickListener(new ViewOnClickListenerC2195aj(0, this));
    }
}
