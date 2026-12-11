package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.LinearLayoutCompat;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J60 extends AbstractC1380Qa {

    /* JADX INFO: renamed from: G */
    public C2805bC f4414G;

    /* JADX INFO: renamed from: H */
    public InterfaceC0339ED<C8133sA0> f4415H;

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: P1 */
    public final void mo2776P1(View view) {
        Bundle arguments = getArguments();
        C2805bC c2805bC = null;
        String string = arguments != null ? arguments.getString("msg") : null;
        if (string != null && string.length() != 0) {
            C2805bC c2805bC2 = this.f4414G;
            if (c2805bC2 == null) {
                c2805bC2 = null;
            }
            ((TextView) c2805bC2.f16209e).setText(string);
        }
        C2805bC c2805bC3 = this.f4414G;
        if (c2805bC3 != null) {
            c2805bC = c2805bC3;
        }
        ((TextView) c2805bC.f16208d).setOnClickListener(new ViewOnClickListenerC1611Ta(12, this));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558749, viewGroup, false);
        int i = 2131362078;
        if (((LinearLayoutCompat) NR0.m3831m(viewInflate, 2131362078)) != null) {
            i = 2131362111;
            TextView textView = (TextView) NR0.m3831m(viewInflate, 2131362111);
            if (textView != null) {
                i = 2131362704;
                if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362704)) != null) {
                    i = 2131363435;
                    TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131363435);
                    if (textView2 != null) {
                        FrameLayout frameLayout = (FrameLayout) viewInflate;
                        this.f4414G = new C2805bC(frameLayout, textView, textView2);
                        return frameLayout;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
