package com.mxtech.edit.view;

import android.content.Context;
import android.text.format.DateUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.VideoEditPlayerView;
import com.mxtech.videoplayer.C3767l;
import p000.C1975Xt;
import p000.C4575ig;
import p000.C5085oY;
import p000.C5955yf;
import p000.C6329Hu0;
import p000.C7265gE0;
import p000.C8133sA0;
import p000.InterfaceC0339ED;
import p000.NR0;
import p000.SurfaceHolderCallbackC0488Fv;
import p000.ViewOnClickListenerC1731V2;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VideoEditPlayerView extends ConstraintLayout {

    /* JADX INFO: renamed from: R */
    public static final /* synthetic */ int f19729R = 0;

    /* JADX INFO: renamed from: H */
    public final C7265gE0 f19730H;

    /* JADX INFO: renamed from: I */
    public SurfaceHolderCallbackC0488Fv f19731I;

    /* JADX INFO: renamed from: J */
    public final int[] f19732J;

    /* JADX INFO: renamed from: K */
    public final int[] f19733K;

    /* JADX INFO: renamed from: L */
    public boolean f19734L;

    /* JADX INFO: renamed from: M */
    public InterfaceC0339ED<C8133sA0> f19735M;

    /* JADX INFO: renamed from: N */
    public VideoClipActivity.C3540d f19736N;

    /* JADX INFO: renamed from: O */
    public int f19737O;

    /* JADX INFO: renamed from: P */
    public final C4575ig f19738P;

    /* JADX INFO: renamed from: Q */
    public final C6329Hu0 f19739Q;

    public VideoEditPlayerView(Context context) {
        this(context, null, 6, 0);
    }

    public VideoEditPlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public VideoEditPlayerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f19732J = new int[2];
        this.f19733K = new int[2];
        this.f19735M = new C5955yf(2);
        this.f19737O = 1;
        LayoutInflater.from(context).inflate(2131559119, this);
        int i2 = 2131362147;
        CardView cardView = (CardView) NR0.m3831m(this, 2131362147);
        if (cardView != null) {
            i2 = 2131362195;
            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(this, 2131362195);
            if (linearLayout != null) {
                i2 = 2131362198;
                AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) NR0.m3831m(this, 2131362198);
                if (appCompatCheckBox != null) {
                    i2 = 2131364193;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(this, 2131364193);
                    if (appCompatTextView != null) {
                        i2 = 2131364262;
                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(this, 2131364262);
                        if (appCompatTextView2 != null) {
                            i2 = 2131364312;
                            CardView cardView2 = (CardView) NR0.m3831m(this, 2131364312);
                            if (cardView2 != null) {
                                i2 = 2131364315;
                                SurfaceView surfaceView = (SurfaceView) NR0.m3831m(this, 2131364315);
                                if (surfaceView != null) {
                                    this.f19730H = new C7265gE0(this, cardView, linearLayout, appCompatCheckBox, appCompatTextView, appCompatTextView2, cardView2, surfaceView);
                                    appCompatCheckBox.setChecked(false);
                                    appCompatCheckBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: mD0
                                        @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                            C3767l c3767l;
                                            C0832K2 c0832k2 = null;
                                            VideoEditPlayerView videoEditPlayerView = this.f28069d;
                                            if (z) {
                                                VideoClipActivity.C3540d c3540d = videoEditPlayerView.f19736N;
                                                if (c3540d != null) {
                                                    C0832K2 c0832k3 = VideoClipActivity.this.f19643G;
                                                    if (c0832k3 != null) {
                                                        c0832k2 = c0832k3;
                                                    }
                                                    c0832k2.f4800E.m10419s(true);
                                                }
                                                videoEditPlayerView.m10418y();
                                                return;
                                            }
                                            VideoClipActivity.C3540d c3540d2 = videoEditPlayerView.f19736N;
                                            if (c3540d2 != null) {
                                                C0832K2 c0832k4 = VideoClipActivity.this.f19643G;
                                                (c0832k4 != null ? c0832k4 : null).f4800E.m10419s(false);
                                            }
                                            SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv = videoEditPlayerView.f19731I;
                                            if (surfaceHolderCallbackC0488Fv == null || (c3767l = surfaceHolderCallbackC0488Fv.f2830n) == null) {
                                                return;
                                            }
                                            c3767l.m11442o0(0);
                                        }
                                    });
                                    linearLayout.setOnClickListener(new ViewOnClickListenerC1731V2(12, this));
                                    this.f19738P = new C4575ig(6, this);
                                    this.f19739Q = new C6329Hu0(new C5085oY(3, this));
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ VideoEditPlayerView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final Runnable getAutoSeekTask() {
        return (Runnable) this.f19739Q.getValue();
    }

    private static /* synthetic */ void getControlMode$annotations() {
    }

    private final long getDuration() {
        long j;
        SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv = this.f19731I;
        if (surfaceHolderCallbackC0488Fv == null) {
            j = -1;
        } else {
            C3767l c3767l = surfaceHolderCallbackC0488Fv.f2830n;
            j = c3767l != null ? c3767l.f21573J : 0L;
        }
        return j;
    }

    private final long getPosition() {
        long jM11407O;
        SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv = this.f19731I;
        if (surfaceHolderCallbackC0488Fv == null) {
            jM11407O = -1;
        } else {
            C3767l c3767l = surfaceHolderCallbackC0488Fv.f2830n;
            jM11407O = c3767l != null ? c3767l.m11407O() : 0L;
        }
        return jM11407O;
    }

    /* JADX INFO: renamed from: s */
    public static void m10412s(VideoEditPlayerView videoEditPlayerView) {
        videoEditPlayerView.removeCallbacks(videoEditPlayerView.getAutoSeekTask());
        if (videoEditPlayerView.f19737O == 0) {
            VideoClipActivity.C3540d c3540d = videoEditPlayerView.f19736N;
            long jLongValue = 0;
            if (c3540d != null) {
                int i = VideoClipActivity.f19642S;
                Long l = (Long) VideoClipActivity.this.m10384g2().f33429r.m8278d();
                if (l != null) {
                    jLongValue = l.longValue();
                }
            }
            videoEditPlayerView.m10414u(jLongValue);
            videoEditPlayerView.postDelayed(videoEditPlayerView.getAutoSeekTask(), 2000L);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m10413t(i > i2);
        if (this.f19734L) {
            this.f19734L = false;
            this.f19735M.invoke();
            this.f19735M = new C1975Xt(5);
        }
    }

    public final void setPlayerChecked(boolean z) {
        C7265gE0 c7265gE0 = this.f19730H;
        if (z != c7265gE0.f25436e.isChecked()) {
            c7265gE0.f25436e.setChecked(z);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m10413t(boolean z) {
        if (z) {
            int[] iArr = this.f19732J;
            if (iArr[0] != 0 || getWidth() <= getHeight()) {
                return;
            }
            iArr[0] = getWidth();
            iArr[1] = getHeight();
            return;
        }
        int[] iArr2 = this.f19733K;
        if (iArr2[0] != 0 || getHeight() <= getWidth()) {
            return;
        }
        iArr2[0] = getWidth();
        iArr2[1] = getHeight();
    }

    /* JADX INFO: renamed from: u */
    public final void m10414u(long j) {
        long duration = this.f19737O == 0 ? getDuration() - 300 : getDuration();
        C4575ig c4575ig = this.f19738P;
        if (j >= duration) {
            SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv = this.f19731I;
            if (surfaceHolderCallbackC0488Fv != null) {
                surfaceHolderCallbackC0488Fv.m1974d(duration);
            }
            c4575ig.m13159a(duration);
        } else {
            SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv2 = this.f19731I;
            if (surfaceHolderCallbackC0488Fv2 != null) {
                surfaceHolderCallbackC0488Fv2.m1974d(j);
            }
            c4575ig.m13159a(j);
        }
        System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: v */
    public final void m10415v(int i) {
        this.f19737O = i;
        C7265gE0 c7265gE0 = this.f19730H;
        if (i == 0) {
            c7265gE0.f25436e.setChecked(false);
            c7265gE0.f25435d.setVisibility(8);
            postDelayed(getAutoSeekTask(), 2000L);
        } else if (i == 1) {
            c7265gE0.f25435d.setVisibility(0);
            removeCallbacks(getAutoSeekTask());
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m10416w(long j, long j2, long j3) {
        int i = 5 >> 1;
        if (this.f19737O != 1) {
            return;
        }
        long j4 = j - j2;
        C7265gE0 c7265gE0 = this.f19730H;
        if (j4 < 0) {
            c7265gE0.f25438n.setText(DateUtils.formatElapsedTime(0L));
        } else {
            c7265gE0.f25438n.setText(DateUtils.formatElapsedTime(j4 / ((long) 1000)));
        }
        c7265gE0.f25437k.setText(DateUtils.formatElapsedTime((j3 - j2) / ((long) 1000)));
    }

    /* JADX INFO: renamed from: x */
    public final void m10417x(final float f, final boolean z, final boolean z2) {
        int i;
        int i2;
        int[] iArr = this.f19733K;
        int[] iArr2 = this.f19732J;
        if (!z2 ? !(getHeight() <= getWidth() || iArr[0] == 0) : !(getWidth() <= getHeight() || iArr2[0] == 0)) {
            this.f19734L = true;
            this.f19735M = new InterfaceC0339ED() { // from class: lD0
                @Override // p000.InterfaceC0339ED
                public final Object invoke() {
                    int i3 = VideoEditPlayerView.f19729R;
                    final float f2 = f;
                    final boolean z3 = z2;
                    final VideoEditPlayerView videoEditPlayerView = this.f27621d;
                    final boolean z4 = z;
                    videoEditPlayerView.post(new Runnable() { // from class: nD0
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i4 = VideoEditPlayerView.f19729R;
                            videoEditPlayerView.m10417x(f2, z4, z3);
                        }
                    });
                    return C8133sA0.f30808a;
                }
            };
            return;
        }
        C7265gE0 c7265gE0 = this.f19730H;
        c7265gE0.f25439p.setVisibility(8);
        if (z2) {
            i2 = iArr2[0];
            i = iArr2[1];
        } else {
            int i3 = iArr[0];
            i = iArr[1];
            i2 = i3;
        }
        CardView cardView = c7265gE0.f25439p;
        cardView.getLayoutParams().width = i2;
        cardView.getLayoutParams().height = i;
        if (z) {
            cardView.getLayoutParams().width = (int) (i * f);
        } else if (z2) {
            cardView.getLayoutParams().width = (int) (i * f);
        } else if (f != 0.0f) {
            cardView.getLayoutParams().height = (int) (i2 / f);
        }
        cardView.setVisibility(0);
    }

    /* JADX INFO: renamed from: y */
    public final void m10418y() {
        long[] jArrM10399a;
        if (this.f19730H.f25436e.isChecked()) {
            VideoClipActivity.C3540d c3540d = this.f19736N;
            int i = 2 ^ 0;
            if (c3540d == null || (jArrM10399a = c3540d.m10399a()) == null) {
                jArrM10399a = new long[]{0, 0};
            }
            long position = getPosition();
            long j = jArrM10399a[0];
            if (position < j) {
                m10414u(j);
            }
            SurfaceHolderCallbackC0488Fv surfaceHolderCallbackC0488Fv = this.f19731I;
            if (surfaceHolderCallbackC0488Fv != null) {
                C3767l c3767l = surfaceHolderCallbackC0488Fv.f2830n;
                if (c3767l == null) {
                    surfaceHolderCallbackC0488Fv.m1973c(surfaceHolderCallbackC0488Fv.f2832q);
                } else {
                    c3767l.m11402L0();
                }
            }
        }
    }
}
