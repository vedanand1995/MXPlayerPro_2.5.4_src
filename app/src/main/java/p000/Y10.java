package p000;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.menu.DotIndicator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Y10 extends AbstractC7971q10 {

    /* JADX INFO: renamed from: p */
    public C0416F2 f11161p;

    /* JADX INFO: renamed from: q */
    public C1443RN f11162q;

    /* JADX INFO: renamed from: r */
    public int f11163r;

    /* JADX INFO: renamed from: Y10$a */
    public static final class C1988a implements ViewPager.InterfaceC2744i {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ List<Integer> f11164a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ Y10 f11165b;

        public C1988a(List<Integer> list, Y10 y10) {
            this.f11164a = list;
            this.f11165b = y10;
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: a */
        public final void mo277a(float f, int i, int i2) {
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: b */
        public final void mo278b(int i) {
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: c */
        public final void mo279c(int i) {
            int size = this.f11164a.size() - 1;
            C1443RN c1443rn = null;
            Y10 y10 = this.f11165b;
            if (i == size) {
                C1443RN c1443rn2 = y10.f11162q;
                if (c1443rn2 == null) {
                    c1443rn2 = null;
                }
                c1443rn2.f7847e.setVisibility(4);
                C1443RN c1443rn3 = y10.f11162q;
                if (c1443rn3 == null) {
                    c1443rn3 = null;
                }
                c1443rn3.f7846d.setVisibility(0);
            } else {
                C1443RN c1443rn4 = y10.f11162q;
                if (c1443rn4 == null) {
                    c1443rn4 = null;
                }
                c1443rn4.f7847e.setVisibility(0);
                C1443RN c1443rn5 = y10.f11162q;
                if (c1443rn5 == null) {
                    c1443rn5 = null;
                }
                c1443rn5.f7846d.setVisibility(4);
            }
            C1443RN c1443rn6 = y10.f11162q;
            if (c1443rn6 != null) {
                c1443rn = c1443rn6;
            }
            ((DotIndicator) c1443rn.f7848k).setDotHighlightPos(i);
        }
    }

    /* JADX INFO: renamed from: Y10$b */
    public static final class C1989b extends AbstractC7360ha0 {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ List<Integer> f11166c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Y10 f11167d;

        public C1989b(List<Integer> list, Y10 y10) {
            this.f11166c = list;
            this.f11167d = y10;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: a */
        public final void mo640a(ViewPager viewPager, int i, Object obj) {
            viewPager.removeView((View) obj);
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: c */
        public final int mo641c() {
            return this.f11166c.size();
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: e */
        public final Object mo642e(ViewPager viewPager, int i) {
            View viewInflate = this.f11167d.getLayoutInflater().inflate(this.f11166c.get(i).intValue(), (ViewGroup) null);
            viewPager.addView(viewInflate);
            return viewInflate;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: f */
        public final boolean mo643f(View view, Object obj) {
            return view.equals(obj);
        }
    }

    /* JADX INFO: renamed from: J1 */
    public final void m6267J1() {
        List listM1055I = this.f11163r == 2 ? C0214Cj.m1055I(2131558951, 2131558953, 2131558955, 2131558957) : C0214Cj.m1055I(2131558950, 2131558952, 2131558954, 2131558956);
        C1989b c1989b = new C1989b(listM1055I, this);
        C1443RN c1443rn = this.f11162q;
        C1443RN c1443rn2 = null;
        if (c1443rn == null) {
            c1443rn = null;
        }
        ((DotIndicator) c1443rn.f7848k).setDotCount(listM1055I.size());
        C1443RN c1443rn3 = this.f11162q;
        if (c1443rn3 == null) {
            c1443rn3 = null;
        }
        ((DotIndicator) c1443rn3.f7848k).setDotHighlightPos(0);
        C1443RN c1443rn4 = this.f11162q;
        if (c1443rn4 == null) {
            c1443rn4 = null;
        }
        ((ViewPager) c1443rn4.f7850p).setOffscreenPageLimit(listM1055I.size());
        C1443RN c1443rn5 = this.f11162q;
        if (c1443rn5 == null) {
            c1443rn5 = null;
        }
        ((ViewPager) c1443rn5.f7850p).setAdapter(c1989b);
        C1443RN c1443rn6 = this.f11162q;
        if (c1443rn6 != null) {
            c1443rn2 = c1443rn6;
        }
        ((ViewPager) c1443rn2.f7850p).m8957b(new C1988a(listM1055I, this));
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int i = configuration.orientation;
        if (i == this.f11163r) {
            return;
        }
        this.f11163r = i;
        m6267J1();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558850, viewGroup, false);
        int i = 2131362399;
        DotIndicator dotIndicator = (DotIndicator) NR0.m3831m(viewInflate, 2131362399);
        if (dotIndicator != null) {
            i = 2131363298;
            View viewM3831m = NR0.m3831m(viewInflate, 2131363298);
            if (viewM3831m != null) {
                i = 2131364104;
                AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364104);
                if (appCompatTextView != null) {
                    i = 2131364203;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364203);
                    if (appCompatTextView2 != null) {
                        i = 2131364353;
                        ViewPager viewPager = (ViewPager) NR0.m3831m(viewInflate, 2131364353);
                        if (viewPager != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                            this.f11162q = new C1443RN(constraintLayout, dotIndicator, viewM3831m, appCompatTextView, appCompatTextView2, viewPager);
                            return constraintLayout;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f11163r = getResources().getConfiguration().orientation;
        Bundle arguments = getArguments();
        final boolean z = arguments != null ? arguments.getBoolean("moreEntry") : false;
        C1443RN c1443rn = this.f11162q;
        C1443RN c1443rn2 = null;
        if (c1443rn == null) {
            c1443rn = null;
        }
        c1443rn.f7847e.setText(getString(2131886502));
        C1443RN c1443rn3 = this.f11162q;
        if (c1443rn3 == null) {
            c1443rn3 = null;
        }
        c1443rn3.f7847e.setOnClickListener(new View.OnClickListener() { // from class: W10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C3767l c3767l;
                C0416F2 c0416f2 = this.f10205d.f11161p;
                if (c0416f2 != null) {
                    String str = ActivityScreen.f20979w4;
                    ActivityScreen activityScreen = (ActivityScreen) c0416f2.f2317d;
                    activityScreen.m11204o5();
                    if (z || (c3767l = activityScreen.f21126i0) == null) {
                        return;
                    }
                    c3767l.m11402L0();
                }
            }
        });
        C1443RN c1443rn4 = this.f11162q;
        if (c1443rn4 == null) {
            c1443rn4 = null;
        }
        c1443rn4.f7846d.setOnClickListener(new View.OnClickListener() { // from class: X10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C3767l c3767l;
                C0416F2 c0416f2 = this.f10708d.f11161p;
                if (c0416f2 != null) {
                    String str = ActivityScreen.f20979w4;
                    ActivityScreen activityScreen = (ActivityScreen) c0416f2.f2317d;
                    activityScreen.m11204o5();
                    if (z || (c3767l = activityScreen.f21126i0) == null) {
                        return;
                    }
                    c3767l.m11402L0();
                }
            }
        });
        C1443RN c1443rn5 = this.f11162q;
        if (c1443rn5 == null) {
            c1443rn5 = null;
        }
        c1443rn5.f7846d.setVisibility(4);
        C1443RN c1443rn6 = this.f11162q;
        if (c1443rn6 != null) {
            c1443rn2 = c1443rn6;
        }
        c1443rn2.f7847e.setVisibility(0);
        m6267J1();
    }
}
