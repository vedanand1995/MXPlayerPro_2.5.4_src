package p000;

import android.R;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.Spinner;
import android.widget.TabHost;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3792m;
import com.mxtech.videoplayer.preference.C3923k;
import com.mxtech.videoplayer.preference.C3924l;
import com.mxtech.videoplayer.preference.C3927o;
import com.mxtech.videoplayer.preference.C3932t;
import com.mxtech.videoplayer.preference.C3934v;
import com.mxtech.videoplayer.preference.C3935w;
import com.mxtech.videoplayer.preference.MenuSpinner;
import com.mxtech.videoplayer.preference.RunnableC3915c;
import com.mxtech.videoplayer.preference.TunerTabLayout;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3925m;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3926n;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3928p;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3929q;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3930r;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3931s;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class M10 extends AbstractC7971q10 implements TunerTabLayout.InterfaceC3912a, TabHost.OnTabChangeListener {

    /* JADX INFO: renamed from: A */
    public static int f5707A = -1;

    /* JADX INFO: renamed from: r */
    public TabHost f5710r;

    /* JADX INFO: renamed from: t */
    public HorizontalScrollView f5711t;

    /* JADX INFO: renamed from: x */
    public RunnableC3915c.a f5712x;

    /* JADX INFO: renamed from: y */
    public DialogInterfaceOnDismissListenerC1329Ps f5713y;

    /* JADX INFO: renamed from: p */
    public final View[] f5708p = new View[6];

    /* JADX INFO: renamed from: q */
    public final AbstractC8400vz0[] f5709q = new AbstractC8400vz0[6];

    /* JADX INFO: renamed from: z */
    public final int f5714z = -1;

    @Override // com.mxtech.videoplayer.preference.TunerTabLayout.InterfaceC3912a
    /* JADX INFO: renamed from: A0 */
    public final void mo3512A0(int i) {
        int i2;
        int i3 = 0;
        while (true) {
            View[] viewArr = this.f5708p;
            if (i3 >= viewArr.length) {
                f5707A = i;
                return;
            }
            View view = viewArr[i3];
            if (i == i3) {
                i2 = 0;
                int i4 = 5 << 0;
            } else {
                i2 = 4;
            }
            view.setVisibility(i2);
            i3++;
        }
    }

    @Override // p000.AbstractC7971q10
    /* JADX INFO: renamed from: I1 */
    public final void mo2014I1() {
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        for (AbstractC8400vz0 abstractC8400vz0 : this.f5709q) {
            if (abstractC8400vz0.f32793d) {
                abstractC8400vz0.mo11714a(editorEdit);
                abstractC8400vz0.f32793d = false;
            }
        }
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: J1 */
    public final void m3513J1() {
        for (int i = 0; i < this.f5710r.getTabWidget().getChildCount(); i++) {
            TextView textView = (TextView) this.f5710r.getTabWidget().getChildAt(i).findViewById(2131363886);
            View viewFindViewById = this.f5710r.getTabWidget().getChildAt(i).findViewById(2131362734);
            if (this.f5710r.getCurrentTab() == i) {
                textView.setTextColor(C5120om.m14179b(this.f29892k, 2131101265));
                textView.setTypeface(C2867c6.m9270h(this.f29892k, 2131296259));
                viewFindViewById.setVisibility(0);
            } else {
                textView.setTextColor(C5120om.m14179b(this.f29892k, 2131100931));
                textView.setTypeface(C2867c6.m9270h(this.f29892k, 2131296258));
                viewFindViewById.setVisibility(8);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0187  */
    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("playback.theme", null);
        if (string == null || string.length() <= 0) {
            string = AbstractApplicationC4841lV.m13694k().getString(2131886606);
        }
        switch (string) {
            case "white":
                i = 2131952207;
                break;
            case "black":
                i = 2131952184;
                break;
            case "brown":
            case "black_brownAccent":
                i = 2131952186;
                break;
            case "dark_gray":
                i = 2131952197;
                break;
            case "dark_navy":
                i = 2131952196;
                break;
            case "indigo":
            case "black_indigoAccent":
                i = 2131952189;
                break;
            case "red":
            case "black_redAccent":
                i = 2131952193;
                break;
            case "pink":
            case "black_pinkAccent":
                i = 2131952191;
                break;
            case "fl_pink":
            case "black_fl_pinkAccent":
                i = 2131952187;
                break;
            case "purple":
            case "black_purpleAccent":
                i = 2131952192;
                break;
            case "green":
                i = 2131952200;
                break;
            case "orange":
            case "black_orangeAccent":
                i = 2131952190;
                break;
            case "black_yellowAccent":
                i = 2131952194;
                break;
            case "black_greenAccent":
                i = 2131952188;
                break;
            case "black_blueAccent":
            default:
                i = 2131952185;
                break;
        }
        return layoutInflater.cloneInContext(new C5366rm(activityC2523mM8076n0, i)).inflate(2131558842, viewGroup, false);
    }

    @Override // android.widget.TabHost.OnTabChangeListener
    public final void onTabChanged(String str) {
        int i = Integer.parseInt(str);
        f5707A = i;
        this.f5711t.smoothScrollTo((int) (((i + 0.5f) * getResources().getDimensionPixelSize(2131165430)) - (this.f5711t.getWidth() / 2)), 0);
        m3513J1();
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final int i = this.f5714z;
        if (i < 0 && (i = f5707A) < 0) {
            i = 0;
        }
        View viewFindViewById = view.findViewById(2131363694);
        View[] viewArr = this.f5708p;
        viewArr[0] = viewFindViewById;
        viewArr[1] = view.findViewById(2131363499);
        viewArr[2] = view.findViewById(2131362413);
        viewArr[3] = view.findViewById(2131363204);
        viewArr[4] = view.findViewById(2131363722);
        viewArr[5] = view.findViewById(2131363716);
        ActivityScreen activityScreen = this.f29892k;
        C3792m c3792mM11519b = C3792m.m11519b();
        C3932t c3932t = new C3932t(activityScreen, c3792mM11519b, null, (ViewGroup) viewArr[0], this.f5712x, null);
        c3932t.f22667r.setOnClickListener(new ViewOnClickListenerC3928p(c3932t));
        c3932t.f22670y.setOnClickListener(new ViewOnClickListenerC3929q(c3932t));
        c3932t.f22671z.setOnClickListener(new ViewOnClickListenerC3930r(c3932t));
        c3932t.f22659A.setOnClickListener(new ViewOnClickListenerC3931s(c3932t));
        Spinner spinner = c3932t.f22666q;
        if (spinner != null) {
            C6926bd0.m9176c((MenuSpinner) spinner);
            C6926bd0.m9175b(activityScreen, spinner, 2130903087);
            spinner.setSelection(c3792mM11519b.f21782i);
        }
        Spinner spinner2 = c3932t.f22669x;
        if (spinner2 != null) {
            C6926bd0.m9176c((MenuSpinner) spinner2);
            C6926bd0.m9175b(activityScreen, spinner2, 2130903083);
            spinner2.setSelection(c3792mM11519b.f21783j);
        }
        AbstractC8400vz0[] abstractC8400vz0Arr = this.f5709q;
        abstractC8400vz0Arr[0] = c3932t;
        ActivityScreen activityScreen2 = this.f29892k;
        C3927o c3927o = new C3927o(activityScreen2, null, (ViewGroup) viewArr[1], this.f5712x, null);
        c3927o.f22611K.setOnClickListener(new ViewOnClickListenerC3925m(c3927o));
        c3927o.f22612L.setOnClickListener(new ViewOnClickListenerC3926n(c3927o));
        Spinner spinner3 = c3927o.f22630r;
        if (spinner3 != null) {
            C6926bd0.m9176c((MenuSpinner) spinner3);
            C6926bd0.m9175b(activityScreen2, spinner3, 2130903100);
            spinner3.setSelection(RunnableC3915c.m11737p(V90.f9741W, 0, c3927o.f22629q));
        }
        Spinner spinner4 = c3927o.f22632x;
        if (spinner4 != null) {
            C6926bd0.m9176c((MenuSpinner) spinner4);
            C6926bd0.m9175b(activityScreen2, spinner4, 2130903060);
            spinner4.setSelection(RunnableC3915c.m11737p(c3927o.f22623W, 0, c3927o.f22620T));
        }
        Spinner spinner5 = c3927o.f22633y;
        if (spinner5 != null) {
            C6926bd0.m9176c((MenuSpinner) spinner5);
            C6926bd0.m9175b(activityScreen2, spinner5, 2130903088);
            spinner5.setSelection(RunnableC3915c.m11737p(c3927o.f22624X, 2, c3927o.f22621U));
        }
        abstractC8400vz0Arr[1] = c3927o;
        ActivityScreen activityScreen3 = this.f29892k;
        C3923k c3923k = new C3923k(activityScreen3, null, (ViewGroup) viewArr[2], this.f5712x);
        Spinner spinner6 = c3923k.f22572n;
        if (spinner6 != null) {
            C6926bd0.m9176c((MenuSpinner) spinner6);
            C6926bd0.m9175b(activityScreen3, c3923k.f22572n, 2130903104);
            c3923k.f22572n.setSelection(RunnableC3915c.m11737p(V90.f9747Z, 0, c3923k.f22573p));
        }
        Spinner spinner7 = c3923k.f22574q;
        if (spinner7 != null) {
            C6926bd0.m9176c((MenuSpinner) spinner7);
            C6926bd0.m9175b(activityScreen3, c3923k.f22574q, 2130903062);
            c3923k.f22574q.setSelection(RunnableC3915c.m11737p(V90.f9750a0, 1, c3923k.f22575r));
        }
        Spinner spinner8 = c3923k.f22576t;
        if (spinner8 != null) {
            C6926bd0.m9176c((MenuSpinner) spinner8);
            C6926bd0.m9175b(activityScreen3, c3923k.f22576t, 2130903106);
            c3923k.f22576t.setSelection(RunnableC3915c.m11737p(V90.f9753b0, 0, c3923k.f22577x));
        }
        abstractC8400vz0Arr[2] = c3923k;
        ActivityScreen activityScreen4 = this.f29892k;
        C3924l c3924l = new C3924l(activityScreen4, null, (ViewGroup) viewArr[3], this.f5712x);
        TextView textView = c3924l.f22594z;
        if (c3924l.f22588p) {
            textView.setText(activityScreen4.getString(2131886939) + " (" + activityScreen4.getString(2131887811) + "/inch)");
        } else {
            textView.setText(activityScreen4.getString(2131886939) + " (" + activityScreen4.getString(2131887811) + "/cm)");
        }
        abstractC8400vz0Arr[3] = c3924l;
        abstractC8400vz0Arr[4] = new C3935w(this.f29892k, (ViewGroup) viewArr[4], this.f5712x, this.f5713y);
        abstractC8400vz0Arr[5] = new C3934v(this.f29892k, (ViewGroup) viewArr[5], this.f5712x);
        TabHost tabHost = (TabHost) view.findViewById(R.id.tabhost);
        this.f5710r = tabHost;
        tabHost.setup();
        LayoutInflater layoutInflater = m8076n0().getLayoutInflater();
        View viewInflate = layoutInflater.inflate(2131559052, (ViewGroup) null);
        ((TextView) viewInflate.findViewById(2131363886)).setText(getString(2131888029));
        View viewInflate2 = layoutInflater.inflate(2131559052, (ViewGroup) null);
        ((TextView) viewInflate2.findViewById(2131363886)).setText(getString(2131888219));
        View viewInflate3 = layoutInflater.inflate(2131559052, (ViewGroup) null);
        ((TextView) viewInflate3.findViewById(2131363886)).setText(getString(2131886452));
        View viewInflate4 = layoutInflater.inflate(2131559052, (ViewGroup) null);
        ((TextView) viewInflate4.findViewById(2131363886)).setText(getString(2131888217));
        View viewInflate5 = layoutInflater.inflate(2131559052, (ViewGroup) null);
        ((TextView) viewInflate5.findViewById(2131363886)).setText(getString(2131886460));
        View viewInflate6 = layoutInflater.inflate(2131559052, (ViewGroup) null);
        ((TextView) viewInflate6.findViewById(2131363886)).setText(getString(2131886458));
        TabHost tabHost2 = this.f5710r;
        tabHost2.addTab(tabHost2.newTabSpec(SchemaConstants.Value.FALSE).setContent(2131363694).setIndicator(viewInflate));
        TabHost tabHost3 = this.f5710r;
        tabHost3.addTab(tabHost3.newTabSpec("1").setContent(2131363499).setIndicator(viewInflate2));
        TabHost tabHost4 = this.f5710r;
        tabHost4.addTab(tabHost4.newTabSpec("2").setContent(2131362413).setIndicator(viewInflate3));
        TabHost tabHost5 = this.f5710r;
        tabHost5.addTab(tabHost5.newTabSpec("3").setContent(2131363204).setIndicator(viewInflate4));
        TabHost tabHost6 = this.f5710r;
        tabHost6.addTab(tabHost6.newTabSpec("4").setContent(2131363722).setIndicator(viewInflate5));
        TabHost tabHost7 = this.f5710r;
        tabHost7.addTab(tabHost7.newTabSpec("5").setContent(2131363716).setIndicator(viewInflate6));
        this.f5710r.setCurrentTab(i);
        m3513J1();
        this.f5710r.setOnTabChangedListener(this);
        HorizontalScrollView horizontalScrollView = (HorizontalScrollView) view.findViewById(2131363516);
        this.f5711t = horizontalScrollView;
        horizontalScrollView.post(new Runnable() { // from class: L10
            @Override // java.lang.Runnable
            public final void run() {
                M10 m10 = this.f5224d;
                m10.getClass();
                if (C7555kC0.m13523e(m10)) {
                    return;
                }
                m10.f5711t.scrollTo((int) (((i + 0.5f) * m10.getResources().getDimensionPixelSize(2131165430)) - (m10.f5711t.getWidth() / 2)), 0);
            }
        });
    }
}
