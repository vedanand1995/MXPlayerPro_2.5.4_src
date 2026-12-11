package com.mxtech.videoplayer.menu;

import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.lifecycle.C2574r;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.menu.C3798d;
import com.mxtech.videoplayer.subtitle.SubView;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Locale;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC7971q10;
import p000.C5365rl;
import p000.C7527ju0;
import p000.C8031qq0;
import p000.InterfaceC5167pL;
import p000.ViewOnClickListenerC1490S1;
import p000.ViewOnClickListenerC1611Ta;
import p000.ViewOnClickListenerC1653U2;
import p000.ViewOnClickListenerC1690Ua;
import p000.ViewOnClickListenerC1731V2;
import p000.ViewOnClickListenerC1947XY;
import p000.Z70;

/* JADX INFO: renamed from: com.mxtech.videoplayer.menu.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3798d extends AbstractC7971q10 {

    /* JADX INFO: renamed from: A */
    public TextView f21846A;

    /* JADX INFO: renamed from: B */
    public RecyclerView f21847B;

    /* JADX INFO: renamed from: C */
    public View f21848C;

    /* JADX INFO: renamed from: D */
    public AdjustPanelView f21849D;

    /* JADX INFO: renamed from: E */
    public AdjustPanelView f21850E;

    /* JADX INFO: renamed from: F */
    public C7527ju0 f21851F;

    /* JADX INFO: renamed from: G */
    public SubView f21852G;

    /* JADX INFO: renamed from: H */
    public NumberFormat f21853H;

    /* JADX INFO: renamed from: I */
    public NumberFormat f21854I;

    /* JADX INFO: renamed from: p */
    public TextView f21855p;

    /* JADX INFO: renamed from: q */
    public TextView f21856q;

    /* JADX INFO: renamed from: r */
    public TextView f21857r;

    /* JADX INFO: renamed from: t */
    public TextView f21858t;

    /* JADX INFO: renamed from: x */
    public TextView f21859x;

    /* JADX INFO: renamed from: y */
    public TextView f21860y;

    /* JADX INFO: renamed from: z */
    public TextView f21861z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.menu.d$a */
    public class a extends RecyclerView.AbstractC2616e<C6110a> {

        /* JADX INFO: renamed from: c */
        public final int f21862c;

        /* JADX INFO: renamed from: d */
        public final CharSequence[] f21863d;

        /* JADX INFO: renamed from: e */
        public final boolean[] f21864e;

        /* JADX INFO: renamed from: f */
        public final InterfaceC5167pL[] f21865f;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.menu.d$a$a, reason: collision with other inner class name */
        public class C6110a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public AppCompatCheckBox f21867I;
        }

        public a() {
            C7527ju0 c7527ju0 = C3798d.this.f21851F;
            this.f21862c = c7527ju0.f26999r;
            this.f21865f = c7527ju0.f26996n;
            this.f21863d = c7527ju0.f26997p;
            this.f21864e = c7527ju0.f26998q;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return this.f21862c;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            C6110a c6110a = (C6110a) abstractC2637z;
            c6110a.f21867I.setText(this.f21863d[i]);
            c6110a.f21867I.setChecked(this.f21864e[i]);
            c6110a.f15328d.setOnClickListener(new ViewOnClickListenerC1947XY(this, i, c6110a));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131559036, viewGroup, false);
            C6110a c6110a = new C6110a(viewM14809c);
            c6110a.f21867I = (AppCompatCheckBox) viewM14809c.findViewById(2131362219);
            return c6110a;
        }
    }

    /* JADX INFO: renamed from: J1 */
    public static void m11533J1(C3798d c3798d, int i) {
        SubView subView = c3798d.f21852G;
        subView.setSync(subView.getSync() + i);
        c3798d.f21849D.setEditText(c3798d.f21853H.format(((double) c3798d.f21852G.getSync()) / 1000.0d) + "s");
    }

    /* JADX INFO: renamed from: K1 */
    public static void m11534K1(C3798d c3798d, double d) {
        SubView subView = c3798d.f21852G;
        subView.setSpeed(subView.getSpeed() + d);
        c3798d.f21850E.setEditText(c3798d.f21854I.format(c3798d.f21852G.getSpeed() * 100.0d) + "%");
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    /* JADX INFO: renamed from: L1 */
    public final boolean m11535L1() {
        boolean z;
        Uri uri;
        String scheme;
        ActivityScreen activityScreen = this.f29892k;
        if (activityScreen != null) {
            C3767l c3767l = activityScreen.f21126i0;
            if ((c3767l instanceof C3767l) && c3767l.m11424a0() && (uri = c3767l.f21557B) != null && (scheme = uri.getScheme()) != null && "smb".equals(scheme)) {
                z = false;
                int i = 3 >> 0;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        return z;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558867, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int iIndexOf;
        super.onViewCreated(view, bundle);
        C7527ju0 c7527ju0 = (C7527ju0) new C2574r(m8076n0(), new C2574r.a(AbstractApplicationC4841lV.f27703y)).m8316a(C7527ju0.class);
        this.f21851F = c7527ju0;
        c7527ju0.mo6771e(this.f21852G);
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        this.f21853H = numberFormat;
        numberFormat.setMinimumFractionDigits(1);
        this.f21853H.setMaximumFractionDigits(1);
        NumberFormat numberFormat2 = NumberFormat.getInstance(Locale.getDefault());
        this.f21854I = numberFormat2;
        numberFormat2.setMinimumFractionDigits(1);
        if (m11535L1()) {
            this.f21861z = (TextView) view.findViewById(2131364024);
            TextView textView = (TextView) view.findViewById(2131364025);
            this.f21846A = textView;
            C7527ju0 c7527ju1 = this.f21851F;
            String strMo6767a = c7527ju1.mo6767a();
            ArrayList<String> arrayList = c7527ju1.f27002y;
            String str = "";
            if (arrayList != null && (iIndexOf = arrayList.indexOf(strMo6767a)) != -1) {
                str = c7527ju1.f27003z.get(iIndexOf);
            }
            textView.setText(str);
            this.f21851F.f26994A.m8279e(this, new Z70() { // from class: E20
                @Override // p000.Z70
                /* JADX INFO: renamed from: b */
                public final void mo605b(Object obj) {
                    int iIndexOf2;
                    C3798d c3798d = this.f1881a;
                    TextView textView2 = c3798d.f21846A;
                    C7527ju0 c7527ju2 = c3798d.f21851F;
                    String strMo6767a2 = c7527ju2.mo6767a();
                    ArrayList<String> arrayList2 = c7527ju2.f27002y;
                    String str2 = "";
                    if (arrayList2 != null && (iIndexOf2 = arrayList2.indexOf(strMo6767a2)) != -1) {
                        str2 = c7527ju2.f27003z.get(iIndexOf2);
                    }
                    textView2.setText(str2);
                    if (c3798d.f21851F.f26994A.m8278d().intValue() == 3) {
                        c3798d.f21861z.setTextColor(c3798d.getResources().getColor(2131101265));
                    } else {
                        c3798d.f21861z.setTextColor(c3798d.getResources().getColor(2131101268));
                    }
                }
            });
        } else {
            LinearLayout linearLayout = (LinearLayout) view.findViewById(2131361939);
            if (linearLayout != null) {
                linearLayout.setVisibility(8);
            }
        }
        this.f21855p = (TextView) view.findViewById(2131364157);
        this.f21856q = (TextView) view.findViewById(2131364156);
        this.f21857r = (TextView) view.findViewById(2131364223);
        this.f21858t = (TextView) view.findViewById(2131364208);
        this.f21859x = (TextView) view.findViewById(2131364161);
        this.f21860y = (TextView) view.findViewById(2131364200);
        this.f21847B = (RecyclerView) view.findViewById(2131363488);
        this.f21848C = view.findViewById(2131364296);
        this.f21850E = (AdjustPanelView) view.findViewById(2131361985);
        this.f21849D = (AdjustPanelView) view.findViewById(2131361986);
        SubView subView = this.f21852G;
        if (subView == null || subView.getSubtitleCount() == 0) {
            this.f21848C.setVisibility(8);
        }
        SubView subView2 = this.f21852G;
        if (subView2 != null && subView2.getSubtitleCount() > 0) {
            RecyclerView recyclerView = this.f21847B;
            getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
            this.f21847B.setAdapter(new a());
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131165959);
        this.f21847B.m8537g(new C8031qq0(0, dimensionPixelSize, 0, dimensionPixelSize, 0, dimensionPixelSize, 0, dimensionPixelSize), -1);
        this.f21855p.setOnClickListener(new ViewOnClickListenerC1653U2(11, this));
        if (m11535L1()) {
            view.findViewById(2131361939).setOnClickListener(new ViewOnClickListenerC1731V2(8, this));
        }
        this.f21856q.setOnClickListener(new ViewOnClickListenerC1490S1(8, this));
        SubView subView3 = this.f21852G;
        if (subView3 == null || subView3.f22975k.size() <= 0) {
            this.f21857r.setTextColor(getResources().getColor(2131100931));
            this.f21849D.setVisibility(8);
            this.f21858t.setTextColor(getResources().getColor(2131100931));
            this.f21850E.setVisibility(8);
        } else {
            this.f21857r.setTextColor(getResources().getColor(2131101265));
            this.f21849D.setVisibility(0);
            this.f21858t.setTextColor(getResources().getColor(2131101265));
            this.f21850E.setVisibility(0);
        }
        if (this.f21852G != null) {
            this.f21849D.setEditText(this.f21853H.format(((double) this.f21852G.getSync()) / 1000.0d) + "s");
            this.f21849D.setOnChangeListener(new C3796b(this));
            this.f21850E.setEditText(this.f21854I.format(this.f21852G.getSpeed() * 100.0d) + "%");
            this.f21850E.setOnChangeListener(new C3797c(this));
        }
        this.f21859x.setOnClickListener(new ViewOnClickListenerC1611Ta(8, this));
        this.f21860y.setOnClickListener(new ViewOnClickListenerC1690Ua(7, this));
    }
}
