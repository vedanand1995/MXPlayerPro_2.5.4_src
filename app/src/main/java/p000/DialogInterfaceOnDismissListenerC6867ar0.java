package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.mxtech.videoplayer.optionsmenu.view.BlueModernSwitch;
import java.util.ArrayList;
import java.util.LinkedList;

/* JADX INFO: renamed from: ar0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogInterfaceOnDismissListenerC6867ar0 extends AbstractC0037AQ implements DialogInterface.OnDismissListener, J40.InterfaceC0746b {

    /* JADX INFO: renamed from: G */
    public DialogInterfaceOnDismissListenerC6004zE f16060G;

    /* JADX INFO: renamed from: H */
    public J40 f16061H;

    /* JADX INFO: renamed from: I */
    public BlueModernSwitch f16062I;

    /* JADX INFO: renamed from: J */
    public C2768a f16063J;

    /* JADX INFO: renamed from: K */
    public TextView f16064K;

    /* JADX INFO: renamed from: ar0$a */
    public class C2768a {

        /* JADX INFO: renamed from: a */
        public ArrayList<RelativeLayout> f16065a;

        /* JADX INFO: renamed from: b */
        public int f16066b;

        /* JADX INFO: renamed from: c */
        public TextView f16067c;

        /* JADX INFO: renamed from: d */
        public RelativeLayout f16068d;

        /* JADX INFO: renamed from: e */
        public RadioButton f16069e;

        /* JADX INFO: renamed from: f */
        public int f16070f;

        /* JADX INFO: renamed from: a */
        public final RadioButton m9000a(int i) {
            return (RadioButton) this.f16065a.get(i).findViewById(2131363372);
        }
    }

    @Override // p000.J40.InterfaceC0746b
    /* JADX INFO: renamed from: D1 */
    public final void mo2753D1(int[] iArr, int i) {
        m8999R1(i, getContext().getResources().getString(2131888144, Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1])));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        Dialog dialogMo3045J1 = super.mo3045J1(bundle);
        dialogMo3045J1.setOnDismissListener(this);
        return dialogMo3045J1;
    }

    @Override // p000.AbstractC0037AQ
    /* JADX INFO: renamed from: O1 */
    public final void mo243O1(int i) {
        super.mo243O1(i);
        View view = this.f178F;
        if (view != null) {
            if (i == 1) {
                view.setBackground(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(requireContext(), 2131230977));
            } else {
                view.setBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131100171));
            }
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m8998Q1(boolean z) {
        if (z) {
            this.f16062I.setEnabled(true);
            this.f16064K.setAlpha(1.0f);
        } else {
            this.f16062I.setChecked(false);
            this.f16062I.setEnabled(false);
            this.f16064K.setAlpha(0.4f);
        }
    }

    /* JADX INFO: renamed from: R1 */
    public final void m8999R1(int i, String str) {
        if (i == 6) {
            String string = getContext().getResources().getString(2131886577, str);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
            int iIndexOf = string.indexOf(str);
            if (iIndexOf >= 0) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(getContext().getResources().getColor(2131101094)), iIndexOf, str.length() + iIndexOf, 33);
                spannableStringBuilder.setSpan(new StyleSpan(1), iIndexOf, str.length() + iIndexOf, 33);
            }
            C2768a c2768a = this.f16063J;
            if (c2768a != null) {
                c2768a.f16067c.setText(spannableStringBuilder);
            }
        }
    }

    @Override // p000.J40.InterfaceC0746b
    /* JADX INFO: renamed from: f1 */
    public final void mo2754f1() {
        C2768a c2768a = this.f16063J;
        if (c2768a != null) {
            c2768a.f16067c.setText(2131886571);
            C2768a c2768a2 = this.f16063J;
            for (int i = 0; i < c2768a2.f16065a.size(); i++) {
                RadioButton radioButtonM9000a = c2768a2.m9000a(i);
                boolean z = true;
                if (1 != C5624ue.m15409a(i)) {
                    z = false;
                }
                radioButtonM9000a.setChecked(z);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558595, viewGroup);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        J40 j40 = this.f16061H;
        if (j40 != null) {
            j40.f4365c.remove(this);
            this.f16061H = null;
        }
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f16061H = C7687m40.m13773g().m13783h();
        this.f16062I = (BlueModernSwitch) view.findViewById(2131363764);
        this.f16064K = (TextView) view.findViewById(2131364085);
        view.findViewById(2131364153).setOnClickListener(new ViewOnClickListenerC0716Ii(10, this));
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131362972);
        C2768a c2768a = new C2768a();
        ArrayList<RelativeLayout> arrayList = new ArrayList<>();
        c2768a.f16065a = arrayList;
        c2768a.f16066b = -1;
        arrayList.add((RelativeLayout) linearLayout.findViewById(2131363463));
        arrayList.add((RelativeLayout) linearLayout.findViewById(2131363449));
        arrayList.add((RelativeLayout) linearLayout.findViewById(2131363450));
        arrayList.add((RelativeLayout) linearLayout.findViewById(2131363451));
        arrayList.add((RelativeLayout) linearLayout.findViewById(2131363452));
        arrayList.add((RelativeLayout) linearLayout.findViewById(2131363454));
        c2768a.f16070f = arrayList.size();
        J40.C0747c c0747cM2749d = C7687m40.m13773g().m13783h().m2749d();
        int i = 0;
        while (true) {
            int i2 = c2768a.f16070f;
            if (i >= i2) {
                break;
            }
            RadioButton radioButtonM9000a = c2768a.m9000a(i);
            ArrayList<RelativeLayout> arrayList2 = c2768a.f16065a;
            TextView textView = (TextView) arrayList2.get(i).findViewById(2131364225);
            if (c0747cM2749d.f4374a == C5624ue.m15409a(i)) {
                radioButtonM9000a.setChecked(true);
                c2768a.f16066b = i;
            }
            if (i == 0) {
                textView.setText(2131888237);
                c2768a.f16069e = radioButtonM9000a;
            } else if (i == 1) {
                textView.setText(2131887236);
            } else if (i == 2) {
                textView.setText(2131887238);
            } else if (i == 3) {
                textView.setText(2131887239);
            } else if (i == 4) {
                textView.setText(2131887240);
            } else if (i == 5) {
                textView.setText(2131886571);
                c2768a.f16067c = textView;
                c2768a.f16068d = arrayList2.get(i);
            }
            if (i != i2 - 1) {
                arrayList2.get(i).setOnClickListener(new R00(c2768a, i));
            }
            i++;
        }
        this.f16063J = c2768a;
        ViewOnClickListenerC5892y2 viewOnClickListenerC5892y2 = new ViewOnClickListenerC5892y2(14, this);
        RelativeLayout relativeLayout = c2768a.f16068d;
        if (relativeLayout != null) {
            relativeLayout.setOnClickListener(viewOnClickListenerC5892y2);
        }
        C2768a c2768a2 = this.f16063J;
        C7683m20 c7683m20 = new C7683m20(this, 1);
        RadioButton radioButton = c2768a2.f16069e;
        if (radioButton != null) {
            radioButton.setOnCheckedChangeListener(c7683m20);
        }
        J40.C0747c c0747cM2749d2 = this.f16061H.m2749d();
        boolean z = c0747cM2749d2.f4375b;
        boolean z2 = c0747cM2749d2.f4376c;
        int i3 = c0747cM2749d2.f4374a;
        if (z) {
            mo2753D1(c0747cM2749d2.f4377d, i3);
        } else if (z2) {
            mo2755w1(i3);
        } else {
            mo2754f1();
        }
        LinkedList linkedList = this.f16061H.f4365c;
        if (!linkedList.contains(this)) {
            linkedList.add(this);
        }
        this.f16062I.setChecked(z2);
        this.f16062I.setOnClickListener(new ViewOnClickListenerC0003A2(13, this));
        m8998Q1(this.f16063J.f16066b != 0);
    }

    @Override // p000.J40.InterfaceC0746b
    /* JADX INFO: renamed from: w1 */
    public final void mo2755w1(int i) {
        m8999R1(i, getContext().getResources().getString(2131886740));
    }
}
