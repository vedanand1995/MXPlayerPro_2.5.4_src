package p000;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.ZoomButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class B20 extends AbstractC7971q10 {

    /* JADX INFO: renamed from: A */
    public ConstraintLayout f372A;

    /* JADX INFO: renamed from: B */
    public FrameLayout f373B;

    /* JADX INFO: renamed from: C */
    public ImageView f374C;

    /* JADX INFO: renamed from: D */
    public ZoomButton f375D;

    /* JADX INFO: renamed from: E */
    public ZoomButton f376E;

    /* JADX INFO: renamed from: F */
    public EditText f377F;

    /* JADX INFO: renamed from: G */
    public LinearLayout f378G;

    /* JADX INFO: renamed from: p */
    public ActivityScreen f379p;

    /* JADX INFO: renamed from: q */
    public SeekBar f380q;

    /* JADX INFO: renamed from: r */
    public TextView f381r;

    /* JADX INFO: renamed from: t */
    public TextView f382t;

    /* JADX INFO: renamed from: x */
    public TextView f383x;

    /* JADX INFO: renamed from: y */
    public TextView f384y;

    /* JADX INFO: renamed from: z */
    public TextView f385z;

    /* JADX INFO: renamed from: J1 */
    public final double m437J1() {
        C3767l c3767l;
        ActivityScreen activityScreen = this.f379p;
        if (activityScreen == null || (c3767l = activityScreen.f21126i0) == null) {
            return 1.0d;
        }
        return c3767l.m11418U();
    }

    /* JADX INFO: renamed from: K1 */
    public final void m438K1(int i) {
        C3767l c3767l;
        double d = ((double) (i + 25)) / 100.0d;
        ActivityScreen activityScreen = this.f379p;
        if (activityScreen == null || (c3767l = activityScreen.f21126i0) == null) {
            return;
        }
        c3767l.m11391F0(d);
        this.f379p.m11114Q5(d);
        this.f377F.setText(String.format("%.2f", Double.valueOf(d)).concat("x"));
    }

    /* JADX INFO: renamed from: L1 */
    public final void m439L1(double d) {
        C3767l c3767l;
        ActivityScreen activityScreen = this.f379p;
        if (activityScreen != null && (c3767l = activityScreen.f21126i0) != null) {
            c3767l.m11391F0(d);
            this.f379p.m11114Q5(d);
            this.f377F.setText(String.format("%.2f", Double.valueOf(d)).concat("x"));
        }
    }

    /* JADX INFO: renamed from: M1 */
    public final void m440M1(int i) {
        ConstraintLayout constraintLayout = this.f372A;
        if (constraintLayout != null) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) constraintLayout.getLayoutParams();
            int i2 = 1 & 2;
            if (i == 2) {
                layoutParams.leftMargin = getResources().getDimensionPixelSize(2131165402);
                layoutParams.rightMargin = getResources().getDimensionPixelSize(2131165402);
            } else {
                layoutParams.leftMargin = getResources().getDimensionPixelSize(2131165429);
                layoutParams.rightMargin = getResources().getDimensionPixelSize(2131165429);
            }
            this.f372A.setLayoutParams(layoutParams);
        }
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m440M1(configuration.orientation);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 4 << 0;
        return layoutInflater.inflate(2131558861, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i = 3;
        int i2 = 4;
        int i3 = 7;
        super.onViewCreated(view, bundle);
        if (m8076n0() instanceof ActivityScreen) {
            this.f29892k = (ActivityScreen) m8076n0();
        }
        ActivityScreen activityScreen = this.f379p;
        if (activityScreen == null || activityScreen.f21126i0 == null) {
            this.f29892k.m11204o5();
            return;
        }
        this.f372A = (ConstraintLayout) view.findViewById(2131362251);
        this.f373B = (FrameLayout) view.findViewById(2131362588);
        this.f381r = (TextView) view.findViewById(2131364010);
        this.f382t = (TextView) view.findViewById(2131364011);
        this.f383x = (TextView) view.findViewById(2131364012);
        this.f384y = (TextView) view.findViewById(2131364013);
        this.f385z = (TextView) view.findViewById(2131364014);
        this.f380q = (SeekBar) view.findViewById(2131363535);
        this.f374C = (ImageView) view.findViewById(2131362841);
        this.f375D = (ZoomButton) view.findViewById(2131364113);
        this.f376E = (ZoomButton) view.findViewById(2131364066);
        this.f377F = (EditText) view.findViewById(2131362458);
        this.f378G = (LinearLayout) view.findViewById(2131362951);
        this.f373B.setOnClickListener(new ViewOnClickListenerC1490S1(i3, this));
        this.f380q.setOnClickListener(new ViewOnClickListenerC8621z20());
        double dM437J1 = m437J1();
        this.f380q.setProgress((int) ((100.0d * dM437J1) - 25.0d));
        this.f377F.setText(String.format("%.2f", Double.valueOf(dM437J1)).concat("x"));
        this.f374C.setOnClickListener(new ViewOnClickListenerC2195aj(i2, this));
        this.f381r.setOnClickListener(new ViewOnClickListenerC4186eT(i, this));
        this.f382t.setOnClickListener(new ViewOnClickListenerC7899p10(i, this));
        this.f383x.setOnClickListener(new ViewOnClickListenerC0716Ii(i3, this));
        this.f384y.setOnClickListener(new ViewOnClickListenerC5892y2(9, this));
        this.f385z.setOnClickListener(new ViewOnClickListenerC6035zi(8, this));
        this.f380q.setOnSeekBarChangeListener(new A20(this));
        this.f375D.setZoomSpeed(20L);
        this.f376E.setZoomSpeed(20L);
        this.f375D.setOnClickListener(new ViewOnClickListenerC1611Ta(i3, this));
        this.f376E.setOnClickListener(new ViewOnClickListenerC1690Ua(6, this));
        this.f376E.setOnTouchListener(new ViewOnTouchListenerC8089rc0());
        this.f377F.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: y20
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i4, KeyEvent keyEvent) {
                B20 b20 = this.f33480d;
                b20.getClass();
                if (i4 == 6 || i4 == 2) {
                    try {
                        double dDoubleValue = Double.valueOf(b20.f377F.getText().toString().replace("x", "")).doubleValue();
                        if (dDoubleValue >= 0.25d && dDoubleValue <= 4.0d) {
                            b20.m439L1(dDoubleValue);
                            b20.f380q.setProgress((int) ((dDoubleValue * 100.0d) - 25.0d));
                        } else if (dDoubleValue < 25.0d || dDoubleValue > 400.0d) {
                            b20.f377F.setText(String.format("%.2f", Double.valueOf(b20.m437J1())).concat("x"));
                        } else {
                            b20.m439L1(dDoubleValue / 100.0d);
                            b20.f380q.setProgress((int) (dDoubleValue - 25.0d));
                        }
                    } catch (NumberFormatException unused) {
                        b20.f377F.setText(String.format("%.2f", Double.valueOf(b20.m437J1())).concat("x"));
                    }
                }
                return false;
            }
        });
        this.f380q.setOnTouchListener(new ViewOnTouchListenerC8089rc0());
        this.f378G.setOnClickListener(new ViewOnClickListenerC4255f3(i2, this));
        m440M1(getResources().getConfiguration().orientation);
    }
}
