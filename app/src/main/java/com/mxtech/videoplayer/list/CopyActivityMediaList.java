package com.mxtech.videoplayer.list;

import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import java.io.File;
import java.util.ArrayList;
import p000.ActivityC0797Jm;
import p000.C0214Cj;
import p000.C0416F2;
import p000.C0772JR;
import p000.C1275PB;
import p000.C1471Rm;
import p000.C2074ZA;
import p000.C4258f6;
import p000.C5292qu;
import p000.C5365rl;
import p000.C5614uV;
import p000.C6428Lp0;
import p000.C6769Ys0;
import p000.C8322ut0;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC1490S1;
import p000.ViewOnClickListenerC1611Ta;
import p000.ViewOnClickListenerC1653U2;
import p000.ViewOnClickListenerC1731V2;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CopyActivityMediaList extends ActivityC0797Jm {

    /* JADX INFO: renamed from: L */
    public static final /* synthetic */ int f21656L = 0;

    /* JADX INFO: renamed from: H */
    public C0772JR f21657H;

    /* JADX INFO: renamed from: I */
    public final ArrayList f21658I = new ArrayList();

    /* JADX INFO: renamed from: J */
    public boolean f21659J;

    /* JADX INFO: renamed from: K */
    public final boolean f21660K;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.CopyActivityMediaList$a */
    public static final class C3768a extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: c */
        public final CopyActivityMediaList f21661c;

        /* JADX INFO: renamed from: d */
        public final ArrayList f21662d;

        /* JADX INFO: renamed from: e */
        public final C3769b f21663e;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.list.CopyActivityMediaList$a$a */
        public static final class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public final ImageView f21664I;

            /* JADX INFO: renamed from: J */
            public final TextView f21665J;

            public a(View view) {
                super(view);
                this.f21664I = (ImageView) view.findViewById(2131362763);
                this.f21665J = (TextView) view.findViewById(2131364229);
            }
        }

        public C3768a(CopyActivityMediaList copyActivityMediaList, ArrayList arrayList, C3769b c3769b) {
            this.f21661c = copyActivityMediaList;
            this.f21662d = arrayList;
            this.f21663e = c3769b;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return this.f21662d.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, final int i) {
            a aVar = (a) abstractC2637z;
            ArrayList arrayList = this.f21662d;
            String str = (String) arrayList.get(i);
            ImageView imageView = aVar.f21664I;
            if (i == 0) {
                imageView.setVisibility(8);
            } else {
                imageView.setVisibility(0);
            }
            TextView textView = aVar.f21665J;
            textView.setText(str);
            if (i == arrayList.size() - 1) {
                textView.setTextColor(((C5614uV) this.f21661c.getResources()).f32068a.getColor(2131100623));
            } else {
                C1275PB.m4189q(textView, 2131099899);
            }
            aVar.f15328d.setOnClickListener(new View.OnClickListener() { // from class: Gm
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int size;
                    CopyActivityMediaList.C3768a c3768a = this.f3209d;
                    CopyActivityMediaList.C3769b c3769b = c3768a.f21663e;
                    if (c3769b != null && 1 <= (size = (c3768a.f21662d.size() - i) - 1)) {
                        int i2 = 1;
                        while (true) {
                            CopyActivityMediaList copyActivityMediaList = CopyActivityMediaList.this;
                            if (copyActivityMediaList.getSupportFragmentManager().m8089F() > 0) {
                                copyActivityMediaList.getSupportFragmentManager().m8098Q();
                                int i3 = CopyActivityMediaList.f21656L;
                                copyActivityMediaList.m11461g2();
                            }
                            if (i2 == size) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                }
            });
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            return new a(C5365rl.m14809c(viewGroup, 2131558693, viewGroup, false));
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.list.CopyActivityMediaList$b */
    public static final class C3769b {
        public C3769b() {
        }
    }

    public CopyActivityMediaList() {
        String strM6535a = C6769Ys0.m6535a(this, true);
        this.f21660K = true ^ (strM6535a == null || strM6535a.length() == 0);
    }

    @Override // p000.ActivityC0797Jm, p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    /* JADX INFO: renamed from: e2 */
    public final void m11459e2(String str, String str2) {
        Uri uriM3448a;
        File fileM10446p = Files.m10446p(str2, str);
        if (!C2074ZA.m6617d(fileM10446p.getPath()) || (uriM3448a = C6428Lp0.m3448a(this)) == null) {
            fileM10446p.mkdirs();
        } else {
            new C5292qu(uriM3448a).m14579f(this, fileM10446p);
        }
    }

    /* JADX INFO: renamed from: f2 */
    public final void m11460f2(Bundle bundle, boolean z) {
        C1471Rm c1471Rm = (C1471Rm) getSupportFragmentManager().m8086C(2131362935);
        C1471Rm c1471Rm2 = new C1471Rm();
        c1471Rm2.setArguments(bundle);
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        C2511a c2511a = new C2511a(supportFragmentManager);
        c2511a.m8213f(2131362935, c1471Rm2, null);
        if (c1471Rm != null && z) {
            c2511a.m8212d(null);
        }
        c2511a.m8151h(true);
        getSupportFragmentManager().m8085B();
    }

    /* JADX INFO: renamed from: g2 */
    public final void m11461g2() {
        if (C4258f6.m12473t(this)) {
            ArrayList arrayList = this.f21658I;
            arrayList.remove(C0214Cj.m1054H(arrayList));
            C0772JR c0772jr = this.f21657H;
            if (c0772jr == null) {
                c0772jr = null;
            }
            RecyclerView.AbstractC2616e adapter = c0772jr.f4576p.getAdapter();
            if (adapter != null) {
                adapter.m8565e();
            }
            m11462h2();
        }
    }

    /* JADX INFO: renamed from: h2 */
    public final void m11462h2() {
        if (this.f21658I.size() == 1 && this.f21660K) {
            C0772JR c0772jr = this.f21657H;
            if (c0772jr == null) {
                c0772jr = null;
            }
            c0772jr.f4580x.setOnClickListener(null);
            C0772JR c0772jr2 = this.f21657H;
            if (c0772jr2 == null) {
                c0772jr2 = null;
            }
            c0772jr2.f4575n.setOnClickListener(null);
            C0772JR c0772jr3 = this.f21657H;
            (c0772jr3 != null ? c0772jr3 : null).f4581y.setVisibility(0);
            return;
        }
        C0772JR c0772jr4 = this.f21657H;
        if (c0772jr4 == null) {
            c0772jr4 = null;
        }
        c0772jr4.f4575n.setOnClickListener(new ViewOnClickListenerC1653U2(2, this));
        C0772JR c0772jr5 = this.f21657H;
        if (c0772jr5 == null) {
            c0772jr5 = null;
        }
        c0772jr5.f4580x.setOnClickListener(new ViewOnClickListenerC1731V2(2, this));
        C0772JR c0772jr6 = this.f21657H;
        (c0772jr6 != null ? c0772jr6 : null).f4581y.setVisibility(8);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        if (getSupportFragmentManager().m8089F() <= 0) {
            super.onBackPressed();
        } else {
            getSupportFragmentManager().m8098Q();
            m11461g2();
        }
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i = 3;
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("copy_page_theme"));
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558769, (ViewGroup) null, false);
        int i2 = 2131362238;
        if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362238)) != null) {
            i2 = 2131362314;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362314);
            if (appCompatTextView != null) {
                i2 = 2131362704;
                if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362704)) != null) {
                    i2 = 2131362766;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
                    if (appCompatImageView != null) {
                        i2 = 2131362778;
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362778);
                        if (appCompatImageView2 != null) {
                            i2 = 2131362935;
                            if (((FrameLayout) NR0.m3831m(viewInflate, 2131362935)) != null) {
                                i2 = 2131362949;
                                LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362949);
                                if (linearLayout != null) {
                                    i2 = 2131363480;
                                    RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363480);
                                    if (recyclerView != null) {
                                        i2 = 2131363652;
                                        FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = (FastScrollSwipeRefreshLayout) NR0.m3831m(viewInflate, 2131363652);
                                        if (fastScrollSwipeRefreshLayout != null) {
                                            i2 = 2131363901;
                                            Toolbar toolbar = (Toolbar) NR0.m3831m(viewInflate, 2131363901);
                                            if (toolbar != null) {
                                                LinearLayout linearLayout2 = (LinearLayout) viewInflate;
                                                TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364118);
                                                if (textView != null) {
                                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364140);
                                                    if (appCompatTextView2 != null) {
                                                        View viewM3831m = NR0.m3831m(viewInflate, 2131364297);
                                                        if (viewM3831m != null) {
                                                            this.f21657H = new C0772JR(linearLayout2, appCompatTextView, appCompatImageView, appCompatImageView2, linearLayout, recyclerView, fastScrollSwipeRefreshLayout, toolbar, textView, appCompatTextView2, viewM3831m);
                                                            setContentView(linearLayout2);
                                                            C0772JR c0772jr = this.f21657H;
                                                            if (c0772jr == null) {
                                                                c0772jr = null;
                                                            }
                                                            setSupportActionBar(c0772jr.f4578r);
                                                            getSupportActionBar().mo7200p(false);
                                                            getSupportActionBar().mo7202r(false);
                                                            getWindow().setStatusBarColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(this, 2131099927));
                                                            C0772JR c0772jr2 = this.f21657H;
                                                            if (c0772jr2 == null) {
                                                                c0772jr2 = null;
                                                            }
                                                            c0772jr2.f4573e.setOnClickListener(new ViewOnClickListenerC1490S1(i, this));
                                                            C0772JR c0772jr3 = this.f21657H;
                                                            if (c0772jr3 == null) {
                                                                c0772jr3 = null;
                                                            }
                                                            c0772jr3.f4574k.setOnClickListener(new ViewOnClickListenerC1611Ta(i, this));
                                                            C0772JR c0772jr4 = this.f21657H;
                                                            if (c0772jr4 == null) {
                                                                c0772jr4 = null;
                                                            }
                                                            c0772jr4.f4577q.setOnRefreshListener(new C0416F2(this));
                                                            C0772JR c0772jr5 = this.f21657H;
                                                            if (c0772jr5 == null) {
                                                                c0772jr5 = null;
                                                            }
                                                            c0772jr5.f4576p.setLayoutManager(new LinearLayoutManager(0));
                                                            C3768a c3768a = new C3768a(this, this.f21658I, new C3769b());
                                                            C0772JR c0772jr6 = this.f21657H;
                                                            if (c0772jr6 == null) {
                                                                c0772jr6 = null;
                                                            }
                                                            c0772jr6.f4576p.setAdapter(c3768a);
                                                            this.f21659J = getIntent().getBooleanExtra("is_move", false);
                                                            int intExtra = getIntent().getIntExtra("count", 0);
                                                            if (this.f21659J) {
                                                                C0772JR c0772jr7 = this.f21657H;
                                                                if (c0772jr7 == null) {
                                                                    c0772jr7 = null;
                                                                }
                                                                c0772jr7.f4572d.setText(getString(2131887254));
                                                                C0772JR c0772jr8 = this.f21657H;
                                                                if (c0772jr8 == null) {
                                                                    c0772jr8 = null;
                                                                }
                                                                c0772jr8.f4580x.setText(getString(2131887258));
                                                            } else {
                                                                C0772JR c0772jr9 = this.f21657H;
                                                                if (c0772jr9 == null) {
                                                                    c0772jr9 = null;
                                                                }
                                                                c0772jr9.f4572d.setText(getString(2131886547));
                                                                C0772JR c0772jr10 = this.f21657H;
                                                                if (c0772jr10 == null) {
                                                                    c0772jr10 = null;
                                                                }
                                                                c0772jr10.f4580x.setText(getString(2131886551));
                                                            }
                                                            C0772JR c0772jr11 = this.f21657H;
                                                            (c0772jr11 != null ? c0772jr11 : null).f4579t.setText(C8322ut0.m15456j(2131755020, intExtra, Integer.valueOf(intExtra)));
                                                            getIntent();
                                                            if (isFinishing()) {
                                                                return;
                                                            }
                                                            Bundle bundle2 = new Bundle();
                                                            bundle2.putString("media_list:type", "root");
                                                            m11460f2(bundle2, false);
                                                            return;
                                                        }
                                                        i2 = 2131364297;
                                                    } else {
                                                        i2 = 2131364140;
                                                    }
                                                } else {
                                                    i2 = 2131364118;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }
}
