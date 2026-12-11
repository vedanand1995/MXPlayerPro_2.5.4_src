package com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview.PhotoView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import p000.AbstractActivityC4478hV;
import p000.AbstractC7360ha0;
import p000.C1515SL;
import p000.C2157aB;
import p000.C4398gh;
import p000.C4437gu;
import p000.C4818lA;
import p000.C5614uV;
import p000.C5678vI;
import p000.C5941yV;
import p000.C6378Jr0;
import p000.C6763Ym0;
import p000.C7301gn0;
import p000.C7657le0;
import p000.C8284uH0;
import p000.DN0;
import p000.O30;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC8160sb0;
import p000.ViewOnClickListenerC8232tb0;
import p000.ViewOnClickListenerC8304ub0;
import p000.ViewOnClickListenerC8376vb0;
import p000.Y00;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class PhotoDisplayActivity extends AbstractActivityC4478hV {

    /* JADX INFO: renamed from: i0 */
    public static final /* synthetic */ int f22177i0 = 0;

    /* JADX INFO: renamed from: G */
    public ViewPager f22178G;

    /* JADX INFO: renamed from: H */
    public C3868d f22179H;

    /* JADX INFO: renamed from: I */
    public TextView f22180I;

    /* JADX INFO: renamed from: J */
    public ImageView f22181J;

    /* JADX INFO: renamed from: K */
    public RelativeLayout f22182K;

    /* JADX INFO: renamed from: L */
    public TextView f22183L;

    /* JADX INFO: renamed from: M */
    public TextView f22184M;

    /* JADX INFO: renamed from: N */
    public RelativeLayout f22185N;

    /* JADX INFO: renamed from: O */
    public LinearLayout f22186O;

    /* JADX INFO: renamed from: R */
    public String f22189R;

    /* JADX INFO: renamed from: U */
    public Y00 f22192U;

    /* JADX INFO: renamed from: V */
    public String f22193V;

    /* JADX INFO: renamed from: X */
    public int f22195X;

    /* JADX INFO: renamed from: a0 */
    public int f22198a0;

    /* JADX INFO: renamed from: d0 */
    public RecyclerView f22201d0;

    /* JADX INFO: renamed from: e0 */
    public O30 f22202e0;

    /* JADX INFO: renamed from: f0 */
    public C7657le0 f22203f0;

    /* JADX INFO: renamed from: g0 */
    public int f22204g0;

    /* JADX INFO: renamed from: h0 */
    public InterfaceC3869e f22205h0;

    /* JADX INFO: renamed from: P */
    public final ArrayList<String> f22187P = new ArrayList<>();

    /* JADX INFO: renamed from: Q */
    public final SparseArray f22188Q = new SparseArray();

    /* JADX INFO: renamed from: S */
    public ArrayList<C4437gu> f22190S = new ArrayList<>();

    /* JADX INFO: renamed from: T */
    public C4818lA f22191T = null;

    /* JADX INFO: renamed from: W */
    public final ArrayList<C4398gh> f22194W = new ArrayList<>();

    /* JADX INFO: renamed from: Y */
    public int f22196Y = 0;

    /* JADX INFO: renamed from: Z */
    public final SparseArray<String> f22197Z = new SparseArray<>();

    /* JADX INFO: renamed from: b0 */
    public int f22199b0 = 0;

    /* JADX INFO: renamed from: c0 */
    public int f22200c0 = 0;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.photodisplay.PhotoDisplayActivity$a */
    public class C3865a implements InterfaceC3869e {
        public C3865a() {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay.PhotoDisplayActivity.InterfaceC3869e
        /* JADX INFO: renamed from: a */
        public final void mo11644a(int i) {
            PhotoDisplayActivity photoDisplayActivity = PhotoDisplayActivity.this;
            PhotoDisplayActivity.m11641e2(photoDisplayActivity, i);
            photoDisplayActivity.f22198a0 = i;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.photodisplay.PhotoDisplayActivity$b */
    public class C3866b implements InterfaceC3869e {
        public C3866b() {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay.PhotoDisplayActivity.InterfaceC3869e
        /* JADX INFO: renamed from: a */
        public final void mo11644a(int i) {
            PhotoDisplayActivity photoDisplayActivity = PhotoDisplayActivity.this;
            if (i < 0) {
                int i2 = PhotoDisplayActivity.f22177i0;
                photoDisplayActivity.getClass();
            } else {
                C4398gh c4398gh = photoDisplayActivity.f22194W.get(i);
                if (c4398gh.f25561b) {
                    photoDisplayActivity.f22183L.setText(c4398gh.f25562c);
                    if (c4398gh.f25562c.length() > 3) {
                        photoDisplayActivity.f22183L.setText("999+");
                        photoDisplayActivity.f22183L.setTextSize(2, 7.0f);
                    } else {
                        photoDisplayActivity.f22183L.setTextSize(2, 10.0f);
                    }
                    photoDisplayActivity.f22183L.setBackgroundResource(2114257138);
                } else {
                    photoDisplayActivity.f22183L.setText("");
                    photoDisplayActivity.f22183L.setBackgroundResource(2114257140);
                }
            }
            PhotoDisplayActivity.m11641e2(photoDisplayActivity, i);
            photoDisplayActivity.f22198a0 = i;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.photodisplay.PhotoDisplayActivity$c */
    public class C3867c implements InterfaceC3869e {
        public C3867c() {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay.PhotoDisplayActivity.InterfaceC3869e
        /* JADX INFO: renamed from: a */
        public final void mo11644a(int i) {
            PhotoDisplayActivity photoDisplayActivity = PhotoDisplayActivity.this;
            PhotoDisplayActivity.m11641e2(photoDisplayActivity, i);
            photoDisplayActivity.f22198a0 = i;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.photodisplay.PhotoDisplayActivity$d */
    public class C3868d extends AbstractC7360ha0 {

        /* JADX INFO: renamed from: c */
        public Object f22209c;

        /* JADX INFO: renamed from: d */
        public final ArrayList f22210d;

        public C3868d(ArrayList arrayList) {
            this.f22210d = arrayList;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: a */
        public final void mo640a(ViewPager viewPager, int i, Object obj) {
            viewPager.removeView((View) obj);
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: c */
        public final int mo641c() {
            return this.f22210d.size();
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: e */
        public final Object mo642e(ViewPager viewPager, int i) {
            PhotoDisplayActivity photoDisplayActivity = PhotoDisplayActivity.this;
            View viewInflate = LayoutInflater.from(photoDisplayActivity).inflate(2131558707, (ViewGroup) null);
            PhotoView photoView = (PhotoView) viewInflate.findViewById(2131362829);
            photoView.setZoomable(true);
            C1515SL.m4916c(photoDisplayActivity, photoView, (String) this.f22210d.get(i), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395));
            viewPager.addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
            viewInflate.setOnClickListener(new ViewOnClickListenerC3871b(this));
            photoView.setOnClickListener(new ViewOnClickListenerC3872c(this));
            return viewInflate;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: f */
        public final boolean mo643f(View view, Object obj) {
            return view == obj;
        }

        @Override // p000.AbstractC7360ha0
        /* JADX INFO: renamed from: h */
        public final void mo8186h(ViewPager viewPager, int i, Object obj) {
            if (this.f22209c != obj) {
                this.f22209c = obj;
                if (obj instanceof PhotoView) {
                    ((PhotoView) obj).f22430n.m16095e();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.photodisplay.PhotoDisplayActivity$e */
    public interface InterfaceC3869e {
        /* JADX INFO: renamed from: a */
        void mo11644a(int i);
    }

    /* JADX INFO: renamed from: e2 */
    public static void m11641e2(PhotoDisplayActivity photoDisplayActivity, int i) {
        int size = photoDisplayActivity.f22190S.size();
        String str = photoDisplayActivity.f22187P.get(i);
        int i2 = -1;
        for (int i3 = 0; i3 < size; i3++) {
            C4437gu c4437gu = photoDisplayActivity.f22190S.get(i3);
            if (str.equals(c4437gu.f25666d)) {
                c4437gu.f25667e = true;
                i2 = i3;
            } else {
                c4437gu.f25667e = false;
            }
        }
        photoDisplayActivity.f22202e0.m8565e();
        if (i2 > -1) {
            photoDisplayActivity.f22201d0.m8540h0(i2);
        }
    }

    /* JADX INFO: renamed from: f2 */
    public static void m11642f2(ActivityC2523m activityC2523m, C4818lA c4818lA, String str) {
        Intent intent = new Intent();
        intent.setClass(activityC2523m, PhotoDisplayActivity.class);
        intent.putExtra("currentFileInfo", c4818lA);
        intent.putExtra("folderPath", str);
        intent.putExtra("type", 0);
        activityC2523m.startActivity(intent);
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        C6378Jr0.m2977a(this);
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    /* JADX INFO: renamed from: g2 */
    public final void m11643g2(int i) {
        String str = this.f22187P.get(i);
        C4398gh c4398gh = this.f22194W.get(i);
        if (c4398gh.f25561b) {
            C4437gu c4437gu = new C4437gu();
            c4437gu.f25667e = true;
            c4437gu.f25666d = c4398gh.f25560a;
            c4437gu.f25668k = i;
            this.f22190S.add(c4437gu);
            Collections.sort(this.f22190S);
            this.f22202e0.m8565e();
            return;
        }
        ArrayList<C4437gu> arrayList = new ArrayList<>();
        for (C4437gu c4437gu2 : this.f22190S) {
            if (!c4437gu2.f25666d.equals(str)) {
                arrayList.add(c4437gu2);
            }
        }
        this.f22190S = arrayList;
        O30 o30 = this.f22202e0;
        o30.f6527c = arrayList;
        o30.m8565e();
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        SparseArray<String> sparseArray;
        getWindow().addFlags(Integer.MIN_VALUE);
        getWindow().setStatusBarColor(-16777216);
        super.onCreate(bundle);
        setContentView(2114453509);
        this.f22180I = (TextView) findViewById(2114322664);
        this.f22181J = (ImageView) findViewById(2114322444);
        this.f22183L = (TextView) findViewById(2114322480);
        this.f22182K = (RelativeLayout) findViewById(2114322479);
        TextView textView = (TextView) findViewById(2114322678);
        this.f22184M = textView;
        textView.setOnClickListener(new ViewOnClickListenerC8160sb0(this));
        C7657le0 c7657le0 = new C7657le0();
        c7657le0.f27790b = this;
        this.f22203f0 = c7657le0;
        this.f22201d0 = (RecyclerView) findViewById(2114322780);
        O30 o30 = new O30();
        this.f22202e0 = o30;
        o30.m3973u(C4437gu.class, this.f22203f0);
        this.f22202e0.f6527c = this.f22190S;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        linearLayoutManager.m8484r1(0);
        RecyclerView recyclerView = this.f22201d0;
        int dimension = (int) ((C5614uV) getResources()).f32068a.getDimension(2131166457);
        int dimension2 = (int) ((C5614uV) getResources()).f32068a.getDimension(2131166457);
        C5678vI c5678vI = new C5678vI();
        c5678vI.f32456a = dimension;
        c5678vI.f32457b = dimension2;
        recyclerView.m8537g(c5678vI, -1);
        this.f22201d0.setLayoutManager(linearLayoutManager);
        this.f22201d0.setAdapter(this.f22202e0);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(2114322805);
        this.f22185N = relativeLayout;
        relativeLayout.setOnClickListener(new ViewOnClickListenerC8232tb0());
        this.f22186O = (LinearLayout) findViewById(2114322693);
        this.f22181J.setOnClickListener(new ViewOnClickListenerC8304ub0(this));
        this.f22182K.setOnClickListener(new ViewOnClickListenerC8376vb0(this));
        this.f22178G = (ViewPager) findViewById(2114322690);
        ArrayList<String> arrayList = this.f22187P;
        C3868d c3868d = new C3868d(arrayList);
        this.f22179H = c3868d;
        this.f22178G.setAdapter(c3868d);
        this.f22178G.m8957b(new C3870a(this));
        Bundle extras = getIntent().getExtras();
        if (extras == null) {
            return;
        }
        this.f22200c0 = extras.getInt("type", -1);
        this.f22191T = (C4818lA) extras.getSerializable("currentFileInfo");
        this.f22193V = extras.getString("folderPath");
        this.f22189R = extras.getString("currentUrl");
        this.f22198a0 = extras.getInt("currentPos");
        this.f22204g0 = extras.getInt("sessionId", -1);
        boolean z = extras.getBoolean("requestImageList", true);
        int i2 = this.f22200c0;
        SparseArray sparseArray2 = this.f22188Q;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    this.f22205h0 = new C3865a();
                    return;
                }
                return;
            }
            this.f22205h0 = new C3867c();
            int i3 = this.f22204g0;
            if (z) {
                ArrayList arrayList2 = new ArrayList(FileReceiver.m11563h().m11579r(i3).f21973o);
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                for (int i4 = 0; i4 < size; i4++) {
                    C3820E c3820e = (C3820E) arrayList2.get(i4);
                    if (c3820e.f8198r == 2) {
                        arrayList3.add(c3820e.f21913D);
                        if (c3820e.f21913D.equals(this.f22189R)) {
                            this.f22195X = i4;
                        }
                    }
                }
                arrayList.addAll(arrayList3);
                i = 0;
            } else {
                arrayList.add(this.f22189R);
                i = 0;
                this.f22195X = 0;
            }
            this.f22179H.m13004g();
            if (arrayList != null && !arrayList.isEmpty()) {
                for (String str : arrayList) {
                    C4437gu c4437gu = new C4437gu();
                    c4437gu.f25666d = str;
                    this.f22190S.add(c4437gu);
                    sparseArray2.put(i, str);
                    i++;
                }
            }
            this.f22178G.setCurrentItem(this.f22195X);
            int i5 = this.f22195X;
            this.f22190S.get(i5).f25667e = true;
            this.f22202e0.m8565e();
            this.f22201d0.m8540h0(i5);
            this.f22180I.setText(C2157aB.m6924f(arrayList.get(this.f22195X)));
            this.f22182K.setVisibility(8);
            this.f22184M.setVisibility(8);
            return;
        }
        this.f22205h0 = new C3866b();
        if (this.f22193V.equals("all_date_image_path")) {
            this.f22192U = new Y00("");
            C6763Ym0 c6763Ym0 = C5941yV.m16067a().f33690c.f25602g;
            c6763Ym0.getClass();
            ArrayList arrayList4 = new ArrayList();
            if (!DN0.m1267u(c6763Ym0.f11495k)) {
                Iterator<Y00> it = c6763Ym0.f11495k.iterator();
                while (it.hasNext()) {
                    arrayList4.addAll(it.next().f11150e);
                }
            }
            this.f22192U.f11150e = arrayList4;
        } else {
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            this.f22192U = (Y00) c7301gn0.f25602g.f11490f.get(this.f22193V);
        }
        C4818lA c4818lA = this.f22191T;
        if (c4818lA != null) {
            this.f22189R = c4818lA.f27573e;
        }
        if (this.f22192U != null) {
            arrayList.clear();
            ArrayList<C4398gh> arrayList5 = this.f22194W;
            arrayList5.clear();
            this.f22199b0 = 0;
            Iterator it2 = this.f22192U.f11150e.iterator();
            int i6 = 0;
            int i7 = 0;
            while (true) {
                boolean zHasNext = it2.hasNext();
                sparseArray = this.f22197Z;
                if (!zHasNext) {
                    break;
                }
                C4818lA c4818lA2 = (C4818lA) it2.next();
                if (this.f22189R.equals(c4818lA2.f27573e)) {
                    this.f22189R = c4818lA2.f27573e;
                }
                arrayList.add(c4818lA2.f27573e);
                sparseArray2.put(i6, c4818lA2.f27573e);
                i6++;
                C4398gh c4398gh = new C4398gh();
                c4398gh.f25560a = c4818lA2.f27573e;
                c4398gh.f25561b = C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA2);
                arrayList5.add(c4398gh);
                if (c4398gh.f25561b) {
                    int i8 = this.f22199b0 + 1;
                    this.f22199b0 = i8;
                    c4398gh.f25562c = String.valueOf(i8);
                    sparseArray.put(i7, c4818lA2.f27573e);
                    i7++;
                }
            }
            if (this.f22199b0 == 0) {
                this.f22186O.setVisibility(8);
            }
            this.f22190S.clear();
            int i9 = 0;
            for (C4398gh c4398gh2 : arrayList5) {
                C4437gu c4437gu2 = new C4437gu();
                if (c4398gh2.f25561b) {
                    c4437gu2.f25666d = c4398gh2.f25560a;
                    c4437gu2.f25668k = i9;
                    this.f22190S.add(c4437gu2);
                }
                i9++;
            }
            this.f22179H.m13004g();
            if (arrayList.size() > 0) {
                this.f22195X = arrayList.indexOf(this.f22189R);
                this.f22196Y = sparseArray.indexOfValue(this.f22189R);
                int i10 = C8284uH0.f31979a;
                this.f22178G.setCurrentItem(this.f22195X);
                int i11 = this.f22196Y;
                if (i11 > -1) {
                    this.f22190S.get(i11).f25667e = true;
                    this.f22202e0.m8565e();
                    this.f22201d0.m8540h0(i11);
                }
                int i12 = this.f22195X;
                if (i12 >= 0) {
                    C4398gh c4398gh3 = arrayList5.get(i12);
                    if (c4398gh3.f25561b) {
                        this.f22183L.setText(c4398gh3.f25562c);
                        this.f22183L.setBackgroundResource(2114257138);
                        if (c4398gh3.f25562c.length() > 3) {
                            this.f22183L.setText("999+");
                            this.f22183L.setTextSize(2, 7.0f);
                        } else {
                            this.f22183L.setTextSize(2, 10.0f);
                        }
                    } else {
                        this.f22183L.setText("");
                        this.f22183L.setBackgroundResource(2114257140);
                    }
                }
                this.f22180I.setText(C2157aB.m6924f(arrayList.get(this.f22195X)));
                this.f22198a0 = this.f22195X;
            }
        }
    }
}
