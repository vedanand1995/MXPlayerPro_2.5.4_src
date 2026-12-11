package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: zz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8688zz0 extends C6578Rj0 {

    /* JADX INFO: renamed from: P */
    public C0892Kc f34444P;

    /* JADX INFO: renamed from: Q */
    public String f34445Q;

    /* JADX INFO: renamed from: R */
    public String f34446R;

    /* JADX INFO: renamed from: S */
    public String f34447S;

    /* JADX INFO: renamed from: T */
    public String f34448T;

    /* JADX INFO: renamed from: U */
    public DialogInterfaceOnDismissListenerC6004zE.e f34449U;

    /* JADX INFO: renamed from: V */
    public boolean f34450V;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = getLayoutInflater().inflate(2131558597, (ViewGroup) null, false);
        int i = 2131362920;
        TextView textView = (TextView) NR0.m3831m(viewInflate, 2131362920);
        if (textView != null) {
            i = 2131363063;
            TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131363063);
            if (textView2 != null) {
                i = 2131363444;
                TextView textView3 = (TextView) NR0.m3831m(viewInflate, 2131363444);
                if (textView3 != null) {
                    i = 2131363886;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363886);
                    if (appCompatTextView != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.f34444P = new C0892Kc(constraintLayout, textView, textView2, textView3, appCompatTextView);
                        return constraintLayout;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.f34445Q == null) {
            C0892Kc c0892Kc = this.f34444P;
            if (c0892Kc == null) {
                c0892Kc = null;
            }
            ((AppCompatTextView) c0892Kc.f5043n).setVisibility(8);
        } else {
            C0892Kc c0892Kc2 = this.f34444P;
            if (c0892Kc2 == null) {
                c0892Kc2 = null;
            }
            ((AppCompatTextView) c0892Kc2.f5043n).setVisibility(0);
            C0892Kc c0892Kc3 = this.f34444P;
            if (c0892Kc3 == null) {
                c0892Kc3 = null;
            }
            ((AppCompatTextView) c0892Kc3.f5043n).setText(this.f34445Q);
        }
        C0892Kc c0892Kc4 = this.f34444P;
        if (c0892Kc4 == null) {
            c0892Kc4 = null;
        }
        TextView textView = (TextView) c0892Kc4.f5041e;
        String str = this.f34446R;
        if (str == null) {
            str = null;
        }
        textView.setText(str);
        C0892Kc c0892Kc5 = this.f34444P;
        if (c0892Kc5 == null) {
            c0892Kc5 = null;
        }
        TextView textView2 = (TextView) c0892Kc5.f5040d;
        String str2 = this.f34447S;
        if (str2 == null) {
            str2 = null;
        }
        textView2.setText(str2);
        C0892Kc c0892Kc6 = this.f34444P;
        if (c0892Kc6 == null) {
            c0892Kc6 = null;
        }
        TextView textView3 = (TextView) c0892Kc6.f5042k;
        String str3 = this.f34448T;
        if (str3 == null) {
            str3 = null;
        }
        textView3.setText(str3);
        if (this.f34450V) {
            C0892Kc c0892Kc7 = this.f34444P;
            if (c0892Kc7 == null) {
                c0892Kc7 = null;
            }
            ((TextView) c0892Kc7.f5042k).setTextColor(C5120om.m14179b(requireContext(), 2131100805));
        }
        C0892Kc c0892Kc8 = this.f34444P;
        if (c0892Kc8 == null) {
            c0892Kc8 = null;
        }
        ((TextView) c0892Kc8.f5040d).setOnClickListener(new ViewOnClickListenerC5892y2(16, this));
        C0892Kc c0892Kc9 = this.f34444P;
        ((TextView) (c0892Kc9 != null ? c0892Kc9 : null).f5042k).setOnClickListener(new ViewOnClickListenerC6035zi(13, this));
        m4753Q1(0.0f, 0.858f, 0.0f, 0.558f);
    }
}
