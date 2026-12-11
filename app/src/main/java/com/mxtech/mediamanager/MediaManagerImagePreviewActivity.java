package com.mxtech.mediamanager;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.bin.C3531a;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview.HackyViewPager;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview.PhotoView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import okhttp3.C5112g;
import p000.AbstractActivityC4478hV;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC7360ha0;
import p000.C0214Cj;
import p000.C1289PL;
import p000.C1515SL;
import p000.C1987Y1;
import p000.C4258f6;
import p000.C4844lY;
import p000.C4993nM;
import p000.C5005nY;
import p000.C5224q1;
import p000.C5282qp;
import p000.C6329Hu0;
import p000.C6355Iu0;
import p000.C6722Wx0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7555kC0;
import p000.C8609ys0;
import p000.DialogC4481hY;
import p000.NR0;
import p000.RunnableC1010M1;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0716Ii;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerImagePreviewActivity extends AbstractActivityC4478hV implements View.OnClickListener {

    /* JADX INFO: renamed from: K */
    public static final /* synthetic */ int f19965K = 0;

    /* JADX INFO: renamed from: G */
    public C1987Y1 f19966G;

    /* JADX INFO: renamed from: H */
    public C1289PL f19967H;

    /* JADX INFO: renamed from: I */
    public ArrayList<C1289PL> f19968I = new ArrayList<>();

    /* JADX INFO: renamed from: J */
    public int f19969J;

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerImagePreviewActivity$a */
    public static final class C3574a extends AbstractC7360ha0 {

        /* JADX INFO: renamed from: c */
        public final ArrayList<C1289PL> f19970c;

        /* JADX INFO: renamed from: d */
        public final C1987Y1 f19971d;

        public C3574a(ArrayList<C1289PL> arrayList, C1987Y1 c1987y1) {
            this.f19970c = arrayList;
            this.f19971d = c1987y1;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: a */
        public final void mo640a(ViewPager viewPager, int i, Object obj) {
            viewPager.removeView((View) obj);
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: c */
        public final int mo641c() {
            return this.f19970c.size();
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: e */
        public final Object mo642e(ViewPager viewPager, int i) {
            View viewInflate = LayoutInflater.from(AbstractApplicationC4841lV.m13694k()).inflate(2131558707, (ViewGroup) null);
            PhotoView photoView = (PhotoView) viewInflate.findViewById(2131362829);
            photoView.setZoomable(true);
            C1515SL.m4916c(AbstractApplicationC4841lV.m13694k(), photoView, this.f19970c.get(i).f7017d, 2131231395);
            viewPager.addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
            photoView.setOnClickListener(new ViewOnClickListenerC0716Ii(5, this));
            return viewInflate;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: f */
        public final boolean mo643f(View view, Object obj) {
            return view == obj;
        }
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == 2131362766) {
            finish();
            return;
        }
        C1289PL c1289pl = null;
        if (id == 2131361887) {
            C1289PL c1289pl2 = this.f19967H;
            C5005nY c5005nY = new C5005nY(c1289pl2 != null ? c1289pl2 : null);
            C2511a c2511a = new C2511a(getSupportFragmentManager());
            c2511a.mo8149e(0, c5005nY, "MediaManagerImagePropertyDialog", 1);
            c2511a.m8151h(true);
            C7088dt0 c7088dt0 = new C7088dt0("imgOptionClicked", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            C5282qp.m14538d(map, "itemName", "properties");
            C5282qp.m14538d(map, "from", "detailpage");
            C7239fy0.m12696d(c7088dt0);
            return;
        }
        if (id != 2131361888) {
            if (id == 2131361873) {
                C7088dt0 c7088dt1 = new C7088dt0("imgOptionClicked", C6874ay0.f16084b);
                HashMap map2 = c7088dt1.f24306b;
                C5282qp.m14538d(map2, "itemName", "delete");
                C5282qp.m14538d(map2, "from", "detailpage");
                C7239fy0.m12696d(c7088dt1);
                C1289PL c1289pl3 = this.f19967H;
                if (c1289pl3 == null) {
                    c1289pl3 = null;
                }
                new File(c1289pl3.f7017d);
                C6329Hu0 c6329Hu0 = C3531a.f19582a;
                C1289PL c1289pl4 = this.f19967H;
                if (c1289pl4 != null) {
                    c1289pl = c1289pl4;
                }
                new DialogC4481hY(this, C0214Cj.m1053G(c1289pl), new RunnableC1010M1(7, this)).show();
                return;
            }
            return;
        }
        C1289PL c1289pl5 = this.f19967H;
        if (c1289pl5 != null) {
            c1289pl = c1289pl5;
        }
        ArrayList<String> arrayListM1053G = C0214Cj.m1053G(c1289pl.f7017d);
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(this)) {
            Intent intent = new Intent();
            intent.putStringArrayListExtra("paths", arrayListM1053G);
            intent.putExtra("fileType", 4);
            intent.putExtra("fromType", "fromMxPlayer");
            C5224q1.a.m14404c(this, intent);
        }
        C7088dt0 c7088dt2 = new C7088dt0("imgOptionClicked", C6874ay0.f16084b);
        HashMap map3 = c7088dt2.f24306b;
        C5282qp.m14538d(map3, "itemName", "mxshare");
        C5282qp.m14538d(map3, "from", "detailpage");
        C7239fy0.m12696d(c7088dt2);
        C6722Wx0.m5998b("image");
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        C1987Y1 c1987y1 = null;
        int i2 = 0;
        int i3 = 3 | 0;
        View viewInflate = getLayoutInflater().inflate(2131558454, (ViewGroup) null, false);
        int i4 = 2131361873;
        LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131361873);
        if (linearLayout != null) {
            i4 = 2131361877;
            ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131361877);
            if (constraintLayout != null) {
                i4 = 2131361887;
                LinearLayout linearLayout2 = (LinearLayout) NR0.m3831m(viewInflate, 2131361887);
                if (linearLayout2 != null) {
                    i4 = 2131361888;
                    LinearLayout linearLayout3 = (LinearLayout) NR0.m3831m(viewInflate, 2131361888);
                    if (linearLayout3 != null) {
                        i4 = 2131362756;
                        if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362756)) != null) {
                            i4 = 2131362757;
                            if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362757)) != null) {
                                i4 = 2131362758;
                                if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362758)) != null) {
                                    i4 = 2131362766;
                                    AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
                                    if (appCompatImageView != null) {
                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                        LinearLayout linearLayout4 = (LinearLayout) NR0.m3831m(viewInflate, 2131363912);
                                        if (linearLayout4 == null) {
                                            i4 = 2131363912;
                                        } else if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364017)) == null) {
                                            i4 = 2131364017;
                                        } else if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364018)) == null) {
                                            i4 = 2131364018;
                                        } else if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364019)) != null) {
                                            HackyViewPager hackyViewPager = (HackyViewPager) NR0.m3831m(viewInflate, 2131364380);
                                            if (hackyViewPager != null) {
                                                this.f19966G = new C1987Y1(constraintLayout2, linearLayout, constraintLayout, linearLayout2, linearLayout3, appCompatImageView, linearLayout4, hackyViewPager);
                                                setContentView(constraintLayout2);
                                                C6355Iu0.m2626e(this);
                                                C8609ys0.m16135e(this);
                                                this.f19969J = getIntent().getIntExtra("position", 0);
                                                ArrayList<C1289PL> arrayList = C4993nM.f28502d;
                                                this.f19968I = arrayList;
                                                if (!arrayList.isEmpty() && (i = this.f19969J) >= 0 && i < this.f19968I.size()) {
                                                    this.f19967H = this.f19968I.get(this.f19969J);
                                                    C1987Y1 c1987y2 = this.f19966G;
                                                    HackyViewPager hackyViewPager2 = (HackyViewPager) (c1987y2 == null ? null : c1987y2).f11160r;
                                                    ArrayList<C1289PL> arrayList2 = this.f19968I;
                                                    if (c1987y2 == null) {
                                                        c1987y2 = null;
                                                    }
                                                    hackyViewPager2.setAdapter(new C3574a(arrayList2, c1987y2));
                                                    int i5 = this.f19969J;
                                                    if (i5 >= 0 && i5 < this.f19968I.size()) {
                                                        i2 = this.f19969J;
                                                    }
                                                    hackyViewPager2.setCurrentItem(i2);
                                                    hackyViewPager2.m8957b(new C4844lY(this));
                                                    C1987Y1 c1987y3 = this.f19966G;
                                                    if (c1987y3 == null) {
                                                        c1987y3 = null;
                                                    }
                                                    LinearLayout linearLayout5 = (LinearLayout) c1987y3.f11157n;
                                                    linearLayout5.setPadding(linearLayout5.getPaddingLeft(), C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y), linearLayout5.getPaddingRight(), linearLayout5.getPaddingBottom());
                                                    C1987Y1 c1987y4 = this.f19966G;
                                                    if (c1987y4 == null) {
                                                        c1987y4 = null;
                                                    }
                                                    ((AppCompatImageView) c1987y4.f11159q).setOnClickListener(this);
                                                    C1987Y1 c1987y5 = this.f19966G;
                                                    if (c1987y5 == null) {
                                                        c1987y5 = null;
                                                    }
                                                    ((LinearLayout) c1987y5.f11155e).setOnClickListener(this);
                                                    C1987Y1 c1987y6 = this.f19966G;
                                                    if (c1987y6 == null) {
                                                        c1987y6 = null;
                                                    }
                                                    ((LinearLayout) c1987y6.f11156k).setOnClickListener(this);
                                                    C1987Y1 c1987y7 = this.f19966G;
                                                    if (c1987y7 != null) {
                                                        c1987y1 = c1987y7;
                                                    }
                                                    ((LinearLayout) c1987y1.f11154d).setOnClickListener(this);
                                                }
                                                return;
                                            }
                                            i4 = 2131364380;
                                        } else {
                                            i4 = 2131364019;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        HashMap<String, C1289PL> map = C4993nM.f28499a;
        C4993nM.f28502d.clear();
    }
}
