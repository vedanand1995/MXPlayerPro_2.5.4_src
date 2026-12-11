package p000;

import android.app.Dialog;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;

/* JADX INFO: renamed from: q3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5226q3 extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener {

    /* JADX INFO: renamed from: F */
    public C0226Cs f29897F;

    /* JADX INFO: renamed from: O1 */
    public final void m14412O1(int i) {
        C0226Cs c0226Cs = this.f29897F;
        if (c0226Cs == null) {
            c0226Cs = null;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ((LinearLayout) c0226Cs.f1281e).getLayoutParams();
        if (i == 1) {
            layoutParams.setMargins(C0034AN.m152j(getContext(), 20.0f), C0034AN.m152j(getContext(), 90.0f), C0034AN.m152j(getContext(), 20.0f), C0034AN.m152j(getContext(), 90.0f));
        }
        if (i == 2) {
            layoutParams.setMargins(C0034AN.m152j(getContext(), 30.0f), C0034AN.m152j(getContext(), 40.0f), C0034AN.m152j(getContext(), 30.0f), C0034AN.m152j(getContext(), 40.0f));
        }
        C0226Cs c0226Cs2 = this.f29897F;
        ((LinearLayout) (c0226Cs2 != null ? c0226Cs2 : null).f1281e).requestLayout();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view == null || view.getId() != 2131364153) {
            return;
        }
        m8165I1(false, false);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m14412O1(configuration.orientation);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 4 >> 0;
        View viewInflate = layoutInflater.inflate(2131558562, viewGroup, false);
        int i2 = 2131362295;
        LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362295);
        if (linearLayout != null) {
            i2 = 2131362298;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362298);
            if (appCompatTextView != null) {
                i2 = 2131363823;
                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363823)) != null) {
                    i2 = 2131364153;
                    TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364153);
                    if (textView != null) {
                        FrameLayout frameLayout = (FrameLayout) viewInflate;
                        this.f29897F = new C0226Cs(frameLayout, linearLayout, appCompatTextView, textView, 0);
                        return frameLayout;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        Window window;
        Window window2;
        super.onResume();
        Dialog dialog = this.f14398A;
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
        }
        Dialog dialog2 = this.f14398A;
        if (dialog2 != null && (window = dialog2.getWindow()) != null) {
            window.setLayout(-1, -2);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0226Cs c0226Cs = this.f29897F;
        if (c0226Cs == null) {
            c0226Cs = null;
        }
        ((TextView) c0226Cs.f1283n).setOnClickListener(this);
        C0226Cs c0226Cs2 = this.f29897F;
        ((AppCompatTextView) (c0226Cs2 != null ? c0226Cs2 : null).f1282k).setMovementMethod(LinkMovementMethod.getInstance());
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            m14412O1(activityC2523mM8076n0.getResources().getConfiguration().orientation);
        }
    }
}
