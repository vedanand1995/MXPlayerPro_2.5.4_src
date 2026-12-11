package com.mxtech.cast.controller.view;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.mediarouter.app.MediaRouteButton;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.mxtech.cast.CastActivity;
import com.mxtech.cast.controller.MediaRouteControllerActivity;
import com.mxtech.cast.exception.MediaLoadException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.C0148Bl;
import p000.C0416F2;
import p000.C1666UE;
import p000.C1695Uf;
import p000.C1852WW;
import p000.C1956Xf;
import p000.C4386gX;
import p000.C4581ik;
import p000.C4860ll;
import p000.C5256qV;
import p000.C5620ub;
import p000.C5625uf;
import p000.C6494Od0;
import p000.C6803a00;
import p000.C7005cj0;
import p000.C7566kN0;
import p000.C7894ox0;
import p000.ND0;
import p000.ViewOnClickListenerC5688vS;
import p000.ViewOnClickListenerC5688vS.a;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LocalPlayerView extends FrameLayout implements View.OnClickListener, View.OnTouchListener, C1666UE.a {

    /* JADX INFO: renamed from: A */
    public final C1666UE f19610A;

    /* JADX INFO: renamed from: B */
    public boolean f19611B;

    /* JADX INFO: renamed from: C */
    public C5625uf f19612C;

    /* JADX INFO: renamed from: D */
    public MediaRouteButton f19613D;

    /* JADX INFO: renamed from: E */
    public C6803a00 f19614E;

    /* JADX INFO: renamed from: F */
    public CastActivity f19615F;

    /* JADX INFO: renamed from: d */
    public C1695Uf f19616d;

    /* JADX INFO: renamed from: e */
    public ViewOnClickListenerC5688vS f19617e;

    /* JADX INFO: renamed from: k */
    public Uri f19618k;

    /* JADX INFO: renamed from: n */
    public List<Uri> f19619n;

    /* JADX INFO: renamed from: p */
    public int f19620p;

    /* JADX INFO: renamed from: q */
    public int f19621q;

    /* JADX INFO: renamed from: r */
    public final ImageView f19622r;

    /* JADX INFO: renamed from: t */
    public final TextView f19623t;

    /* JADX INFO: renamed from: x */
    public InterfaceC3534b f19624x;

    /* JADX INFO: renamed from: y */
    public C1852WW f19625y;

    /* JADX INFO: renamed from: z */
    public final GestureDetector f19626z;

    /* JADX INFO: renamed from: com.mxtech.cast.controller.view.LocalPlayerView$a */
    public class C3533a {
        public C3533a() {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.cast.controller.view.LocalPlayerView$b */
    public interface InterfaceC3534b {
    }

    public LocalPlayerView(Context context) {
        this(context, null);
    }

    public LocalPlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LocalPlayerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C1666UE c1666ue = new C1666UE();
        c1666ue.f9207e = C1666UE.b.f9211d;
        c1666ue.f9209g = 0.0d;
        c1666ue.f9210h = 0.0f;
        if (context != null) {
            c1666ue.f9203a = new WeakReference<>(this);
            int i2 = context.getResources().getDisplayMetrics().widthPixels;
            c1666ue.f9208f = ViewConfiguration.get(context).getScaledTouchSlop();
            c1666ue.f9204b = i2 / 2;
        }
        this.f19610A = c1666ue;
        this.f19626z = new GestureDetector(context, c1666ue);
        FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(getContext()).inflate(2131558493, this);
        if (frameLayout == null) {
            return;
        }
        ImageView imageView = (ImageView) frameLayout.findViewById(2131362779);
        this.f19622r = imageView;
        imageView.setTag("cover");
        FrameLayout frameLayout2 = (FrameLayout) frameLayout.findViewById(2131362160);
        ImageView imageView2 = (ImageView) frameLayout2.findViewById(2131362027);
        this.f19623t = (TextView) frameLayout2.findViewById(2131364229);
        GestureControllerView gestureControllerView = (GestureControllerView) frameLayout2.findViewById(2131363747);
        C5625uf c5625uf = new C5625uf();
        this.f19612C = c5625uf;
        this.f19613D = c5625uf.m15413b(getContext(), frameLayout2, 2131363042);
        imageView2.setOnClickListener(this);
        ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = new ViewOnClickListenerC5688vS();
        viewOnClickListenerC5688vS.f32502H = c1666ue;
        viewOnClickListenerC5688vS.f32505e = frameLayout2;
        viewOnClickListenerC5688vS.f32504J = viewOnClickListenerC5688vS.new a(frameLayout2);
        ImageView imageView3 = (ImageView) frameLayout2.findViewById(2131362179);
        ImageView imageView4 = (ImageView) frameLayout2.findViewById(2131362174);
        ImageView imageView5 = (ImageView) frameLayout2.findViewById(2131362995);
        viewOnClickListenerC5688vS.f32514z = (RelativeLayout) frameLayout2.findViewById(2131362184);
        viewOnClickListenerC5688vS.f32506k = (AutoRotateView) frameLayout2.findViewById(2131362117);
        viewOnClickListenerC5688vS.f32507n = (TextView) frameLayout2.findViewById(2131364036);
        viewOnClickListenerC5688vS.f32508p = (TextView) frameLayout2.findViewById(2131363330);
        viewOnClickListenerC5688vS.f32509q = (SeekBar) frameLayout2.findViewById(2131363349);
        viewOnClickListenerC5688vS.f32510r = (TextView) frameLayout2.findViewById(2131362431);
        viewOnClickListenerC5688vS.f32495A = (FrameLayout) frameLayout2.findViewById(2131362308);
        viewOnClickListenerC5688vS.f32511t = (ImageView) frameLayout2.findViewById(2131362177);
        viewOnClickListenerC5688vS.f32512x = (ImageView) frameLayout2.findViewById(2131362176);
        View viewFindViewById = frameLayout2.findViewById(2131364284);
        viewOnClickListenerC5688vS.f32513y = viewFindViewById;
        viewFindViewById.setVisibility(4);
        C1695Uf c1695Uf = C1695Uf.a.f9395a;
        viewOnClickListenerC5688vS.f32496B = c1695Uf;
        imageView3.setOnClickListener(viewOnClickListenerC5688vS);
        imageView4.setOnClickListener(viewOnClickListenerC5688vS);
        viewOnClickListenerC5688vS.f32511t.setOnClickListener(viewOnClickListenerC5688vS);
        viewOnClickListenerC5688vS.f32512x.setOnClickListener(viewOnClickListenerC5688vS);
        viewOnClickListenerC5688vS.f32513y.setOnClickListener(viewOnClickListenerC5688vS);
        imageView5.setOnClickListener(viewOnClickListenerC5688vS);
        viewOnClickListenerC5688vS.f32509q.setOnSeekBarChangeListener(viewOnClickListenerC5688vS);
        viewOnClickListenerC5688vS.f32495A.setOnClickListener(viewOnClickListenerC5688vS);
        viewOnClickListenerC5688vS.f32506k.setVisibility(8);
        imageView3.setVisibility(4);
        imageView4.setVisibility(4);
        this.f19617e = viewOnClickListenerC5688vS;
        viewOnClickListenerC5688vS.f32500F = this;
        if (gestureControllerView != null) {
            viewOnClickListenerC5688vS.f32501G = gestureControllerView;
        }
        this.f19616d = c1695Uf;
        c1695Uf.getClass();
        c1695Uf.f31607e = new WeakReference<>(viewOnClickListenerC5688vS);
        this.f19616d.f8506x = new C3533a();
        this.f19613D.setVisibility(0);
        C6803a00 c6803a00 = new C6803a00(this.f19613D, getContext());
        this.f19614E = c6803a00;
        C6803a00.CountDownTimerC2141a countDownTimerC2141a = c6803a00.f12004b;
        if (countDownTimerC2141a != null) {
            countDownTimerC2141a.start();
        }
        this.f19614E.m6827a();
        setOnTouchListener(this);
        frameLayout2.findViewById(2131362995).setVisibility(8);
    }

    private void setTitle(C1852WW c1852ww) {
        TextView textView;
        if (c1852ww == null || TextUtils.isEmpty(c1852ww.m5921e()) || (textView = this.f19623t) == null) {
            return;
        }
        textView.setText(c1852ww.m5921e());
    }

    private void setupPLayer(ActivityC2523m activityC2523m) {
        C1695Uf c1695Uf;
        C1852WW c1852ww = this.f19625y;
        if (c1852ww == null || (c1695Uf = this.f19616d) == null) {
            return;
        }
        c1695Uf.f8505t = c1852ww;
        c1695Uf.f8497C = activityC2523m;
        c1695Uf.f8498D = true;
        setTitle(c1852ww);
        m10373g();
        Bitmap bitmap = this.f19625y.f10466j;
        if (bitmap != null) {
            this.f19622r.setImageBitmap(bitmap);
        }
        C0148Bl.m706B(this, "setupPLayer", "position ->" + this.f19616d.m5007u());
    }

    @Override // p000.C1666UE.a
    /* JADX INFO: renamed from: a */
    public final void mo5296a() {
        ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = this.f19617e;
        if (viewOnClickListenerC5688vS != null) {
            ViewOnClickListenerC5688vS.a aVar = viewOnClickListenerC5688vS.f32504J;
            if (aVar.f32516b) {
                return;
            }
            ViewOnClickListenerC5688vS.a.m15577c(aVar);
            C1695Uf c1695Uf = viewOnClickListenerC5688vS.f32496B;
            if (c1695Uf != null) {
                viewOnClickListenerC5688vS.f32503I = c1695Uf.m5007u();
            }
        }
    }

    @Override // p000.C1666UE.a
    /* JADX INFO: renamed from: b */
    public final void mo5297b() {
    }

    @Override // p000.C1666UE.a
    /* JADX INFO: renamed from: c */
    public final void mo5298c(float f) {
        String str;
        ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = this.f19617e;
        if (viewOnClickListenerC5688vS != null) {
            ViewOnClickListenerC5688vS.a aVar = viewOnClickListenerC5688vS.f32504J;
            if (aVar.f32516b || viewOnClickListenerC5688vS.f32509q == null) {
                return;
            }
            int i = 5 << 1;
            aVar.m15578d(true);
            long j = viewOnClickListenerC5688vS.f32498D;
            long j2 = (long) (f * (j < 120000 ? j : 120000.0f));
            long j3 = viewOnClickListenerC5688vS.f32503I + j2;
            viewOnClickListenerC5688vS.f32497C = j3;
            if (j3 >= j) {
                viewOnClickListenerC5688vS.f32497C = j;
            }
            if (viewOnClickListenerC5688vS.f32497C <= 0) {
                viewOnClickListenerC5688vS.f32497C = 0L;
            }
            viewOnClickListenerC5688vS.mo4676a(viewOnClickListenerC5688vS.f32497C);
            viewOnClickListenerC5688vS.mo4681f(viewOnClickListenerC5688vS.f32497C, viewOnClickListenerC5688vS.f32498D);
            GestureControllerView gestureControllerView = viewOnClickListenerC5688vS.f32501G;
            if (gestureControllerView != null) {
                gestureControllerView.m10369a(false);
                GestureControllerView gestureControllerView2 = viewOnClickListenerC5688vS.f32501G;
                long j4 = viewOnClickListenerC5688vS.f32497C;
                long j5 = viewOnClickListenerC5688vS.f32498D;
                gestureControllerView2.getClass();
                if (j4 < 0) {
                    return;
                }
                if (j4 == 0) {
                    j2 = 0;
                }
                if (j4 == j5) {
                    j2 = 0;
                }
                gestureControllerView2.f19604e.setVisibility(4);
                gestureControllerView2.f19605k.setVisibility(4);
                gestureControllerView2.f19606n.setVisibility(8);
                AppCompatTextView appCompatTextView = gestureControllerView2.f19607p;
                if (appCompatTextView != null) {
                    appCompatTextView.setVisibility(0);
                }
                if (j2 >= 0) {
                    str = "+";
                } else {
                    j2 = -j2;
                    str = CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) C4581ik.m13170b().m14367a(j4)).append((CharSequence) "\n").append((CharSequence) "[").append((CharSequence) str).append((CharSequence) C4581ik.m13170b().m14367a(j2)).append((CharSequence) "]");
                spannableStringBuilder.setSpan(new ForegroundColorSpan(-1), 0, spannableStringBuilder.length(), 17);
                spannableStringBuilder.setSpan(new RelativeSizeSpan(1.5f), 0, 5, 33);
                gestureControllerView2.f19607p.setText(spannableStringBuilder);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003d  */
    /* JADX INFO: renamed from: d */
    public final void m10370d() {
        C1695Uf c1695Uf = this.f19616d;
        if (c1695Uf != null) {
            c1695Uf.m5424x();
        }
        Context context = getContext();
        C1852WW c1852ww = this.f19625y;
        C4386gX c4386gX = c1852ww.f10474r;
        if (c4386gX == null) {
            Bitmap bitmap = c1852ww.f10466j;
            if (bitmap == null || bitmap.getWidth() >= c1852ww.f10466j.getHeight()) {
                ((Activity) context).setRequestedOrientation(0);
            } else {
                ((Activity) context).setRequestedOrientation(1);
            }
        } else if (c4386gX.f25513h < c4386gX.f25512g) {
            ((Activity) context).setRequestedOrientation(1);
        } else {
            ((Activity) context).setRequestedOrientation(0);
        }
        C1666UE c1666ue = this.f19610A;
        if (c1666ue != null && getContext() != null) {
            int i = getContext().getResources().getDisplayMetrics().widthPixels;
            int i2 = getContext().getResources().getDisplayMetrics().heightPixels;
            c1666ue.f9205c = i;
            c1666ue.f9206d = i2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10371e() {
        C7894ox0.m14228e(getContext().getResources().getString(2131886413), false);
        C1695Uf c1695Uf = this.f19616d;
        if (c1695Uf != null) {
            c1695Uf.m15218o();
        }
        InterfaceC3534b interfaceC3534b = this.f19624x;
        if (interfaceC3534b != null) {
            ((CastActivity) interfaceC3534b).finish();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10372f() {
        try {
            this.f19625y = new C1852WW(getContext(), this.f19618k);
            setupPLayer(this.f19615F);
            this.f19625y.f10475s = new C0416F2(this);
        } catch (MediaLoadException e) {
            C7894ox0.m14228e(getContext().getResources().getString(2131886413), false);
            C1852WW c1852ww = e.f19637d;
            this.f19625y = c1852ww;
            if (!c1852ww.f10471o) {
                setVisibility(4);
            }
            setupPLayer(this.f19615F);
            m10371e();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m10373g() {
        C1695Uf c1695Uf = this.f19616d;
        if (c1695Uf != null) {
            C7005cj0 c7005cj0 = c1695Uf.f31606d;
            if (c7005cj0 != null) {
                C6494Od0.m4091d("Must be called from the main thread.");
                if (c7005cj0.m9540K()) {
                    C7005cj0.m9530L(new C7566kN0(c7005cj0));
                } else {
                    C7005cj0.m9529B();
                }
            }
            if (!c1695Uf.m15220q()) {
                c1695Uf.f31607e.get().getClass();
            }
            C1695Uf c1695Uf2 = this.f19616d;
            c1695Uf2.f31609n = 0L;
            c1695Uf2.m5425y(0L);
        }
    }

    public long getPosition() {
        C1695Uf c1695Uf = this.f19616d;
        if (c1695Uf != null) {
            return c1695Uf.m5007u();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: h */
    public final void m10374h(Uri uri, Uri[] uriArr, boolean z) {
        C7005cj0 c7005cj0;
        if (uri == null) {
            return;
        }
        this.f19618k = uri;
        if (uriArr != null) {
            if (uriArr.length == 0) {
                uriArr = new Uri[]{uri};
                this.f19619n = Arrays.asList(uri);
                this.f19620p = 0;
                this.f19621q = 1;
            } else {
                List<Uri> listAsList = Arrays.asList(uriArr);
                this.f19619n = listAsList;
                this.f19620p = listAsList.indexOf(this.f19618k);
                this.f19621q = this.f19619n.size();
            }
        }
        C1695Uf c1695Uf = this.f19616d;
        if (c1695Uf == null || (c7005cj0 = c1695Uf.f31606d) == null || (!(c7005cj0.m9557q() || c1695Uf.f31606d.m9556p()) || z)) {
            ArrayList<C5620ub> arrayList = C1956Xf.f10986a;
            C1956Xf.f10987b = this.f19618k;
            new ND0.AsyncTaskC1125i(uriArr, new C4860ll(6)).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
            MediaRouteControllerActivity.f19593J = true;
            m10372f();
        } else {
            C1852WW c1852ww = this.f19616d.f8505t;
            this.f19625y = c1852ww;
            setTitle(c1852ww);
            Bitmap bitmap = this.f19625y.f10466j;
            if (bitmap != null) {
                this.f19622r.setImageBitmap(bitmap);
            }
            ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = this.f19617e;
            if (viewOnClickListenerC5688vS != null) {
                viewOnClickListenerC5688vS.mo4680e();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setDetachedFromWindow(false);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() == 2131362027) {
            setDetachedFromWindow(true);
            InterfaceC3534b interfaceC3534b = this.f19624x;
            if (interfaceC3534b != null) {
                ((CastActivity) interfaceC3534b).m10364b2();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setDetachedFromWindow(true);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ViewOnClickListenerC5688vS viewOnClickListenerC5688vS;
        C1695Uf c1695Uf;
        if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && (viewOnClickListenerC5688vS = this.f19617e) != null) {
            C1666UE c1666ue = viewOnClickListenerC5688vS.f32502H;
            if (c1666ue.f9207e == C1666UE.b.f9214n && (c1695Uf = viewOnClickListenerC5688vS.f32496B) != null && !viewOnClickListenerC5688vS.f32504J.f32516b) {
                c1695Uf.m5425y(viewOnClickListenerC5688vS.f32497C);
            }
            GestureControllerView gestureControllerView = viewOnClickListenerC5688vS.f32501G;
            if (gestureControllerView != null) {
                gestureControllerView.m10369a(true);
            }
            c1666ue.f9207e = C1666UE.b.f9211d;
        }
        return this.f19626z.onTouchEvent(motionEvent);
    }

    public void setDetachedFromWindow(boolean z) {
        this.f19611B = z;
    }

    public void setListener(InterfaceC3534b interfaceC3534b) {
        this.f19624x = interfaceC3534b;
    }

    public void setPlayerInitialPosition(long j) {
        C1695Uf c1695Uf = this.f19616d;
        if (c1695Uf != null) {
            c1695Uf.f8501G = j;
        }
    }
}
