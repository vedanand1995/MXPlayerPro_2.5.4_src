package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;

/* JADX INFO: renamed from: Mi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1072Mi extends Fragment {

    /* JADX INFO: renamed from: d */
    public C5719vq f5975d;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558626, viewGroup, false);
        int i = 2131362098;
        LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362098);
        if (linearLayout != null) {
            i = 2131362804;
            if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362804)) != null) {
                i = 2131363901;
                Toolbar toolbar = (Toolbar) NR0.m3831m(viewInflate, 2131363901);
                if (toolbar != null) {
                    i = 2131364213;
                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364213)) != null) {
                        i = 2131364214;
                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364214)) != null) {
                            i = 2131364229;
                            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                this.f5975d = new C5719vq(constraintLayout, linearLayout, toolbar);
                                return constraintLayout;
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
        C5719vq c5719vq = this.f5975d;
        if (c5719vq == null) {
            c5719vq = null;
        }
        ViewGroup.LayoutParams layoutParams = ((Toolbar) c5719vq.f32700k).getLayoutParams();
        ConstraintLayout.LayoutParams layoutParams2 = layoutParams instanceof ConstraintLayout.LayoutParams ? (ConstraintLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 != null) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = C8609ys0.m16131a(requireContext());
        }
        C5719vq c5719vq2 = this.f5975d;
        if (c5719vq2 == null) {
            c5719vq2 = null;
        }
        ((Toolbar) c5719vq2.f32700k).setNavigationOnClickListener(new ViewOnClickListenerC1611Ta(1, this));
        C5719vq c5719vq3 = this.f5975d;
        ((LinearLayout) (c5719vq3 != null ? c5719vq3 : null).f32699e).setOnClickListener(new ViewOnClickListenerC1690Ua(1, this));
    }
}
