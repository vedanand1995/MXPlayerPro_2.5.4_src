package p000;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.mxtech.cast.bean.CastConvertStateMessage;
import com.mxtech.cast.bean.CastQueueState;
import com.mxtech.cast.bean.CastStateMessage;
import com.mxtech.widget.compat.MXConstraintLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: Qx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC1410Qx extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener, InterfaceC5357rg, C4939mg.b, C4939mg.d {

    /* JADX INFO: renamed from: F */
    public View f7692F;

    /* JADX INFO: renamed from: G */
    public View f7693G;

    /* JADX INFO: renamed from: H */
    public TextView f7694H;

    /* JADX INFO: renamed from: I */
    public TextView f7695I;

    /* JADX INFO: renamed from: J */
    public ImageView f7696J;

    /* JADX INFO: renamed from: K */
    public ImageView f7697K;

    /* JADX INFO: renamed from: L */
    public ImageView f7698L;

    /* JADX INFO: renamed from: M */
    public SeekBar f7699M;

    /* JADX INFO: renamed from: N */
    public SeekBar f7700N;

    /* JADX INFO: renamed from: O */
    public TextView f7701O;

    /* JADX INFO: renamed from: P */
    public TextView f7702P;

    /* JADX INFO: renamed from: Q */
    public C6724Wz0 f7703Q;

    /* JADX INFO: renamed from: R */
    public C7005cj0 f7704R;

    /* JADX INFO: renamed from: S */
    public b f7705S;

    /* JADX INFO: renamed from: T */
    public RecyclerView f7706T;

    /* JADX INFO: renamed from: U */
    public ImageView f7707U;

    /* JADX INFO: renamed from: V */
    public TextView f7708V;

    /* JADX INFO: renamed from: W */
    public C4939mg f7709W;

    /* JADX INFO: renamed from: X */
    public C2655m f7710X;

    /* JADX INFO: renamed from: Y */
    public LinearLayout f7711Y;

    /* JADX INFO: renamed from: Z */
    public MXConstraintLayout f7712Z;

    /* JADX INFO: renamed from: b0 */
    public FrameLayout f7714b0;

    /* JADX INFO: renamed from: c0 */
    public BasePendingResult f7715c0;

    /* JADX INFO: renamed from: d0 */
    public a f7716d0;

    /* JADX INFO: renamed from: e0 */
    public Handler f7717e0;

    /* JADX INFO: renamed from: f0 */
    public ImageView f7718f0;

    /* JADX INFO: renamed from: g0 */
    public ImageView f7719g0;

    /* JADX INFO: renamed from: h0 */
    public ImageView f7720h0;

    /* JADX INFO: renamed from: i0 */
    public ImageView f7721i0;

    /* JADX INFO: renamed from: j0 */
    public ImageView f7722j0;

    /* JADX INFO: renamed from: k0 */
    public TextView f7723k0;

    /* JADX INFO: renamed from: a0 */
    public int f7713a0 = 0;

    /* JADX INFO: renamed from: l0 */
    public int f7724l0 = 0;

    /* JADX INFO: renamed from: Qx$a */
    public class a extends AbstractC6137Ak0 {
        public a() {
        }

        @Override // p000.AbstractC6137Ak0
        /* JADX INFO: renamed from: b */
        public final void mo341b(Status status) {
            ViewOnClickListenerC1410Qx viewOnClickListenerC1410Qx = ViewOnClickListenerC1410Qx.this;
            viewOnClickListenerC1410Qx.f7714b0.setVisibility(8);
            viewOnClickListenerC1410Qx.m4602P1();
        }

        @Override // p000.AbstractC6137Ak0
        /* JADX INFO: renamed from: c */
        public final void mo342c(InterfaceC8601yk0 interfaceC8601yk0) {
            ViewOnClickListenerC1410Qx viewOnClickListenerC1410Qx = ViewOnClickListenerC1410Qx.this;
            viewOnClickListenerC1410Qx.f7714b0.setVisibility(8);
            if (interfaceC8601yk0.getStatus().m9837X()) {
                C2135Zw.m6800b(new CastQueueState());
                Handler handler = viewOnClickListenerC1410Qx.f7717e0;
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                    int i = 3 & 2;
                    viewOnClickListenerC1410Qx.f7717e0.postDelayed(new RunnableC0208Cf(2, viewOnClickListenerC1410Qx), 2000L);
                }
            }
            viewOnClickListenerC1410Qx.m4602P1();
        }
    }

    /* JADX INFO: renamed from: Qx$b */
    public class b extends C7005cj0.AbstractC2926a {
        public b() {
        }

        @Override // p000.C7005cj0.AbstractC2926a
        /* JADX INFO: renamed from: d */
        public final void mo2273d() {
            View view;
            ViewOnClickListenerC1410Qx viewOnClickListenerC1410Qx = ViewOnClickListenerC1410Qx.this;
            C4939mg c4939mg = viewOnClickListenerC1410Qx.f7709W;
            if (c4939mg != null && (view = c4939mg.f28208g) != null) {
                view.setVisibility(8);
                c4939mg.f28206e = C1311Pf.m4318h().m9545e();
                c4939mg.m8565e();
            }
            viewOnClickListenerC1410Qx.m4604R1();
            viewOnClickListenerC1410Qx.m4606T1();
            viewOnClickListenerC1410Qx.f7714b0.setVisibility(8);
        }

        @Override // p000.C7005cj0.AbstractC2926a
        /* JADX INFO: renamed from: f */
        public final void mo2274f() {
            Context context;
            ViewOnClickListenerC1410Qx viewOnClickListenerC1410Qx = ViewOnClickListenerC1410Qx.this;
            viewOnClickListenerC1410Qx.m4604R1();
            if (C1311Pf.m4314d() == 0 && (context = viewOnClickListenerC1410Qx.getContext()) != null) {
                SharedPreferences.Editor editorEdit = context.getSharedPreferences("cast", 0).edit();
                editorEdit.putString("lastCastUri", "");
                editorEdit.apply();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [KQ, java.lang.Object] */
    @Override // p000.C4939mg.b
    /* JADX INFO: renamed from: G0 */
    public final void mo4600G0(MediaQueueItem mediaQueueItem) {
        BasePendingResult basePendingResultM9529B;
        this.f7714b0.setVisibility(0);
        if (this.f7704R == null) {
            this.f7704R = C1311Pf.m4318h();
        }
        C7005cj0 c7005cj0 = this.f7704R;
        int i = mediaQueueItem.f17651e;
        c7005cj0.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        if (c7005cj0.m9540K()) {
            C8073rM0 c8073rM0 = new C8073rM0(c7005cj0, i);
            C7005cj0.m9530L(c8073rM0);
            basePendingResultM9529B = c8073rM0;
        } else {
            basePendingResultM9529B = C7005cj0.m9529B();
        }
        this.f7715c0 = basePendingResultM9529B;
        basePendingResultM9529B.setResultCallback(this.f7716d0);
        if (mediaQueueItem.f17650d != null) {
            C0463Ff c0463Ff = (C0463Ff) C0463Ff.f2659h.getValue();
            String str = mediaQueueItem.f17650d.f17599d;
            if (str == null) {
                str = "";
            }
            c0463Ff.m1886a(str);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: H1 */
    public final void mo2970H1() {
        super.mo2970H1();
        View view = this.f7692F;
        if (view != null) {
            view.clearAnimation();
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        C2511a c2511aM4620f = C1415R1.m4620f(fragmentManager, fragmentManager);
        c2511aM4620f.mo8149e(0, this, "ExpandController", 1);
        c2511aM4620f.m8151h(true);
    }

    /* JADX INFO: renamed from: O1 */
    public final void m4601O1() {
        C6724Wz0 c6724Wz0 = new C6724Wz0(m8076n0());
        this.f7703Q = c6724Wz0;
        TextView textView = this.f7723k0;
        C6494Od0.m4091d("Must be called from the main thread.");
        List listSingletonList = Collections.singletonList("com.google.android.gms.cast.metadata.TITLE");
        C6494Od0.m4091d("Must be called from the main thread.");
        c6724Wz0.m6010A(textView, new C7641lP0(textView, listSingletonList));
        this.f7703Q.m6013j(this.f7699M);
        this.f7699M.setMax(100);
        this.f7703Q.m6014m(this.f7694H);
        C6724Wz0 c6724Wz1 = this.f7703Q;
        TextView textView2 = this.f7701O;
        c6724Wz1.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        c6724Wz1.m6010A(textView2, new FQ0(textView2, c6724Wz1.f10676d.getString(2131886375)));
        Drawable drawableMo5224f = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(AbstractApplicationC4841lV.f27703y, 2131231165);
        this.f7703Q.m6012i(this.f7722j0, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(AbstractApplicationC4841lV.f27703y, 2131231167), drawableMo5224f, drawableMo5224f);
        this.f7703Q.m6016r(this.f7718f0, 10000L);
        this.f7703Q.m6015n(this.f7719g0, 10000L);
    }

    /* JADX INFO: renamed from: P1 */
    public final void m4602P1() {
        BasePendingResult basePendingResult = this.f7715c0;
        if (basePendingResult != null && !basePendingResult.isCanceled()) {
            this.f7715c0.cancel();
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m4603Q1() {
        MediaInfo mediaInfoM9547g;
        if (this.f7696J == null) {
            return;
        }
        C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
        if (c7005cj0M4318h != null && (mediaInfoM9547g = c7005cj0M4318h.m9547g()) != null) {
            ArrayList arrayList = mediaInfoM9547g.f17604q;
            if (arrayList != null) {
                this.f7696J.setVisibility(4);
                for (int i = 0; i < arrayList.size(); i++) {
                    if (((MediaTrack) arrayList.get(i)).f17687e == 1) {
                        this.f7696J.setVisibility(0);
                    }
                }
            } else {
                this.f7696J.setVisibility(4);
            }
        }
    }

    /* JADX INFO: renamed from: R1 */
    public final void m4604R1() {
        int iM4314d = C1311Pf.m4314d();
        if (this.f7713a0 != iM4314d) {
            this.f7713a0 = iM4314d;
            if (iM4314d == 0) {
                this.f7711Y.setVisibility(0);
                this.f7712Z.setVisibility(8);
                this.f7708V.setText(2131886379);
            } else {
                if (iM4314d > 1) {
                    this.f7708V.setText(getString(2131886415, Integer.valueOf(iM4314d)));
                } else {
                    this.f7708V.setText(getString(2131886414, Integer.valueOf(iM4314d)));
                }
                this.f7711Y.setVisibility(8);
                this.f7712Z.setVisibility(0);
            }
        }
    }

    /* JADX INFO: renamed from: S1 */
    public final void m4605S1(boolean z) {
        if (z) {
            this.f7699M.setVisibility(4);
            this.f7700N.setVisibility(0);
            this.f7694H.setVisibility(4);
            this.f7695I.setVisibility(0);
            this.f7701O.setVisibility(4);
            this.f7702P.setVisibility(0);
            this.f7718f0.setVisibility(4);
            this.f7719g0.setVisibility(4);
            this.f7720h0.setVisibility(0);
            this.f7721i0.setVisibility(0);
            return;
        }
        this.f7699M.setVisibility(0);
        this.f7700N.setVisibility(4);
        this.f7694H.setVisibility(0);
        this.f7695I.setVisibility(4);
        this.f7701O.setVisibility(0);
        this.f7702P.setVisibility(4);
        this.f7718f0.setVisibility(0);
        this.f7719g0.setVisibility(0);
        this.f7720h0.setVisibility(4);
        this.f7721i0.setVisibility(4);
    }

    /* JADX INFO: renamed from: T1 */
    public final void m4606T1() {
        if (C1311Pf.m4314d() == 1) {
            this.f7697K.setAlpha(80);
            this.f7698L.setAlpha(80);
            this.f7697K.setClickable(false);
            this.f7698L.setClickable(false);
            return;
        }
        int iM14562s = C5282qp.m14562s();
        if (iM14562s == 0) {
            this.f7698L.setAlpha(255);
            this.f7697K.setAlpha(80);
            this.f7698L.setClickable(true);
            this.f7697K.setClickable(false);
            return;
        }
        if (iM14562s == C1311Pf.m4314d() - 1) {
            this.f7697K.setAlpha(255);
            this.f7698L.setAlpha(80);
            this.f7697K.setClickable(true);
            this.f7698L.setClickable(false);
            return;
        }
        this.f7697K.setAlpha(255);
        this.f7698L.setAlpha(255);
        this.f7697K.setClickable(true);
        this.f7698L.setClickable(true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() == 2131362533 || view.getId() == 2131363365) {
            mo2970H1();
        } else if (view.getId() == 2131362538) {
            new ViewOnClickListenerC7531jy0().mo3335N1(getFragmentManager(), "TRACKS_CHOOSER_DIALOG_TAG");
        } else if (view.getId() != 2131363364) {
            int i = 0;
            if (view.getId() == 2131363366) {
                ActivityC2523m activityC2523mM8076n0 = m8076n0();
                C1338Px c1338Px = new C1338Px(this);
                C7443ij0 c7443ij0 = new C7443ij0(activityC2523mM8076n0);
                c7443ij0.setHeight(-2);
                c7443ij0.setWidth(-2);
                c7443ij0.setOutsideTouchable(true);
                c7443ij0.setFocusable(true);
                c7443ij0.setBackgroundDrawable(new ColorDrawable(0));
                View viewInflate = LayoutInflater.from(activityC2523mM8076n0).inflate(2131558495, (ViewGroup) null, false);
                ((TextView) viewInflate.findViewById(2131363807)).setText(2131886343);
                ((CardView) viewInflate.findViewById(2131362261)).setOnClickListener(new ViewOnClickListenerC7370hj0(c7443ij0, c1338Px));
                c7443ij0.setContentView(viewInflate);
                ImageView imageView = this.f7707U;
                View contentView = c7443ij0.getContentView();
                int width = c7443ij0.getWidth();
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(width), width == -2 ? 0 : 1073741824);
                int height = c7443ij0.getHeight();
                if (height != -2) {
                    i = 1073741824;
                }
                contentView.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(height), i));
                c7443ij0.showAsDropDown(imageView, -(c7443ij0.getContentView().getMeasuredWidth() - 30), 30, 8388611);
            } else if (view.getId() == 2131362529) {
                if (this.f7704R != null) {
                    this.f7714b0.setVisibility(0);
                    this.f7704R.m9561u();
                }
            } else if (view.getId() == 2131362528 && this.f7704R != null) {
                this.f7714b0.setVisibility(0);
                this.f7704R.m9560t();
            }
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        b bVar;
        super.onCreate(bundle);
        m8166K1(1, 0);
        this.f7704R = C1311Pf.m4318h();
        if (C5783wf.m15778c(m8076n0().getApplicationContext()).m15782b().m15238c() == null) {
            mo2970H1();
        }
        this.f7705S = new b();
        this.f7716d0 = new a();
        this.f7717e0 = new Handler();
        C0148Bl.m706B(this, "addListener", toString());
        if (C5863xf.a.f33342a != null) {
            C5451sg.m15043c().m15047f(this);
        }
        C7005cj0 c7005cj0 = this.f7704R;
        if (c7005cj0 != null && (bVar = this.f7705S) != null) {
            c7005cj0.m9562v(bVar);
        }
        if (!C2135Zw.m6799a(this)) {
            C2135Zw.m6801c(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        View viewInflate = layoutInflater.inflate(2131558625, viewGroup);
        this.f7693G = viewInflate;
        this.f7711Y = (LinearLayout) viewInflate.findViewById(2131362473);
        this.f7712Z = (MXConstraintLayout) this.f7693G.findViewById(2131362532);
        TextView textView = (TextView) this.f7693G.findViewById(2131362531);
        this.f7723k0 = (TextView) this.f7693G.findViewById(2131362541);
        this.f7694H = (TextView) this.f7693G.findViewById(2131362539);
        this.f7695I = (TextView) this.f7693G.findViewById(2131362540);
        this.f7701O = (TextView) this.f7693G.findViewById(2131362544);
        this.f7702P = (TextView) this.f7693G.findViewById(2131362545);
        this.f7696J = (ImageView) this.f7693G.findViewById(2131362538);
        ImageView imageView = (ImageView) this.f7693G.findViewById(2131362533);
        this.f7699M = (SeekBar) this.f7693G.findViewById(2131362542);
        SeekBar seekBar = (SeekBar) this.f7693G.findViewById(2131362543);
        this.f7700N = seekBar;
        seekBar.setEnabled(false);
        this.f7718f0 = (ImageView) this.f7693G.findViewById(2131362536);
        this.f7719g0 = (ImageView) this.f7693G.findViewById(2131362534);
        this.f7720h0 = (ImageView) this.f7693G.findViewById(2131362537);
        this.f7721i0 = (ImageView) this.f7693G.findViewById(2131362535);
        this.f7720h0.setAlpha(80);
        this.f7721i0.setAlpha(80);
        this.f7722j0 = (ImageView) this.f7693G.findViewById(2131362530);
        this.f7697K = (ImageView) this.f7693G.findViewById(2131362529);
        this.f7698L = (ImageView) this.f7693G.findViewById(2131362528);
        this.f7693G.setOnClickListener(this);
        imageView.setOnClickListener(this);
        this.f7696J.setOnClickListener(this);
        this.f7697K.setOnClickListener(this);
        this.f7698L.setOnClickListener(this);
        m4601O1();
        ViewGroup viewGroup2 = (ViewGroup) this.f7693G;
        if (viewGroup2 == null) {
            string = "";
        } else {
            C1311Pf.m4312b(viewGroup2.getContext());
            string = viewGroup2.getContext().getResources().getString(2131886341, C1311Pf.f7152a);
        }
        textView.setText(string);
        m4603Q1();
        this.f7706T = (RecyclerView) this.f7693G.findViewById(2131363406);
        ImageView imageView2 = (ImageView) this.f7693G.findViewById(2131363365);
        this.f7708V = (TextView) this.f7693G.findViewById(2131362180);
        this.f7707U = (ImageView) this.f7693G.findViewById(2131363366);
        this.f7714b0 = (FrameLayout) this.f7693G.findViewById(2131363351);
        ImageView imageView3 = (ImageView) this.f7693G.findViewById(2131363559);
        imageView2.setOnClickListener(this);
        this.f7707U.setOnClickListener(this);
        if (C1311Pf.f7153b.booleanValue()) {
            imageView3.setVisibility(4);
        } else {
            imageView3.setVisibility(0);
        }
        m4604R1();
        if (this.f7704R == null) {
            this.f7704R = C1311Pf.m4318h();
        }
        getContext();
        this.f7706T.setLayoutManager(new LinearLayoutManager(1));
        C4939mg c4939mg = new C4939mg(getContext(), this.f7704R.m9548h(), this);
        this.f7709W = c4939mg;
        c4939mg.f28207f = this;
        c4939mg.f28215n = new C1091Mx(this);
        this.f7706T.setAdapter(c4939mg);
        this.f7706T.setOnTouchListener(new ViewOnTouchListenerC1259Ox(this));
        C2655m c2655m = new C2655m(new C6237Eg0(this.f7709W));
        this.f7710X = c2655m;
        c2655m.m8782i(this.f7706T);
        this.f7704R.m9542b(new C7005cj0.InterfaceC2929d() { // from class: Nx
            @Override // p000.C7005cj0.InterfaceC2929d
            /* JADX INFO: renamed from: F */
            public final void mo226F(long j, long j2) {
                int i = (int) j2;
                ViewOnClickListenerC1410Qx viewOnClickListenerC1410Qx = this.f6507d;
                if (j2 <= 0) {
                    i = viewOnClickListenerC1410Qx.f7724l0;
                } else {
                    viewOnClickListenerC1410Qx.getClass();
                }
                String strM4233e = C1295PR.m4233e((int) j);
                String strM4233e2 = C1295PR.m4233e(i);
                viewOnClickListenerC1410Qx.f7695I.setText(strM4233e);
                viewOnClickListenerC1410Qx.f7702P.setText(strM4233e2);
                if (i > 0) {
                    viewOnClickListenerC1410Qx.f7700N.setProgress((int) ((j * 100) / ((long) i)));
                }
            }
        }, 1000L);
        new C6803a00(new C5625uf().m15413b(getContext(), this.f7693G, 2131363364), getContext());
        m4606T1();
        if (C1311Pf.m4314d() == 0) {
            this.f7711Y.setVisibility(0);
            this.f7712Z.setVisibility(8);
            this.f7708V.setText(2131886379);
        }
        return this.f7693G;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        b bVar;
        if (C2135Zw.m6799a(this)) {
            C2135Zw.m6802d(this);
        }
        C0148Bl.m706B(this, "removeListener", toString());
        if (C5863xf.a.f33342a != null) {
            C5451sg.m15043c().m15046e(this);
        }
        C7005cj0 c7005cj0 = this.f7704R;
        if (c7005cj0 != null && (bVar = this.f7705S) != null) {
            c7005cj0.m9531A(bVar);
        }
        m4602P1();
        Handler handler = this.f7717e0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f7717e0 = null;
        }
        BasePendingResult basePendingResult = this.f7715c0;
        if (basePendingResult != null) {
            basePendingResult.setResultCallback(null);
            this.f7716d0 = null;
        }
        C4939mg c4939mg = this.f7709W;
        if (c4939mg != null) {
            C1060MZ c1060mz = c4939mg.f6363c;
            c1060mz.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            c1060mz.f5900n.remove(c4939mg.f6364d);
        }
        C6724Wz0 c6724Wz0 = this.f7703Q;
        if (c6724Wz0 != null) {
            c6724Wz0.m6017u();
            this.f7703Q = null;
        }
        super.onDestroyView();
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(CastConvertStateMessage castConvertStateMessage) {
        if (C2135Zw.f11980a.contains(this)) {
            castConvertStateMessage.getPlayUri();
            if (this.f7699M != null) {
                m4605S1(false);
                m4601O1();
            }
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(CastStateMessage castStateMessage) {
        if (C2135Zw.f11980a.contains(this) && castStateMessage.getState() == CastStateMessage.CastState.COMPLETED) {
            mo2970H1();
        }
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionConnected(C5272qg c5272qg) {
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionStarting(C5272qg c5272qg) {
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Window window = this.f14398A.getWindow();
        if (window == null) {
            return;
        }
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.getDecorView().setPadding(0, 0, 0, 0);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = -2;
        attributes.width = -1;
        attributes.gravity = 80;
        window.setAttributes(attributes);
        View viewFindViewById = window.findViewById(R.id.content);
        this.f7692F = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(new ViewOnClickListenerC1611Ta(4, this));
        }
    }

    @Override // p000.C4939mg.b
    /* JADX INFO: renamed from: v0 */
    public final void mo4607v0(MediaQueueItem mediaQueueItem) {
        this.f7714b0.setVisibility(0);
        if (this.f7704R == null) {
            this.f7704R = C1311Pf.m4318h();
        }
        BasePendingResult basePendingResultM9559s = this.f7704R.m9559s(mediaQueueItem.f17651e);
        this.f7715c0 = basePendingResultM9559s;
        basePendingResultM9559s.setResultCallback(this.f7716d0);
    }

    @Override // p000.C4939mg.d
    /* JADX INFO: renamed from: y0 */
    public final void mo4608y0(RecyclerView.AbstractC2637z abstractC2637z) {
        this.f7710X.m8792t(abstractC2637z);
    }
}
