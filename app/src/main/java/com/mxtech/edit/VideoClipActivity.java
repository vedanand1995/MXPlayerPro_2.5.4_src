package com.mxtech.edit;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.ClipVideoGenerateView;
import com.mxtech.edit.view.RangeSelectBarView;
import com.mxtech.edit.view.VideoCoverChooseView;
import com.mxtech.edit.view.VideoEditPlayerView;
import com.mxtech.edit.view.VideoEditSelectView;
import com.mxtech.edit.view.VideoEditTipsView;
import com.mxtech.p012av.AsyncMediaEdit;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.thumbnail.NXThumbnailAPI;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import p000.AbstractActivityC4478hV;
import p000.AbstractApplicationC4841lV;
import p000.C0053Af;
import p000.C0166C2;
import p000.C0230Cv;
import p000.C0621HX;
import p000.C0653Hv;
import p000.C0730Iv;
import p000.C0805Jt;
import p000.C0832K2;
import p000.C1089Mv;
import p000.C1657U6;
import p000.C1975Xt;
import p000.C2022YX;
import p000.C2031Yf;
import p000.C2868c7;
import p000.C2894cG;
import p000.C2925cj;
import p000.C5085oY;
import p000.C5120om;
import p000.C5180pY;
import p000.C5282qp;
import p000.C5367rn;
import p000.C5431sN;
import p000.C5673vD;
import p000.C5882xv;
import p000.C5978yv;
import p000.C6226Dv0;
import p000.C6329Hu0;
import p000.C6337Ic0;
import p000.C6603Si0;
import p000.C6698Vz0;
import p000.C6874ay0;
import p000.C6886b50;
import p000.C6927be0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7338hE0;
import p000.C7894ox0;
import p000.C8540xv0;
import p000.InterfaceC0339ED;
import p000.InterfaceC0510GD;
import p000.InterfaceC4088dE;
import p000.InterfaceC5842xL;
import p000.NR0;
import p000.P60;
import p000.RunnableC0127BZ;
import p000.RunnableC1542Sl;
import p000.SurfaceHolderCallbackC0488Fv;
import p000.ViewOnClickListenerC1490S1;
import p000.ViewOnClickListenerC1611Ta;
import p000.ViewOnClickListenerC1653U2;
import p000.ViewOnClickListenerC1690Ua;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VideoClipActivity extends AbstractActivityC4478hV {

    /* JADX INFO: renamed from: S */
    public static final /* synthetic */ int f19642S = 0;

    /* JADX INFO: renamed from: G */
    public C0832K2 f19643G;

    /* JADX INFO: renamed from: H */
    public boolean f19644H;

    /* JADX INFO: renamed from: I */
    public boolean f19645I;

    /* JADX INFO: renamed from: J */
    public final C6337Ic0.C0703c f19646J = C6337Ic0.f4028c;

    /* JADX INFO: renamed from: K */
    public final C6337Ic0.C0702b f19647K = C6337Ic0.f4029d;

    /* JADX INFO: renamed from: L */
    public final C6329Hu0 f19648L = new C6329Hu0(new C0166C2(2, this));

    /* JADX INFO: renamed from: M */
    public final C6329Hu0 f19649M = new C6329Hu0(new C2031Yf(6, this));

    /* JADX INFO: renamed from: N */
    public final C6329Hu0 f19650N = new C6329Hu0(new C5085oY(2, this));

    /* JADX INFO: renamed from: O */
    public final C6329Hu0 f19651O = new C6329Hu0(new C0053Af(3, this));

    /* JADX INFO: renamed from: P */
    public final C3539c f19652P = new C3539c();

    /* JADX INFO: renamed from: Q */
    public final C3538b f19653Q = new C3538b();

    /* JADX INFO: renamed from: R */
    public final C3540d f19654R = new C3540d();

    /* JADX INFO: renamed from: com.mxtech.edit.VideoClipActivity$a */
    public static final class C3537a implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC0510GD f19655a;

        public C3537a(InterfaceC0510GD interfaceC0510GD) {
            this.f19655a = interfaceC0510GD;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f19655a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f19655a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f19655a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f19655a.hashCode();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.edit.VideoClipActivity$b */
    public static final class C3538b implements InterfaceC5842xL {
        public C3538b() {
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: a */
        public final void mo10392a(int i, int i2, int i3) {
            VideoClipActivity videoClipActivity = VideoClipActivity.this;
            if (videoClipActivity.f19645I) {
                return;
            }
            C5882xv c5882xvM10384g2 = videoClipActivity.m10384g2();
            C5882xv c5882xvM10384g3 = videoClipActivity.m10384g2();
            if (c5882xvM10384g3.f33426B == 0) {
                c5882xvM10384g3.f33433z = i3 / 2;
            }
            c5882xvM10384g3.f33431x.f32443a = i;
            float f = ((i * c5882xvM10384g3.f33432y) - i2) + c5882xvM10384g3.f33433z;
            float f2 = f - c5882xvM10384g3.f33430t;
            c5882xvM10384g3.f33430t = f;
            c5882xvM10384g2.f33426B = 1;
            long j = (long) (f2 * c5882xvM10384g2.f33425A);
            C6886b50 c6886b50 = c5882xvM10384g2.f33429r;
            Long l = (Long) c6886b50.m8278d();
            if (l == null) {
                c6886b50.m8284j(Long.valueOf(j));
            } else {
                c6886b50.m8284j(Long.valueOf(l.longValue() + j));
            }
            C0230Cv c0230CvM10385h2 = videoClipActivity.m10385h2();
            int i4 = c0230CvM10385h2.f1290B + 1;
            c0230CvM10385h2.f1290B = i4;
            if (i4 > 3) {
                C6886b50 c6886b51 = c0230CvM10385h2.f1289A;
                if (c6886b51.m8278d() == null) {
                    c6886b51.m9093k(Boolean.TRUE);
                }
            }
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: b */
        public final void mo10393b(C5978yv c5978yv, final int i) {
            int i2 = VideoClipActivity.f19642S;
            final VideoClipActivity videoClipActivity = VideoClipActivity.this;
            videoClipActivity.m10385h2().m1105r(c5978yv, i, videoClipActivity.m10384g2().f33431x, new InterfaceC0339ED() { // from class: cD0
                @Override // p000.InterfaceC0339ED
                public final Object invoke() {
                    C0832K2 c0832k2 = videoClipActivity.f19643G;
                    if (c0832k2 == null) {
                        c0832k2 = null;
                    }
                    C0402Ev c0402Ev = c0832k2.f4798C.f19722J;
                    if (c0402Ev != null) {
                        c0402Ev.m8566f(i);
                    }
                    return C8133sA0.f30808a;
                }
            });
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: c */
        public final void mo10394c(int i) {
            if (i < 0) {
                return;
            }
            int i2 = VideoClipActivity.f19642S;
            C5882xv c5882xvM10384g2 = VideoClipActivity.this.m10384g2();
            C5673vD c5673vD = c5882xvM10384g2.f33431x;
            ((HashSet) c5673vD.f32444b).remove(Integer.valueOf(i));
            if (Math.abs(c5673vD.f32443a - i) > 50) {
                ArrayList<C5978yv> arrayList = c5882xvM10384g2.f33428q;
                if (i >= arrayList.size()) {
                    return;
                }
                arrayList.get(i).f33951c = null;
            }
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: d */
        public final void mo10395d(int i) {
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: e */
        public final void mo10396e(int i) {
            if (i < 0) {
                return;
            }
            int i2 = VideoClipActivity.f19642S;
            ((HashSet) VideoClipActivity.this.m10384g2().f33431x.f32444b).add(Integer.valueOf(i));
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: f */
        public final void mo10397f(float f) {
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: g */
        public final void mo10398g(float f, boolean z) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.edit.VideoClipActivity$c */
    public static final class C3539c implements InterfaceC5842xL {
        public C3539c() {
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: a */
        public final void mo10392a(int i, int i2, int i3) {
            VideoClipActivity videoClipActivity = VideoClipActivity.this;
            if (videoClipActivity.f19645I) {
                return;
            }
            C0230Cv c0230CvM10385h2 = videoClipActivity.m10385h2();
            C0230Cv c0230CvM10385h3 = videoClipActivity.m10385h2();
            c0230CvM10385h3.f1297I.f32443a = i;
            float f = (i * c0230CvM10385h3.f1299K) - i2;
            float f2 = f - c0230CvM10385h3.f1295G;
            c0230CvM10385h3.f1295G = f;
            c0230CvM10385h2.m1108u(f2, false, false);
            C0832K2 c0832k2 = videoClipActivity.f19643G;
            if (c0832k2 == null) {
                c0832k2 = null;
            }
            c0832k2.f4799D.setPlayerChecked(false);
            C0832K2 c0832k3 = videoClipActivity.f19643G;
            ((RangeSelectBarView) (c0832k3 != null ? c0832k3 : null).f4800E.f19740H.f4124n).m10407a();
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: b */
        public final void mo10393b(C5978yv c5978yv, final int i) {
            int i2 = VideoClipActivity.f19642S;
            final VideoClipActivity videoClipActivity = VideoClipActivity.this;
            videoClipActivity.m10385h2().m1105r(c5978yv, i, videoClipActivity.m10385h2().f1297I, new InterfaceC0339ED() { // from class: dD0
                @Override // p000.InterfaceC0339ED
                public final Object invoke() {
                    C0832K2 c0832k2 = videoClipActivity.f19643G;
                    if (c0832k2 == null) {
                        c0832k2 = null;
                    }
                    C0402Ev c0402Ev = c0832k2.f4800E.f19741I;
                    if (c0402Ev != null) {
                        c0402Ev.m8566f(i);
                    }
                    return C8133sA0.f30808a;
                }
            });
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: c */
        public final void mo10394c(int i) {
            ArrayList arrayList;
            if (i < 0) {
                return;
            }
            int i2 = VideoClipActivity.f19642S;
            C0230Cv c0230CvM10385h2 = VideoClipActivity.this.m10385h2();
            C5673vD c5673vD = c0230CvM10385h2.f1297I;
            ((HashSet) c5673vD.f32444b).remove(Integer.valueOf(i));
            if (Math.abs(c5673vD.f32443a - i) > 50 && (arrayList = (ArrayList) c0230CvM10385h2.f1332q.m8278d()) != null && i < arrayList.size()) {
                ((C5978yv) arrayList.get(i)).f33951c = null;
            }
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: d */
        public final void mo10395d(int i) {
            C3767l c3767l;
            int i2 = VideoClipActivity.f19642S;
            VideoClipActivity videoClipActivity = VideoClipActivity.this;
            Long l = (Long) videoClipActivity.m10385h2().f1334r.m8278d();
            C0832K2 c0832k2 = null;
            if (l != null) {
                long jLongValue = l.longValue();
                C0832K2 c0832k3 = videoClipActivity.f19643G;
                if (c0832k3 == null) {
                    c0832k3 = null;
                }
                c0832k3.f4799D.m10414u(jLongValue);
            }
            if (i == 0) {
                C0832K2 c0832k4 = videoClipActivity.f19643G;
                if (c0832k4 != null) {
                    c0832k2 = c0832k4;
                }
                c0832k2.f4799D.m10418y();
            } else if (i == 1) {
                C0832K2 c0832k5 = videoClipActivity.f19643G;
                SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv = (c0832k5 != null ? c0832k5 : null).f4799D.f19731I;
                if (surfaceHolderCallbackC0488Fv != null && (c3767l = surfaceHolderCallbackC0488Fv.f2830n) != null) {
                    c3767l.m11442o0(0);
                }
            }
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: e */
        public final void mo10396e(int i) {
            if (i < 0) {
                return;
            }
            int i2 = VideoClipActivity.f19642S;
            ((HashSet) VideoClipActivity.this.m10385h2().f1297I.f32444b).add(Integer.valueOf(i));
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: f */
        public final void mo10397f(float f) {
            int i = VideoClipActivity.f19642S;
            C0230Cv c0230CvM10385h2 = VideoClipActivity.this.m10385h2();
            c0230CvM10385h2.f1323i0 -= (long) (f * c0230CvM10385h2.f1317c0);
        }

        @Override // p000.InterfaceC5842xL
        /* JADX INFO: renamed from: g */
        public final void mo10398g(float f, boolean z) {
            int i = VideoClipActivity.f19642S;
            VideoClipActivity videoClipActivity = VideoClipActivity.this;
            videoClipActivity.m10385h2().m1108u(f, true, z);
            C0832K2 c0832k2 = null;
            if (z) {
                C0230Cv c0230CvM10385h2 = videoClipActivity.m10385h2();
                C0832K2 c0832k3 = videoClipActivity.f19643G;
                if (c0832k3 == null) {
                    c0832k3 = null;
                }
                c0230CvM10385h2.f1323i0 = (long) ((c0832k3.f4800E.getSlideLeftL() - c0230CvM10385h2.f1303O) * c0230CvM10385h2.f1317c0);
            }
            C0832K2 c0832k4 = videoClipActivity.f19643G;
            if (c0832k4 != null) {
                c0832k2 = c0832k4;
            }
            c0832k2.f4799D.setPlayerChecked(false);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.edit.VideoClipActivity$d */
    public static final class C3540d {
        public C3540d() {
        }

        /* JADX INFO: renamed from: a */
        public final long[] m10399a() {
            int i = VideoClipActivity.f19642S;
            return (long[]) VideoClipActivity.this.m10385h2().f1337x.m8278d();
        }
    }

    @Override // p000.ActivityC4555iV
    /* JADX INFO: renamed from: W1 */
    public final void mo10381W1() {
        throw new SecurityException();
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
        String str;
        int i2;
        Integer num;
        C0832K2 c0832k2 = this.f19643G;
        if (c0832k2 == null) {
            c0832k2 = null;
        }
        if (c0832k2.f4801F.getVisibility() == 0) {
            C0832K2 c0832k3 = this.f19643G;
            if (c0832k3 == null) {
                c0832k3 = null;
            }
            VideoEditTipsView videoEditTipsView = c0832k3.f4801F;
            videoEditTipsView.removeAllViews();
            LayoutInflater.from(videoEditTipsView.getContext()).inflate(2131558686, videoEditTipsView);
            videoEditTipsView.f19752H = P60.m4173e(videoEditTipsView);
        }
        C0832K2 c0832k4 = this.f19643G;
        if (c0832k4 == null) {
            c0832k4 = null;
        }
        if (c0832k4.f4800E.getVisibility() == 0) {
            this.f19645I = true;
            m10391n2();
            m10385h2().m1109v(this.f25870D == 2);
        }
        C0832K2 c0832k5 = this.f19643G;
        if (c0832k5 == null) {
            c0832k5 = null;
        }
        if (c0832k5.f4799D.getVisibility() == 0) {
            C0832K2 c0832k6 = this.f19643G;
            if (c0832k6 == null) {
                c0832k6 = null;
            }
            c0832k6.f4799D.post(new RunnableC1542Sl(6, this));
        }
        C0832K2 c0832k7 = this.f19643G;
        if (c0832k7 == null) {
            c0832k7 = null;
        }
        ClipVideoGenerateView clipVideoGenerateView = c0832k7.f4811y;
        clipVideoGenerateView.removeAllViews();
        LayoutInflater.from(clipVideoGenerateView.getContext()).inflate(2131559120, clipVideoGenerateView);
        clipVideoGenerateView.f19667n = C7338hE0.m12978a(clipVideoGenerateView);
        C0832K2 c0832k8 = this.f19643G;
        if (c0832k8 == null) {
            c0832k8 = null;
        }
        if (c0832k8.f4811y.getVisibility() == 0) {
            m10388k2();
            C5367rn c5367rn = (C5367rn) m10385h2().f1339z.m8278d();
            if (c5367rn != null) {
                C0832K2 c0832k9 = this.f19643G;
                if (c0832k9 == null) {
                    c0832k9 = null;
                }
                ClipVideoGenerateView clipVideoGenerateView2 = c0832k9.f4811y;
                C1089Mv c1089Mv = m10385h2().f33148n;
                if (c1089Mv == null) {
                    c1089Mv = null;
                }
                boolean z = c1089Mv.f6058e;
                Bitmap bitmap = c5367rn.f30622a;
                if (z) {
                    clipVideoGenerateView2.f19667n.f25804r.setImageBitmap(bitmap);
                } else {
                    clipVideoGenerateView2.f19667n.f25805t.setImageBitmap(bitmap);
                }
            }
            if (m10383f2().f4137t == 0 && (num = (Integer) m10383f2().f4134p.m8278d()) != null) {
                int iIntValue = num.intValue();
                C0832K2 c0832k10 = this.f19643G;
                if (c0832k10 == null) {
                    c0832k10 = null;
                }
                c0832k10.f4811y.m10406g(iIntValue);
                C0832K2 c0832k11 = this.f19643G;
                if (c0832k11 == null) {
                    c0832k11 = null;
                }
                c0832k11.f4811y.m10403d();
                C6337Ic0.C0703c c0703c = this.f19646J;
                c0703c.getClass();
                C0230Cv c0230CvM10385h2 = m10385h2();
                long j = (c0230CvM10385h2.f1322h0 - c0230CvM10385h2.f1321g0) / ((long) 1000);
                c0703c.getClass();
            }
            if (m10383f2().f4137t == 1 && (str = (String) m10383f2().f4135q.m8278d()) != null) {
                C0832K2 c0832k12 = this.f19643G;
                ClipVideoGenerateView clipVideoGenerateView3 = (c0832k12 != null ? c0832k12 : null).f4811y;
                C0730Iv c0730IvM10383f2 = m10383f2();
                if (TextUtils.equals(str, c0730IvM10383f2.f4136r)) {
                    i2 = 0;
                } else {
                    i2 = C1657U6.m5281J(c0730IvM10383f2.f4132C, str) ? 2 : 1;
                }
                clipVideoGenerateView3.m10401b(i2, str, m10383f2().m2628o(), m10384g2().f33426B, m10385h2().m1106s(), m10385h2().f1333q0);
                C6337Ic0.C0702b c0702b = this.f19647K;
                c0702b.getClass();
                c0702b.getClass();
            }
        }
    }

    /* JADX INFO: renamed from: e2 */
    public final void m10382e2() {
        C0832K2 c0832k2 = null;
        if (!C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_show_cut_show_tips", false)) {
            C0832K2 c0832k3 = this.f19643G;
            if (c0832k3 != null) {
                c0832k2 = c0832k3;
            }
            C6698Vz0.m5810e(c0832k2.f4801F);
            return;
        }
        C0832K2 c0832k4 = this.f19643G;
        if (c0832k4 == null) {
            c0832k4 = null;
        }
        c0832k4.f4801F.setVisibility(0);
        C0832K2 c0832k5 = this.f19643G;
        final VideoEditTipsView videoEditTipsView = (c0832k5 == null ? null : c0832k5).f4801F;
        final float slideRightR = (c0832k5 != null ? c0832k5 : null).f4800E.getSlideRightR();
        ((ImageView) videoEditTipsView.f19752H.f6944e).post(new Runnable() { // from class: pD0
            @Override // java.lang.Runnable
            public final void run() {
                VideoEditTipsView videoEditTipsView2 = videoEditTipsView;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((ImageView) videoEditTipsView2.f19752H.f6944e).getLayoutParams();
                marginLayoutParams.rightMargin = (int) (videoEditTipsView2.getWidth() - slideRightR);
                ((ImageView) videoEditTipsView2.f19752H.f6944e).setLayoutParams(marginLayoutParams);
                ((ImageView) videoEditTipsView2.f19752H.f6944e).setVisibility(0);
            }
        });
    }

    /* JADX INFO: renamed from: f2 */
    public final C0730Iv m10383f2() {
        return (C0730Iv) this.f19649M.getValue();
    }

    @Override // android.app.Activity
    public final void finish() {
        C3767l c3767l;
        C0832K2 c0832k2 = this.f19643G;
        if (c0832k2 == null) {
            c0832k2 = null;
        }
        if (c0832k2.f4799D.getVisibility() == 0) {
            C0832K2 c0832k3 = this.f19643G;
            if (c0832k3 == null) {
                c0832k3 = null;
            }
            SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv = c0832k3.f4799D.f19731I;
            if (surfaceHolderCallbackC0488Fv != null && (c3767l = surfaceHolderCallbackC0488Fv.f2830n) != null) {
                c3767l.m11382A();
            }
        }
        C0230Cv c0230CvM10385h2 = m10385h2();
        c0230CvM10385h2.f1293E = true;
        C1975Xt c1975Xt = new C1975Xt(1);
        C6226Dv0 c6226Dv0 = c0230CvM10385h2.f1296H;
        c6226Dv0.f1804e = true;
        C5431sN.m15005l(c6226Dv0.f1803d, null, new C8540xv0(c6226Dv0, new C6603Si0(c1975Xt), null), 3);
        AsyncMediaEdit asyncMediaEdit = m10383f2().f4131B;
        if (asyncMediaEdit != null) {
            asyncMediaEdit.stop();
        }
        C7239fy0.m12696d(new C7088dt0("videoEditLeave", C6874ay0.f16084b));
        super.finish();
    }

    /* JADX INFO: renamed from: g2 */
    public final C5882xv m10384g2() {
        return (C5882xv) this.f19651O.getValue();
    }

    /* JADX INFO: renamed from: h2 */
    public final C0230Cv m10385h2() {
        return (C0230Cv) this.f19650N.getValue();
    }

    /* JADX INFO: renamed from: i2 */
    public final void m10386i2(AppCompatRadioButton appCompatRadioButton, int i) {
        Drawable drawableM14182b = C5120om.a.m14182b(this, i);
        if (drawableM14182b != null) {
            drawableM14182b.setBounds(0, 0, C6698Vz0.m5808c(this, 2131165596), C6698Vz0.m5808c(this, 2131165596));
        }
        appCompatRadioButton.setCompoundDrawables(null, drawableM14182b, null, null);
        appCompatRadioButton.getCompoundDrawablePadding();
    }

    /* JADX INFO: renamed from: j2 */
    public final void m10387j2() {
        Boolean bool = (Boolean) m10385h2().f1289A.m8278d();
        if (bool != null ? bool.booleanValue() : false) {
            int i = 1 << 1;
            if (!(m10383f2().f4137t == 1)) {
                boolean z = m10383f2().f4137t == 0;
                C0805Jt c0805Jt = new C0805Jt();
                c0805Jt.f4715P = z;
                c0805Jt.mo3335N1(getSupportFragmentManager(), C0805Jt.class.getName());
                return;
            }
        }
        super.onBackPressed();
    }

    /* JADX INFO: renamed from: k2 */
    public final void m10388k2() {
        C3767l c3767l;
        C0230Cv c0230CvM10385h2 = m10385h2();
        long j = c0230CvM10385h2.f1322h0 - c0230CvM10385h2.f1321g0;
        C0832K2 c0832k2 = this.f19643G;
        if (c0832k2 == null) {
            c0832k2 = null;
        }
        SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv = c0832k2.f4799D.f19731I;
        if (surfaceHolderCallbackC0488Fv != null && (c3767l = surfaceHolderCallbackC0488Fv.f2830n) != null) {
            c3767l.m11382A();
        }
        C0832K2 c0832k3 = this.f19643G;
        VideoEditSelectView videoEditSelectView = (c0832k3 == null ? null : c0832k3).f4800E;
        VideoCoverChooseView videoCoverChooseView = (c0832k3 == null ? null : c0832k3).f4798C;
        VideoEditPlayerView videoEditPlayerView = (c0832k3 == null ? null : c0832k3).f4799D;
        AppCompatTextView appCompatTextView = (c0832k3 == null ? null : c0832k3).f4810x;
        View view = (c0832k3 == null ? null : c0832k3).f4812z;
        RadioGroup radioGroup = (c0832k3 == null ? null : c0832k3).f4807q;
        Group group = (c0832k3 == null ? null : c0832k3).f4805n;
        if (c0832k3 == null) {
            c0832k3 = null;
        }
        C6698Vz0.m5810e(videoEditSelectView, videoCoverChooseView, videoEditPlayerView, appCompatTextView, view, radioGroup, group, c0832k3.f4796A);
        C0832K2 c0832k4 = this.f19643G;
        if (c0832k4 == null) {
            c0832k4 = null;
        }
        C6698Vz0.m5811f(c0832k4.f4811y);
        C0832K2 c0832k5 = this.f19643G;
        if (c0832k5 == null) {
            c0832k5 = null;
        }
        c0832k5.f4809t.bringToFront();
        C0832K2 c0832k6 = this.f19643G;
        ClipVideoGenerateView clipVideoGenerateView = (c0832k6 != null ? c0832k6 : null).f4811y;
        clipVideoGenerateView.f19673y = j;
        C7338hE0 c7338hE0 = clipVideoGenerateView.f19667n;
        C6698Vz0.m5810e((LinearLayout) c7338hE0.f25807y.f1574d, c7338hE0.f25801n);
        C6698Vz0.m5811f(clipVideoGenerateView.f19667n.f25800k);
        clipVideoGenerateView.f19667n.f25808z.setText(String.format(clipVideoGenerateView.getResources().getString(2131888314), Arrays.copyOf(new Object[]{"0%"}, 1)));
        clipVideoGenerateView.f19667n.f25797D.setText(clipVideoGenerateView.getResources().getString(2131888319));
        clipVideoGenerateView.f19667n.f25794A.setText(DateUtils.formatElapsedTime(j / ((long) 1000)));
    }

    /* JADX INFO: renamed from: l2 */
    public final void m10389l2() {
        C0832K2 c0832k2 = this.f19643G;
        if (c0832k2 == null) {
            c0832k2 = null;
        }
        c0832k2.f4800E.setVisibility(0);
        C0832K2 c0832k3 = this.f19643G;
        if (c0832k3 == null) {
            c0832k3 = null;
        }
        C6698Vz0.m5810e(c0832k3.f4798C);
        C0832K2 c0832k4 = this.f19643G;
        if (c0832k4 == null) {
            c0832k4 = null;
        }
        VideoEditPlayerView videoEditPlayerView = c0832k4.f4799D;
        videoEditPlayerView.m10415v(1);
        Long l = (Long) m10385h2().f1334r.m8278d();
        videoEditPlayerView.m10414u(l != null ? l.longValue() : 0L);
        C0832K2 c0832k5 = this.f19643G;
        ((RangeSelectBarView) (c0832k5 != null ? c0832k5 : null).f4800E.f19740H.f4124n).m10407a();
    }

    /* JADX INFO: renamed from: m2 */
    public final void m10390m2(boolean z) {
        C0832K2 c0832k2 = this.f19643G;
        C0832K2 c0832k3 = null;
        if (c0832k2 == null) {
            c0832k2 = null;
        }
        c0832k2.f4806p.setImageResource(z ? 2131232251 : 2131232250);
        C0832K2 c0832k4 = this.f19643G;
        if (c0832k4 != null) {
            c0832k3 = c0832k4;
        }
        c0832k3.f4796A.setVisibility(z ? 0 : 8);
    }

    /* JADX INFO: renamed from: n2 */
    public final void m10391n2() {
        C0832K2 c0832k2 = this.f19643G;
        if (c0832k2 == null) {
            c0832k2 = null;
            boolean z = true & false;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c0832k2.f4800E.getLayoutParams();
        if (this.f25870D == 2) {
            marginLayoutParams.bottomMargin = C6698Vz0.m5808c(this, 2131165974);
        } else {
            marginLayoutParams.bottomMargin = C6698Vz0.m5808c(this, 2131165798);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        m10387j2();
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        long jInitMulInstanceThumbnailGetter;
        boolean z;
        int i = 4;
        final int i2 = 1;
        final int i3 = 0;
        int i4 = 2;
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558464, (ViewGroup) null, false);
        int i5 = 2131362094;
        AppCompatRadioButton appCompatRadioButton = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131362094);
        if (appCompatRadioButton != null) {
            i5 = 2131362095;
            AppCompatRadioButton appCompatRadioButton2 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131362095);
            if (appCompatRadioButton2 != null) {
                i5 = 2131362097;
                AppCompatRadioButton appCompatRadioButton3 = (AppCompatRadioButton) NR0.m3831m(viewInflate, 2131362097);
                if (appCompatRadioButton3 != null) {
                    i5 = 2131362628;
                    Group group = (Group) NR0.m3831m(viewInflate, 2131362628);
                    if (group != null) {
                        i5 = 2131362763;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362763);
                        if (appCompatImageView != null) {
                            i5 = 2131363373;
                            RadioGroup radioGroup = (RadioGroup) NR0.m3831m(viewInflate, 2131363373);
                            if (radioGroup != null) {
                                i5 = 2131363632;
                                TextView textView = (TextView) NR0.m3831m(viewInflate, 2131363632);
                                if (textView != null) {
                                    i5 = 2131364313;
                                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131364313);
                                    if (appCompatImageView2 != null) {
                                        i5 = 2131364314;
                                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364314);
                                        if (appCompatTextView != null) {
                                            i5 = 2131364339;
                                            ClipVideoGenerateView clipVideoGenerateView = (ClipVideoGenerateView) NR0.m3831m(viewInflate, 2131364339);
                                            if (clipVideoGenerateView != null) {
                                                i5 = 2131364340;
                                                View viewM3831m = NR0.m3831m(viewInflate, 2131364340);
                                                if (viewM3831m != null) {
                                                    i5 = 2131364360;
                                                    View viewM3831m2 = NR0.m3831m(viewInflate, 2131364360);
                                                    if (viewM3831m2 != null) {
                                                        i5 = 2131364361;
                                                        View viewM3831m3 = NR0.m3831m(viewInflate, 2131364361);
                                                        if (viewM3831m3 != null) {
                                                            i5 = 2131364376;
                                                            VideoCoverChooseView videoCoverChooseView = (VideoCoverChooseView) NR0.m3831m(viewInflate, 2131364376);
                                                            if (videoCoverChooseView != null) {
                                                                i5 = 2131364377;
                                                                VideoEditPlayerView videoEditPlayerView = (VideoEditPlayerView) NR0.m3831m(viewInflate, 2131364377);
                                                                if (videoEditPlayerView != null) {
                                                                    i5 = 2131364378;
                                                                    VideoEditSelectView videoEditSelectView = (VideoEditSelectView) NR0.m3831m(viewInflate, 2131364378);
                                                                    if (videoEditSelectView != null) {
                                                                        i5 = 2131364379;
                                                                        VideoEditTipsView videoEditTipsView = (VideoEditTipsView) NR0.m3831m(viewInflate, 2131364379);
                                                                        if (videoEditTipsView != null) {
                                                                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                                            this.f19643G = new C0832K2(constraintLayout, appCompatRadioButton, appCompatRadioButton2, appCompatRadioButton3, group, appCompatImageView, radioGroup, textView, appCompatImageView2, appCompatTextView, clipVideoGenerateView, viewM3831m, viewM3831m2, viewM3831m3, videoCoverChooseView, videoEditPlayerView, videoEditSelectView, videoEditTipsView);
                                                                            setContentView(constraintLayout);
                                                                            Bundle bundleExtra = getIntent().getBundleExtra("bundle_key");
                                                                            if (bundleExtra == null) {
                                                                                bundleExtra = new Bundle();
                                                                            }
                                                                            String string = bundleExtra.getString("key_url", null);
                                                                            long j = bundleExtra.getLong("key_duration", 0L);
                                                                            long j2 = bundleExtra.getLong("key_position", 0L);
                                                                            float f = bundleExtra.getFloat("key_frameScale", 0.0f);
                                                                            boolean z2 = bundleExtra.getBoolean("Key_orientation", false);
                                                                            C1089Mv c1089Mv = new C1089Mv(string, j, j2, f, z2, bundleExtra.getInt("Key_audioIndex", -1), bundleExtra.getBoolean("Key_fromPrivate", false), bundleExtra.getLong("key_frameTime", 0L));
                                                                            C0230Cv c0230CvM10385h2 = m10385h2();
                                                                            int iM5808c = C6698Vz0.m5808c(this, 2131165798);
                                                                            int iM5808c2 = C6698Vz0.m5808c(this, 2131165846);
                                                                            int iM5808c3 = C6698Vz0.m5808c(this, 2131165429);
                                                                            int iM5808c4 = C6698Vz0.m5808c(this, 2131165596);
                                                                            c0230CvM10385h2.f33148n = c1089Mv;
                                                                            c0230CvM10385h2.f1299K = iM5808c;
                                                                            c0230CvM10385h2.f1302N = iM5808c3;
                                                                            c0230CvM10385h2.f1303O = iM5808c4;
                                                                            if (f > 0.0f) {
                                                                                if (z2) {
                                                                                    c0230CvM10385h2.f1301M = (int) (iM5808c * f);
                                                                                    c0230CvM10385h2.f1300L = iM5808c;
                                                                                } else {
                                                                                    c0230CvM10385h2.f1300L = (int) (iM5808c2 * f);
                                                                                    c0230CvM10385h2.f1301M = iM5808c2;
                                                                                }
                                                                            }
                                                                            HashSet<Long> hashSet = C0653Hv.f3675a;
                                                                            try {
                                                                                jInitMulInstanceThumbnailGetter = NXThumbnailAPI.initMulInstanceThumbnailGetter(string, c0230CvM10385h2.f1300L, c0230CvM10385h2.f1301M);
                                                                            } catch (Exception unused) {
                                                                                jInitMulInstanceThumbnailGetter = 0;
                                                                            }
                                                                            if (jInitMulInstanceThumbnailGetter != 0) {
                                                                                C0653Hv.f3675a.add(Long.valueOf(jInitMulInstanceThumbnailGetter));
                                                                            }
                                                                            c0230CvM10385h2.f1304P = jInitMulInstanceThumbnailGetter;
                                                                            if (jInitMulInstanceThumbnailGetter != 0) {
                                                                                HashSet<Long> hashSet2 = C0653Hv.f3675a;
                                                                                int mulInstanceThumbnailVideoWidth = !hashSet2.contains(Long.valueOf(jInitMulInstanceThumbnailGetter)) ? 0 : NXThumbnailAPI.getMulInstanceThumbnailVideoWidth(jInitMulInstanceThumbnailGetter);
                                                                                long j3 = c0230CvM10385h2.f1304P;
                                                                                int mulInstanceThumbnailVideoHeight = !hashSet2.contains(Long.valueOf(j3)) ? 0 : NXThumbnailAPI.getMulInstanceThumbnailVideoHeight(j3);
                                                                                int iMax = Math.max(mulInstanceThumbnailVideoWidth, mulInstanceThumbnailVideoHeight);
                                                                                int iMin = Math.min(mulInstanceThumbnailVideoWidth, mulInstanceThumbnailVideoHeight);
                                                                                C1089Mv c1089Mv2 = c0230CvM10385h2.f33148n;
                                                                                if ((c1089Mv2 != null ? c1089Mv2 : null).f6058e) {
                                                                                    c0230CvM10385h2.f1328n0 = iMax;
                                                                                    c0230CvM10385h2.f1327m0 = iMin;
                                                                                } else {
                                                                                    c0230CvM10385h2.f1328n0 = iMin;
                                                                                    c0230CvM10385h2.f1327m0 = iMax;
                                                                                }
                                                                                int i6 = c0230CvM10385h2.f1327m0;
                                                                                if (i6 != 0) {
                                                                                    c0230CvM10385h2.f1326l0 = i6 / c0230CvM10385h2.f1328n0;
                                                                                }
                                                                                if (c1089Mv2 == null) {
                                                                                    c1089Mv2 = null;
                                                                                }
                                                                                if (c1089Mv2.f6058e) {
                                                                                    int i7 = c0230CvM10385h2.f1328n0;
                                                                                    if (i7 > 1280) {
                                                                                        c0230CvM10385h2.f1331p0 = 1280;
                                                                                        c0230CvM10385h2.f1329o0 = (int) (((double) i6) / (((double) i7) / 1280.0d));
                                                                                    }
                                                                                } else if (i6 > 1280) {
                                                                                    c0230CvM10385h2.f1329o0 = 1280;
                                                                                    c0230CvM10385h2.f1331p0 = (int) (((double) c0230CvM10385h2.f1328n0) / (((double) i6) / 1280.0d));
                                                                                }
                                                                                if (c0230CvM10385h2.f1329o0 == 0 || c0230CvM10385h2.f1331p0 == 0) {
                                                                                    c0230CvM10385h2.f1329o0 = i6;
                                                                                    c0230CvM10385h2.f1331p0 = c0230CvM10385h2.f1328n0;
                                                                                }
                                                                                c0230CvM10385h2.f1333q0 = ((((((long) c0230CvM10385h2.f1329o0) * 5000000) * ((long) c0230CvM10385h2.f1331p0)) / ((long) 1080)) / ((long) 720)) + ((long) 131072);
                                                                                z = true;
                                                                            } else {
                                                                                z = false;
                                                                            }
                                                                            m10383f2().f33148n = c1089Mv;
                                                                            m10384g2().f33148n = c1089Mv;
                                                                            if (!z) {
                                                                                finish();
                                                                                C7894ox0.m14225b(2131888332, false);
                                                                                return;
                                                                            }
                                                                            m10383f2().f4134p.m8279e(this, new C3537a(new InterfaceC0510GD(this) { // from class: aD0

                                                                                /* JADX INFO: renamed from: e */
                                                                                public final /* synthetic */ VideoClipActivity f12113e;

                                                                                {
                                                                                    this.f12113e = this;
                                                                                }

                                                                                @Override // p000.InterfaceC0510GD
                                                                                public final Object invoke(Object obj) {
                                                                                    VideoClipActivity videoClipActivity = this.f12113e;
                                                                                    switch (i3) {
                                                                                        case 0:
                                                                                            Integer num = (Integer) obj;
                                                                                            C0832K2 c0832k2 = videoClipActivity.f19643G;
                                                                                            if (c0832k2 == null) {
                                                                                                c0832k2 = null;
                                                                                            }
                                                                                            c0832k2.f4811y.m10406g(num.intValue());
                                                                                            break;
                                                                                        default:
                                                                                            ArrayList arrayList = (ArrayList) obj;
                                                                                            int i8 = VideoClipActivity.f19642S;
                                                                                            C5882xv c5882xvM10384g2 = videoClipActivity.m10384g2();
                                                                                            int i9 = videoClipActivity.m10385h2().f1299K;
                                                                                            c5882xvM10384g2.f33432y = i9;
                                                                                            Iterator it = arrayList.iterator();
                                                                                            while (true) {
                                                                                                boolean zHasNext = it.hasNext();
                                                                                                ArrayList<C5978yv> arrayList2 = c5882xvM10384g2.f33428q;
                                                                                                if (!zHasNext) {
                                                                                                    VideoClipActivity videoClipActivity2 = videoClipActivity;
                                                                                                    float size = arrayList2.size() * i9;
                                                                                                    C1089Mv c1089Mv3 = c5882xvM10384g2.f33148n;
                                                                                                    c5882xvM10384g2.f33425A = (c1089Mv3 != null ? c1089Mv3 : null).f6055b / size;
                                                                                                    if (c1089Mv3 == null) {
                                                                                                        c1089Mv3 = null;
                                                                                                    }
                                                                                                    long j4 = c1089Mv3.f6055b;
                                                                                                    C0832K2 c0832k3 = videoClipActivity2.f19643G;
                                                                                                    if (c0832k3 == null) {
                                                                                                        c0832k3 = null;
                                                                                                    }
                                                                                                    c0832k3.f4800E.post(new RunnableC0483Fr(videoClipActivity2, 1, arrayList));
                                                                                                } else {
                                                                                                    C5978yv c5978yv = (C5978yv) it.next();
                                                                                                    C5978yv c5978yv2 = new C5978yv();
                                                                                                    c5978yv2.m16141a(c5978yv.f33949a, c5978yv.f33950b, c5978yv.f33952d, c5978yv.f33953e, c5978yv.f33954f, c5882xvM10384g2.f33427p);
                                                                                                    arrayList2.add(c5978yv2);
                                                                                                    videoClipActivity = videoClipActivity;
                                                                                                }
                                                                                                break;
                                                                                            }
                                                                                            break;
                                                                                    }
                                                                                    return C8133sA0.f30808a;
                                                                                }
                                                                            }));
                                                                            m10385h2().f1339z.m8279e(this, new C3537a(new C2868c7(i4, this)));
                                                                            m10383f2().f4135q.m8279e(this, new C3537a(new C2925cj(i4, this)));
                                                                            m10385h2().f1332q.m8279e(this, new C3537a(new InterfaceC0510GD(this) { // from class: aD0

                                                                                /* JADX INFO: renamed from: e */
                                                                                public final /* synthetic */ VideoClipActivity f12113e;

                                                                                {
                                                                                    this.f12113e = this;
                                                                                }

                                                                                @Override // p000.InterfaceC0510GD
                                                                                public final Object invoke(Object obj) {
                                                                                    VideoClipActivity videoClipActivity = this.f12113e;
                                                                                    switch (i2) {
                                                                                        case 0:
                                                                                            Integer num = (Integer) obj;
                                                                                            C0832K2 c0832k2 = videoClipActivity.f19643G;
                                                                                            if (c0832k2 == null) {
                                                                                                c0832k2 = null;
                                                                                            }
                                                                                            c0832k2.f4811y.m10406g(num.intValue());
                                                                                            break;
                                                                                        default:
                                                                                            ArrayList arrayList = (ArrayList) obj;
                                                                                            int i8 = VideoClipActivity.f19642S;
                                                                                            C5882xv c5882xvM10384g2 = videoClipActivity.m10384g2();
                                                                                            int i9 = videoClipActivity.m10385h2().f1299K;
                                                                                            c5882xvM10384g2.f33432y = i9;
                                                                                            Iterator it = arrayList.iterator();
                                                                                            while (true) {
                                                                                                boolean zHasNext = it.hasNext();
                                                                                                ArrayList<C5978yv> arrayList2 = c5882xvM10384g2.f33428q;
                                                                                                if (!zHasNext) {
                                                                                                    VideoClipActivity videoClipActivity2 = videoClipActivity;
                                                                                                    float size = arrayList2.size() * i9;
                                                                                                    C1089Mv c1089Mv3 = c5882xvM10384g2.f33148n;
                                                                                                    c5882xvM10384g2.f33425A = (c1089Mv3 != null ? c1089Mv3 : null).f6055b / size;
                                                                                                    if (c1089Mv3 == null) {
                                                                                                        c1089Mv3 = null;
                                                                                                    }
                                                                                                    long j4 = c1089Mv3.f6055b;
                                                                                                    C0832K2 c0832k3 = videoClipActivity2.f19643G;
                                                                                                    if (c0832k3 == null) {
                                                                                                        c0832k3 = null;
                                                                                                    }
                                                                                                    c0832k3.f4800E.post(new RunnableC0483Fr(videoClipActivity2, 1, arrayList));
                                                                                                } else {
                                                                                                    C5978yv c5978yv = (C5978yv) it.next();
                                                                                                    C5978yv c5978yv2 = new C5978yv();
                                                                                                    c5978yv2.m16141a(c5978yv.f33949a, c5978yv.f33950b, c5978yv.f33952d, c5978yv.f33953e, c5978yv.f33954f, c5882xvM10384g2.f33427p);
                                                                                                    arrayList2.add(c5978yv2);
                                                                                                    videoClipActivity = videoClipActivity;
                                                                                                }
                                                                                                break;
                                                                                            }
                                                                                            break;
                                                                                    }
                                                                                    return C8133sA0.f30808a;
                                                                                }
                                                                            }));
                                                                            m10385h2().f1289A.m8279e(this, new C3537a(new C0621HX(i4, this)));
                                                                            m10385h2().f1337x.m8279e(this, new C3537a(new C5180pY(i4, this)));
                                                                            m10385h2().f1334r.m8279e(this, new C3537a(new C2022YX(4, this)));
                                                                            m10384g2().f33429r.m8279e(this, new C3537a(new C2894cG(i, this)));
                                                                            m10385h2().m1109v(this.f25870D == 2);
                                                                            C0832K2 c0832k2 = this.f19643G;
                                                                            (c0832k2 == null ? null : c0832k2).f4811y.f19661B = this.f19647K;
                                                                            if (c0832k2 == null) {
                                                                                c0832k2 = null;
                                                                            }
                                                                            c0832k2.f4799D.post(new RunnableC0127BZ(i4, this));
                                                                            C0832K2 c0832k3 = this.f19643G;
                                                                            if (c0832k3 == null) {
                                                                                c0832k3 = null;
                                                                            }
                                                                            m10386i2(c0832k3.f4804k, 2131232730);
                                                                            C0832K2 c0832k4 = this.f19643G;
                                                                            if (c0832k4 == null) {
                                                                                c0832k4 = null;
                                                                            }
                                                                            m10386i2(c0832k4.f4803e, 2131232729);
                                                                            C0832K2 c0832k5 = this.f19643G;
                                                                            if (c0832k5 == null) {
                                                                                c0832k5 = null;
                                                                            }
                                                                            m10386i2(c0832k5.f4802d, 2131232728);
                                                                            m10389l2();
                                                                            C0832K2 c0832k6 = this.f19643G;
                                                                            if (c0832k6 == null) {
                                                                                c0832k6 = null;
                                                                            }
                                                                            c0832k6.f4797B.setOnClickListener(new ViewOnClickListenerC1653U2(17, this));
                                                                            C0832K2 c0832k7 = this.f19643G;
                                                                            if (c0832k7 == null) {
                                                                                c0832k7 = null;
                                                                            }
                                                                            c0832k7.f4807q.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: bD0
                                                                                @Override // android.widget.RadioGroup.OnCheckedChangeListener
                                                                                public final void onCheckedChanged(RadioGroup radioGroup2, int i8) {
                                                                                    VideoClipActivity videoClipActivity = this.f16216d;
                                                                                    C0832K2 c0832k8 = videoClipActivity.f19643G;
                                                                                    C0832K2 c0832k9 = null;
                                                                                    if (c0832k8 == null) {
                                                                                        c0832k8 = null;
                                                                                    }
                                                                                    if (i8 == c0832k8.f4804k.getId()) {
                                                                                        videoClipActivity.m10389l2();
                                                                                        C7088dt0 c7088dt0 = new C7088dt0("videoEditTabClicked", C6874ay0.f16084b);
                                                                                        C5282qp.m14538d(c7088dt0.f24306b, "itemName", "trim");
                                                                                        C7239fy0.m12696d(c7088dt0);
                                                                                    } else {
                                                                                        C0832K2 c0832k10 = videoClipActivity.f19643G;
                                                                                        if (c0832k10 == null) {
                                                                                            c0832k10 = null;
                                                                                        }
                                                                                        if (i8 == c0832k10.f4803e.getId()) {
                                                                                            C0832K2 c0832k11 = videoClipActivity.f19643G;
                                                                                            if (c0832k11 == null) {
                                                                                                c0832k11 = null;
                                                                                            }
                                                                                            c0832k11.f4798C.setVisibility(0);
                                                                                            C0832K2 c0832k12 = videoClipActivity.f19643G;
                                                                                            if (c0832k12 == null) {
                                                                                                c0832k12 = null;
                                                                                            }
                                                                                            C6698Vz0.m5810e(c0832k12.f4800E);
                                                                                            C0832K2 c0832k13 = videoClipActivity.f19643G;
                                                                                            if (c0832k13 == null) {
                                                                                                c0832k13 = null;
                                                                                            }
                                                                                            VideoCoverChooseView videoCoverChooseView2 = c0832k13.f4798C;
                                                                                            videoCoverChooseView2.setItems(videoClipActivity.m10384g2().f33428q);
                                                                                            videoCoverChooseView2.setListener(videoClipActivity.f19653Q);
                                                                                            C0832K2 c0832k14 = videoClipActivity.f19643G;
                                                                                            if (c0832k14 == null) {
                                                                                                c0832k14 = null;
                                                                                            }
                                                                                            VideoEditPlayerView videoEditPlayerView2 = c0832k14.f4799D;
                                                                                            videoEditPlayerView2.m10415v(0);
                                                                                            Long l = (Long) videoClipActivity.m10384g2().f33429r.m8278d();
                                                                                            videoEditPlayerView2.m10414u(l != null ? l.longValue() : 0L);
                                                                                            C0832K2 c0832k15 = videoClipActivity.f19643G;
                                                                                            if (c0832k15 != null) {
                                                                                                c0832k9 = c0832k15;
                                                                                            }
                                                                                            c0832k9.f4800E.m10419s(false);
                                                                                            C7088dt0 c7088dt1 = new C7088dt0("videoEditTabClicked", C6874ay0.f16084b);
                                                                                            C5282qp.m14538d(c7088dt1.f24306b, "itemName", "cover");
                                                                                            C7239fy0.m12696d(c7088dt1);
                                                                                        } else {
                                                                                            C0832K2 c0832k16 = videoClipActivity.f19643G;
                                                                                            (c0832k16 != null ? c0832k16 : null).f4802d.getId();
                                                                                        }
                                                                                    }
                                                                                }
                                                                            });
                                                                            C0832K2 c0832k8 = this.f19643G;
                                                                            if (c0832k8 == null) {
                                                                                c0832k8 = null;
                                                                            }
                                                                            c0832k8.f4800E.setListener(this.f19652P);
                                                                            m10391n2();
                                                                            C0832K2 c0832k9 = this.f19643G;
                                                                            if (c0832k9 == null) {
                                                                                c0832k9 = null;
                                                                            }
                                                                            c0832k9.f4809t.setOnClickListener(new ViewOnClickListenerC1490S1(12, this));
                                                                            C0832K2 c0832k10 = this.f19643G;
                                                                            if (c0832k10 == null) {
                                                                                c0832k10 = null;
                                                                            }
                                                                            c0832k10.f4810x.setOnClickListener(new ViewOnClickListenerC1611Ta(16, this));
                                                                            C0832K2 c0832k11 = this.f19643G;
                                                                            (c0832k11 == null ? null : c0832k11).f4801F.setOnClickListener(new ViewOnClickListenerC1690Ua(11, this));
                                                                            i2 = this.f25870D != 2 ? 0 : 1;
                                                                            C7088dt0 c7088dt0 = new C7088dt0("videoEditPageShown", C6874ay0.f16084b);
                                                                            HashMap map = c7088dt0.f24306b;
                                                                            if (i2 != 0) {
                                                                                C5282qp.m14538d(map, "screen", "landscape");
                                                                            } else {
                                                                                C5282qp.m14538d(map, "screen", "vertical");
                                                                            }
                                                                            C7239fy0.m12696d(c7088dt0);
                                                                            return;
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
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        C0832K2 c0832k2 = this.f19643G;
        if (c0832k2 == null) {
            c0832k2 = null;
        }
        ClipVideoGenerateView clipVideoGenerateView = c0832k2.f4811y;
        super.onDestroy();
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onPause() {
        C0832K2 c0832k2 = this.f19643G;
        if (c0832k2 == null) {
            c0832k2 = null;
        }
        if (c0832k2.f4799D.getVisibility() == 0) {
            C0832K2 c0832k3 = this.f19643G;
            (c0832k3 != null ? c0832k3 : null).f4799D.setPlayerChecked(false);
        }
        this.f19644H = true;
        super.onPause();
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        if (this.f19644H) {
            C0832K2 c0832k2 = this.f19643G;
            if (c0832k2 == null) {
                c0832k2 = null;
            }
            c0832k2.f4799D.getVisibility();
        }
        super.onResume();
    }
}
