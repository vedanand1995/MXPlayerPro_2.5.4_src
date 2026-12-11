package p000;

import android.R;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.music.GaanaUIFragment;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class W30 extends C6578Rj0 {

    /* JADX INFO: renamed from: P */
    public C0994Ln f10210P;

    /* JADX INFO: renamed from: Q */
    public GaanaUIFragment f10211Q;

    /* JADX INFO: renamed from: R */
    public String f10212R;

    /* JADX INFO: renamed from: S */
    public int f10213S;

    @Override // p000.C6578Rj0
    /* JADX INFO: renamed from: O1 */
    public final float mo4751O1() {
        return 0.0f;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f10212R = requireArguments().getString("PARAM_FROM");
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558583, viewGroup, false);
        int i = 2131362762;
        AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362762);
        if (appCompatImageView != null) {
            i = 2131362973;
            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362973);
            if (linearLayout != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                this.f10210P = new C0994Ln(constraintLayout, appCompatImageView, linearLayout);
                return constraintLayout;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.C6578Rj0, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        this.f14398A.getWindow().setGravity(80);
        this.f14398A.getWindow().setBackgroundDrawableResource(R.color.transparent);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        m4753Q1(0.0f, 1.0f, 0.0f, 1.0f);
        C0994Ln c0994Ln = this.f10210P;
        boolean z = true | false;
        if (c0994Ln == null) {
            c0994Ln = null;
        }
        ((LinearLayout) c0994Ln.f5601e).setOnClickListener(new ViewOnClickListenerC1611Ta(9, this));
        if (this.f10213S > 0) {
            C0994Ln c0994Ln2 = this.f10210P;
            if (c0994Ln2 == null) {
                c0994Ln2 = null;
            }
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) ((AppCompatImageView) c0994Ln2.f5600d).getLayoutParams();
            layoutParams.setMargins(((ViewGroup.MarginLayoutParams) layoutParams).leftMargin, ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin + this.f10213S);
            C0994Ln c0994Ln3 = this.f10210P;
            ((AppCompatImageView) (c0994Ln3 != null ? c0994Ln3 : null).f5600d).requestLayout();
        }
    }
}
