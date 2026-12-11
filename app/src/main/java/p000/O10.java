package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import okhttp3.C5112g;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class O10 extends AbstractC7971q10 implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public C0925L1 f6517p;

    /* JADX INFO: renamed from: q */
    public C3767l f6518q;

    /* JADX INFO: renamed from: r */
    public TextView f6519r;

    /* JADX INFO: renamed from: J1 */
    public final void m3960J1() {
        C3767l c3767l = this.f6518q;
        if (c3767l != null) {
            byte b = c3767l.f21586R;
            int i = 1 << 0;
            if (b == 1) {
                C0925L1 c0925l1 = this.f6517p;
                if (c0925l1 == null) {
                    c0925l1 = null;
                }
                ((TextView) c0925l1.f5221e).setTextColor(C6926bd0.m9174a(getContext()));
                TextView textView = this.f6519r;
                if (textView != null) {
                    textView.setTextColor(textView.getResources().getColor(2131101265));
                }
                C0925L1 c0925l2 = this.f6517p;
                this.f6519r = (TextView) (c0925l2 != null ? c0925l2 : null).f5221e;
            } else if (b == 4) {
                C0925L1 c0925l3 = this.f6517p;
                if (c0925l3 == null) {
                    c0925l3 = null;
                }
                ((TextView) c0925l3.f5222k).setTextColor(C6926bd0.m9174a(getContext()));
                TextView textView2 = this.f6519r;
                if (textView2 != null) {
                    textView2.setTextColor(textView2.getResources().getColor(2131101265));
                }
                C0925L1 c0925l4 = this.f6517p;
                this.f6519r = (TextView) (c0925l4 != null ? c0925l4 : null).f5222k;
            } else if (b == 2) {
                C0925L1 c0925l5 = this.f6517p;
                if (c0925l5 == null) {
                    c0925l5 = null;
                }
                ((TextView) c0925l5.f5223n).setTextColor(C6926bd0.m9174a(getContext()));
                TextView textView3 = this.f6519r;
                if (textView3 != null) {
                    textView3.setTextColor(textView3.getResources().getColor(2131101265));
                }
                C0925L1 c0925l6 = this.f6517p;
                this.f6519r = (TextView) (c0925l6 != null ? c0925l6 : null).f5223n;
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3767l c3767l;
        byte b;
        String str;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        ActivityScreen activityScreen = this.f29892k;
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityScreen) && (c3767l = this.f6518q) != null && Boolean.valueOf(c3767l.m11424a0()).booleanValue()) {
            this.f6518q.m11455x0();
            if (numValueOf != null && numValueOf.intValue() == 2131364221) {
                b = 2;
            } else {
                b = (numValueOf != null && numValueOf.intValue() == 2131364111) ? (byte) 4 : (byte) 1;
            }
            if (numValueOf != null && numValueOf.intValue() == 2131364221) {
                str = "SW";
            } else {
                str = (numValueOf != null && numValueOf.intValue() == 2131364111) ? "HW+" : "HW";
            }
            this.f29892k.m11070G2(b);
            C5282qp.m14528V(str, "morePanel", m14406H1());
        }
        m3960J1();
        this.f29892k.m11204o5();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558844, viewGroup, false);
        int i = 2131362647;
        if (((Guideline) NR0.m3831m(viewInflate, 2131362647)) != null) {
            i = 2131363298;
            View viewM3831m = NR0.m3831m(viewInflate, 2131363298);
            if (viewM3831m != null) {
                i = 2131363834;
                if (((TextView) NR0.m3831m(viewInflate, 2131363834)) != null) {
                    i = 2131364110;
                    TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364110);
                    if (textView != null) {
                        i = 2131364111;
                        TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131364111);
                        if (textView2 != null) {
                            i = 2131364221;
                            TextView textView3 = (TextView) NR0.m3831m(viewInflate, 2131364221);
                            if (textView3 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                this.f6517p = new C0925L1(constraintLayout, viewM3831m, textView, textView2, textView3);
                                return constraintLayout;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        RunnableC3563b runnableC3563b;
        super.onViewCreated(view, bundle);
        C3767l c3767l = this.f6518q;
        if (c3767l != null) {
            C0925L1 c0925l1 = null;
            if (!V90.m5597S()) {
                C0925L1 c0925l2 = this.f6517p;
                if (c0925l2 == null) {
                    c0925l2 = null;
                }
                ((TextView) c0925l2.f5222k).setVisibility(8);
            } else if (c3767l.m11421X() && (runnableC3563b = c3767l.f21589U) != null) {
                FFPlayer fFPlayerM10584S = runnableC3563b.m10584S();
                if (fFPlayerM10584S == null || fFPlayerM10584S.canSwitchToOMXDecoder()) {
                    C0925L1 c0925l3 = this.f6517p;
                    if (c0925l3 == null) {
                        c0925l3 = null;
                    }
                    ((TextView) c0925l3.f5222k).setOnClickListener(this);
                } else {
                    C0925L1 c0925l4 = this.f6517p;
                    if (c0925l4 == null) {
                        c0925l4 = null;
                    }
                    ((TextView) c0925l4.f5222k).setTextColor(getResources().getColor(2131100931));
                }
            }
            C0925L1 c0925l5 = this.f6517p;
            if (c0925l5 == null) {
                c0925l5 = null;
            }
            ((TextView) c0925l5.f5221e).setOnClickListener(this);
            C0925L1 c0925l6 = this.f6517p;
            if (c0925l6 != null) {
                c0925l1 = c0925l6;
            }
            ((TextView) c0925l1.f5223n).setOnClickListener(this);
        }
        m3960J1();
    }
}
