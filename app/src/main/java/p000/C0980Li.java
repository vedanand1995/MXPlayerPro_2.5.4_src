package p000;

import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import com.google.android.material.imageview.ShapeableImageView;
import com.mxtech.videoplayer.drive.model.CloudDrive;

/* JADX INFO: renamed from: Li */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0980Li extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public C5975ys f5528F;

    /* JADX INFO: renamed from: G */
    public CloudDrive f5529G;

    /* JADX INFO: renamed from: H */
    public RunnableC1868Wi f5530H;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.f5529G = arguments != null ? (CloudDrive) arguments.getParcelable("cloud_drive") : null;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558550, viewGroup, false);
        int i = 2131362750;
        ShapeableImageView shapeableImageView = (ShapeableImageView) NR0.m3831m(viewInflate, 2131362750);
        if (shapeableImageView != null) {
            i = 2131362752;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362752);
            if (appCompatTextView != null) {
                i = 2131362754;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362754);
                if (appCompatTextView2 != null) {
                    i = 2131362905;
                    if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362905)) != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364035);
                        if (appCompatTextView3 != null) {
                            AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364071);
                            if (appCompatTextView4 == null) {
                                i = 2131364071;
                            } else {
                                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                    this.f5528F = new C5975ys(constraintLayout, shapeableImageView, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4);
                                    return constraintLayout;
                                }
                                i = 2131364229;
                            }
                        } else {
                            i = 2131364035;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        int i;
        if (this.f5529G == null) {
            mo2970H1();
            return;
        }
        Dialog dialog = this.f14398A;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(2131165582);
            window.getDecorView().setPadding(dimensionPixelOffset, 0, dimensionPixelOffset, 0);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.height = -2;
            attributes.width = -1;
            window.setAttributes(attributes);
            CloudDrive cloudDrive = this.f5529G;
            C5975ys c5975ys = null;
            Integer numValueOf = cloudDrive != null ? Integer.valueOf(cloudDrive.f21454d) : null;
            if (numValueOf != null && numValueOf.intValue() == 0) {
                i = 2131232243;
            } else {
                i = (numValueOf != null && numValueOf.intValue() == 1) ? 2131232245 : 2131232244;
            }
            C5975ys c5975ys2 = this.f5528F;
            if (c5975ys2 == null) {
                c5975ys2 = null;
            }
            c5975ys2.f33934d.setImageResource(i);
            C5975ys c5975ys3 = this.f5528F;
            if (c5975ys3 == null) {
                c5975ys3 = null;
            }
            AppCompatTextView appCompatTextView = c5975ys3.f33935e;
            CloudDrive cloudDrive2 = this.f5529G;
            appCompatTextView.setText(cloudDrive2 != null ? cloudDrive2.f21456k : null);
            C5975ys c5975ys4 = this.f5528F;
            if (c5975ys4 == null) {
                c5975ys4 = null;
            }
            AppCompatTextView appCompatTextView2 = c5975ys4.f33936k;
            CloudDrive cloudDrive3 = this.f5529G;
            appCompatTextView2.setText(cloudDrive3 != null ? cloudDrive3.f21455e : null);
            C5975ys c5975ys5 = this.f5528F;
            if (c5975ys5 == null) {
                c5975ys5 = null;
            }
            c5975ys5.f33937n.setOnClickListener(new ViewOnClickListenerC1731V2(1, this));
            C5975ys c5975ys6 = this.f5528F;
            if (c5975ys6 != null) {
                c5975ys = c5975ys6;
            }
            c5975ys.f33938p.setOnClickListener(new ViewOnClickListenerC1490S1(2, this));
        }
    }
}
