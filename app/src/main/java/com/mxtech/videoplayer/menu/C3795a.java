package com.mxtech.videoplayer.menu;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Locale;
import okhttp3.C5112g;
import p000.AbstractC7971q10;
import p000.C4258f6;
import p000.C5282qp;
import p000.C5365rl;
import p000.C7555kC0;
import p000.C7827o10;
import p000.V90;
import p000.ViewOnClickListenerC2112Zi;
import p000.ViewOnClickListenerC2195aj;
import p000.ViewOnClickListenerC4186eT;
import p000.ViewOnClickListenerC4920mZ;
import p000.ViewOnClickListenerC7899p10;

/* JADX INFO: renamed from: com.mxtech.videoplayer.menu.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3795a extends AbstractC7971q10 {

    /* JADX INFO: renamed from: A */
    public AppCompatCheckBox f21823A;

    /* JADX INFO: renamed from: B */
    public TextView f21824B;

    /* JADX INFO: renamed from: C */
    public TextView f21825C;

    /* JADX INFO: renamed from: D */
    public TextView f21826D;

    /* JADX INFO: renamed from: E */
    public TextView f21827E;

    /* JADX INFO: renamed from: F */
    public RelativeLayout f21828F;

    /* JADX INFO: renamed from: G */
    public RelativeLayout f21829G;

    /* JADX INFO: renamed from: H */
    public View f21830H;

    /* JADX INFO: renamed from: I */
    public AdjustPanelView f21831I;

    /* JADX INFO: renamed from: J */
    public NumberFormat f21832J;

    /* JADX INFO: renamed from: K */
    public Handler f21833K;

    /* JADX INFO: renamed from: p */
    public ArrayList f21834p;

    /* JADX INFO: renamed from: q */
    public int f21835q;

    /* JADX INFO: renamed from: r */
    public int f21836r;

    /* JADX INFO: renamed from: t */
    public C3767l f21837t;

    /* JADX INFO: renamed from: x */
    public RecyclerView f21838x;

    /* JADX INFO: renamed from: y */
    public AppCompatCheckBox f21839y;

    /* JADX INFO: renamed from: z */
    public AppCompatCheckBox f21840z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.menu.a$a */
    public class a implements AdjustPanelView.InterfaceC3794b {
        public a() {
        }

        @Override // com.mxtech.videoplayer.menu.AdjustPanelView.InterfaceC3794b
        /* JADX INFO: renamed from: a */
        public final void mo11527a() {
            C3795a.m11531J1(C3795a.this, 10);
        }

        @Override // com.mxtech.videoplayer.menu.AdjustPanelView.InterfaceC3794b
        /* JADX INFO: renamed from: b */
        public final void mo11528b(String str) {
            try {
                C3767l c3767l = C3795a.this.f21837t;
                c3767l.f21629y0 = (int) Math.round(Double.parseDouble(str.replace("s", "")) * 1000.0d);
                if (c3767l.f21589U != null) {
                    c3767l.m11408O0();
                }
            } catch (NumberFormatException unused) {
            }
        }

        @Override // com.mxtech.videoplayer.menu.AdjustPanelView.InterfaceC3794b
        /* JADX INFO: renamed from: c */
        public final void mo11529c() {
            C3795a.m11531J1(C3795a.this, -10);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.menu.a$b */
    public class b extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: com.mxtech.videoplayer.menu.a$b$a */
        public class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public AppCompatRadioButton f21843I;
        }

        public b() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return C3795a.this.f21834p.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            a aVar = (a) abstractC2637z;
            AppCompatRadioButton appCompatRadioButton = aVar.f21843I;
            C3795a c3795a = C3795a.this;
            appCompatRadioButton.setText(((ActivityScreen.C3718o) c3795a.f21834p.get(i)).f21243a);
            aVar.f21843I.setChecked(i == c3795a.f21836r);
            aVar.f15328d.setOnClickListener(new ViewOnClickListenerC4920mZ(this, i, 1));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131558479, viewGroup, false);
            a aVar = new a(viewM14809c);
            aVar.f21843I = (AppCompatRadioButton) viewM14809c.findViewById(2131363372);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: J1 */
    public static void m11531J1(C3795a c3795a, int i) {
        C3767l c3767l = c3795a.f21837t;
        c3767l.f21629y0 += i;
        if (c3767l.f21589U != null) {
            c3767l.m11408O0();
        }
        c3795a.f21831I.setEditText(c3795a.f21832J.format(((double) c3795a.f21837t.f21629y0) / 1000.0d) + "s");
    }

    /* JADX INFO: renamed from: K1 */
    public final void m11532K1() {
        RunnableC3563b runnableC3563b;
        int audioStream;
        C3767l c3767l = this.f21837t;
        if (c3767l != null && c3767l.m11424a0() && !C7555kC0.m13523e(this)) {
            Uri uri = this.f21837t.f21557B;
            if (C5282qp.m14507A(uri == null ? null : uri.toString())) {
                this.f21824B.setVisibility(8);
            } else if (this.f21837t.m11421X()) {
                this.f21824B.setTextColor(getResources().getColor(2131101265));
                this.f21824B.setOnClickListener(new ViewOnClickListenerC2112Zi(2, this));
            } else {
                this.f21824B.setTextColor(getResources().getColor(2131100931));
                this.f21824B.setOnClickListener(null);
            }
            RunnableC3563b runnableC3563b2 = this.f21837t.f21589U;
            boolean z = false;
            if (runnableC3563b2 == null || (runnableC3563b2.mo10485x() & 16) == 0) {
                this.f21826D.setTextColor(getResources().getColor(2131100931));
                this.f21831I.setVisibility(8);
            } else {
                this.f21826D.setTextColor(getResources().getColor(2131101265));
                this.f21831I.setVisibility(0);
            }
            this.f21831I.setEditText(this.f21832J.format(((double) this.f21837t.f21629y0) / 1000.0d) + "s");
            this.f21831I.setOnChangeListener(new a());
            if (this.f21837t.m11422Y()) {
                this.f21828F.setOnClickListener(new ViewOnClickListenerC2195aj(3, this));
                this.f21827E.setTextColor(getResources().getColor(2131101265));
                this.f21840z.setChecked(V90.f9809u);
                this.f21840z.setEnabled(true);
            } else {
                this.f21828F.setOnClickListener(null);
                this.f21827E.setTextColor(getResources().getColor(2131100931));
                this.f21840z.setEnabled(false);
            }
            if (runnableC3563b2 == null || (runnableC3563b2.mo10485x() & 32) == 0 || (audioStream = runnableC3563b2.getAudioStream()) < 0 || runnableC3563b2.mo10484w(audioStream) < 2) {
                this.f21825C.setTextColor(getResources().getColor(2131100931));
                this.f21825C.setOnClickListener(null);
            } else {
                this.f21825C.setTextColor(getResources().getColor(2131101265));
                this.f21825C.setOnClickListener(new ViewOnClickListenerC4186eT(1, this));
            }
            if (this.f21837t.m11422Y() && (runnableC3563b = this.f21837t.f21589U) != null) {
                InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b.m10582Q();
                if (interfaceC3562aM10582Q instanceof FFPlayer) {
                    FFPlayer fFPlayer = (FFPlayer) interfaceC3562aM10582Q;
                    if (fFPlayer.isPrepared()) {
                        boolean zIsFixBrokenAudioNeeded = fFPlayer.isFixBrokenAudioNeeded();
                        if (zIsFixBrokenAudioNeeded) {
                            this.f21823A.setChecked(V90.f9812v);
                            this.f21829G.setVisibility(0);
                            this.f21829G.setOnClickListener(new ViewOnClickListenerC7899p10(0, this));
                        }
                        z = zIsFixBrokenAudioNeeded;
                    }
                }
            }
            if (!z) {
                this.f21829G.setVisibility(8);
                this.f21829G.setOnClickListener(null);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558836, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        Handler handler = this.f21833K;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.f21837t == null) {
            ActivityScreen activityScreen = this.f29892k;
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityScreen)) {
                this.f29892k.m11204o5();
            }
            return;
        }
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        this.f21832J = numberFormat;
        numberFormat.setMinimumFractionDigits(2);
        this.f21832J.setMaximumFractionDigits(2);
        this.f21838x = (RecyclerView) view.findViewById(2131363475);
        this.f21839y = (AppCompatCheckBox) view.findViewById(2131362202);
        this.f21840z = (AppCompatCheckBox) view.findViewById(2131362187);
        this.f21823A = (AppCompatCheckBox) view.findViewById(2131362193);
        this.f21824B = (TextView) view.findViewById(2131364157);
        this.f21825C = (TextView) view.findViewById(2131364139);
        this.f21826D = (TextView) view.findViewById(2131364223);
        this.f21828F = (RelativeLayout) view.findViewById(2131363453);
        this.f21829G = (RelativeLayout) view.findViewById(2131363459);
        this.f21827E = (TextView) view.findViewById(2131364031);
        this.f21830H = view.findViewById(2131364296);
        this.f21831I = (AdjustPanelView) view.findViewById(2131361935);
        ArrayList arrayList = this.f21834p;
        if (arrayList == null || arrayList.size() == 0) {
            this.f21830H.setVisibility(8);
        }
        ArrayList arrayList2 = this.f21834p;
        if (arrayList2 != null && arrayList2.size() > 0) {
            RecyclerView recyclerView = this.f21838x;
            getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
            this.f21838x.setAdapter(new b());
        }
        this.f21839y.setChecked(this.f21837t.f21588T);
        this.f21839y.setOnCheckedChangeListener(new C7827o10(0, this));
        m11532K1();
    }
}
