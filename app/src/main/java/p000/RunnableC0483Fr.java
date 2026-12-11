package p000;

import android.graphics.RectF;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.RangeSelectBarView;
import com.mxtech.edit.view.VideoEditSelectView;
import com.mxtech.edit.view.VideoEditSelectView$updateRecycleView$1;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: renamed from: Fr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0483Fr implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2797d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f2798e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f2799k;

    public /* synthetic */ RunnableC0483Fr(Object obj, int i, Object obj2) {
        this.f2797d = i;
        this.f2798e = obj;
        this.f2799k = obj2;
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [com.mxtech.edit.view.VideoEditSelectView$updateRecycleView$1] */
    @Override // java.lang.Runnable
    public final void run() throws Exception {
        InterfaceC5842xL interfaceC5842xL;
        VideoEditSelectView$updateRecycleView$1 videoEditSelectView$updateRecycleView$1;
        VideoEditSelectView$updateRecycleView$1 videoEditSelectView$updateRecycleView$2;
        Object obj = this.f2799k;
        Object obj2 = this.f2798e;
        switch (this.f2797d) {
            case 0:
                try {
                    ((Runnable) obj2).run();
                    return;
                } catch (Exception e) {
                    ScheduledFutureC1402Qr.this.mo5431m(e);
                    throw e;
                }
            default:
                VideoClipActivity videoClipActivity = (VideoClipActivity) obj2;
                videoClipActivity.f19645I = false;
                ArrayList arrayList = (ArrayList) obj;
                if (!videoClipActivity.m10385h2().f1336t) {
                    C0230Cv c0230CvM10385h2 = videoClipActivity.m10385h2();
                    C0832K2 c0832k2 = videoClipActivity.f19643G;
                    if (c0832k2 == null) {
                        c0832k2 = null;
                    }
                    c0230CvM10385h2.m1107t(c0832k2.f4800E.getWidth());
                    C0230Cv c0230CvM10385h3 = videoClipActivity.m10385h2();
                    C1089Mv c1089Mv = c0230CvM10385h3.f33148n;
                    if ((c1089Mv != null ? c1089Mv : null).f6056c > 0 && c0230CvM10385h3.f1316b0) {
                        if (c1089Mv == null) {
                            c1089Mv = null;
                        }
                        float f = c1089Mv.f6056c * c0230CvM10385h3.f1318d0;
                        float f2 = c0230CvM10385h3.f1299K;
                        c0230CvM10385h3.f1320f0 = (int) (f / f2);
                        c0230CvM10385h3.f1319e0 = (int) (f % f2);
                    }
                    C0832K2 c0832k3 = videoClipActivity.f19643G;
                    if (c0832k3 == null) {
                        c0832k3 = null;
                    }
                    VideoEditSelectView videoEditSelectView = c0832k3.f4800E;
                    float f3 = videoClipActivity.m10385h2().f1324j0;
                    float f4 = videoClipActivity.m10385h2().f1325k0;
                    float f5 = videoClipActivity.m10385h2().f1317c0;
                    C0727Is c0727Is = videoEditSelectView.f19740H;
                    RangeSelectBarView rangeSelectBarView = (RangeSelectBarView) c0727Is.f4124n;
                    float width = c0727Is.f4121d.getWidth();
                    VideoEditSelectView.C3546b c3546b = videoEditSelectView.f19745M;
                    rangeSelectBarView.f19693R = f3;
                    rangeSelectBarView.f19694S = f4;
                    rangeSelectBarView.f19695T = f5;
                    rangeSelectBarView.f19692Q = width;
                    rangeSelectBarView.f19701c0 = c3546b;
                    if (rangeSelectBarView.f19702d) {
                        if (rangeSelectBarView.getSlideSpacing() > f4) {
                            rangeSelectBarView.f19688M.right -= rangeSelectBarView.getSlideSpacing() - f4;
                            RectF rectF = rangeSelectBarView.f19688M;
                            rectF.left = rectF.right - rangeSelectBarView.f19714t;
                        }
                        rangeSelectBarView.m10408b(0.0f);
                    } else {
                        rangeSelectBarView.f19704e = true;
                    }
                    C0230Cv c0230CvM10385h4 = videoClipActivity.m10385h2();
                    C0832K2 c0832k4 = videoClipActivity.f19643G;
                    if (c0832k4 == null) {
                        c0832k4 = null;
                    }
                    float rangeBarSpacing = c0832k4.f4800E.getRangeBarSpacing();
                    long j = c0230CvM10385h4.f1321g0;
                    long j2 = ((long) (rangeBarSpacing * c0230CvM10385h4.f1317c0)) + j;
                    c0230CvM10385h4.f1322h0 = j2;
                    c0230CvM10385h4.f1337x.m9093k(new long[]{j, j2});
                    C0832K2 c0832k5 = videoClipActivity.f19643G;
                    VideoEditSelectView videoEditSelectView2 = (c0832k5 != null ? c0832k5 : null).f4800E;
                    final boolean z = videoClipActivity.m10385h2().f1316b0;
                    int i = videoClipActivity.m10385h2().f1319e0;
                    int i2 = videoClipActivity.m10385h2().f1320f0;
                    videoEditSelectView2.getContext();
                    videoEditSelectView2.f19742J = new LinearLayoutManager() { // from class: com.mxtech.edit.view.VideoEditSelectView$updateRecycleView$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
                        /* JADX INFO: renamed from: p */
                        public final boolean mo8479p() {
                            return z;
                        }
                    };
                    VideoEditSelectView.C3545a c3545a = videoEditSelectView2.f19746N;
                    videoEditSelectView2.f19743K = new C6053zv(c3545a);
                    C0402Ev c0402Ev = new C0402Ev(c3545a);
                    c0402Ev.m3973u(C5978yv.class, videoEditSelectView2.f19743K);
                    c0402Ev.f6527c = arrayList;
                    videoEditSelectView2.f19741I = c0402Ev;
                    RecyclerView recyclerView = videoEditSelectView2.f19740H.f4121d;
                    recyclerView.setAdapter(c0402Ev);
                    recyclerView.setLayoutManager(videoEditSelectView2.f19742J);
                    RecyclerView.AbstractC2621j itemAnimator = recyclerView.getItemAnimator();
                    if (itemAnimator != null) {
                        itemAnimator.f15241c = 0L;
                    }
                    recyclerView.m8539h(videoEditSelectView2.f19747O);
                    if (z && (videoEditSelectView$updateRecycleView$2 = videoEditSelectView2.f19742J) != null) {
                        videoEditSelectView$updateRecycleView$2.m8482q1(i2, -i);
                    }
                    videoClipActivity.m10382e2();
                    videoClipActivity.m10385h2().f1336t = true;
                    return;
                }
                C0230Cv c0230CvM10385h5 = videoClipActivity.m10385h2();
                C0832K2 c0832k6 = videoClipActivity.f19643G;
                if (c0832k6 == null) {
                    c0832k6 = null;
                }
                c0230CvM10385h5.m1107t(c0832k6.f4800E.getWidth());
                C0230Cv c0230CvM10385h6 = videoClipActivity.m10385h2();
                long j3 = c0230CvM10385h6.f1321g0;
                long[] jArr = c0230CvM10385h6.f1338y;
                jArr[0] = j3;
                jArr[1] = c0230CvM10385h6.f1322h0;
                long j4 = j3 - c0230CvM10385h6.f1323i0;
                if (j4 > 0 && c0230CvM10385h6.f1316b0) {
                    float f6 = j4 * c0230CvM10385h6.f1318d0;
                    float f7 = c0230CvM10385h6.f1299K;
                    c0230CvM10385h6.f1320f0 = (int) (f6 / f7);
                    c0230CvM10385h6.f1319e0 = (int) (f6 % f7);
                }
                c0230CvM10385h6.f1321g0 = 0L;
                c0230CvM10385h6.f1322h0 = 0L;
                C5673vD c5673vD = c0230CvM10385h6.f1297I;
                c5673vD.f32443a = 0;
                c0230CvM10385h6.f1295G = 0.0f;
                ((HashSet) c5673vD.f32444b).clear();
                C0832K2 c0832k7 = videoClipActivity.f19643G;
                if (c0832k7 == null) {
                    c0832k7 = null;
                }
                VideoEditSelectView videoEditSelectView3 = c0832k7.f4800E;
                boolean z2 = videoClipActivity.m10385h2().f1316b0;
                int i3 = videoClipActivity.m10385h2().f1319e0;
                int i4 = videoClipActivity.m10385h2().f1320f0;
                C0727Is c0727Is2 = videoEditSelectView3.f19740H;
                c0727Is2.f4121d.m8539h(new C7848oD0());
                VideoEditSelectView$updateRecycleView$1 videoEditSelectView$updateRecycleView$3 = videoEditSelectView3.f19742J;
                if (videoEditSelectView$updateRecycleView$3 != null) {
                    videoEditSelectView$updateRecycleView$3.mo8448C0(0);
                }
                C0402Ev c0402Ev2 = videoEditSelectView3.f19741I;
                if (c0402Ev2 != null) {
                    c0402Ev2.f6527c = arrayList;
                    c0402Ev2.m8565e();
                }
                c0727Is2.f4121d.m8539h(videoEditSelectView3.f19747O);
                if (z2 && (videoEditSelectView$updateRecycleView$1 = videoEditSelectView3.f19742J) != null) {
                    videoEditSelectView$updateRecycleView$1.m8482q1(i4, -i3);
                }
                C0832K2 c0832k8 = videoClipActivity.f19643G;
                if (c0832k8 == null) {
                    c0832k8 = null;
                }
                VideoEditSelectView videoEditSelectView4 = c0832k8.f4800E;
                float f8 = videoClipActivity.m10385h2().f1324j0;
                float f9 = videoClipActivity.m10385h2().f1325k0;
                float f10 = videoClipActivity.m10385h2().f1317c0;
                C0230Cv c0230CvM10385h7 = videoClipActivity.m10385h2();
                float f11 = (c0230CvM10385h7.f1323i0 * c0230CvM10385h7.f1318d0) + c0230CvM10385h7.f1303O;
                C0230Cv c0230CvM10385h8 = videoClipActivity.m10385h2();
                long[] jArr2 = c0230CvM10385h8.f1338y;
                float f12 = (jArr2[1] - jArr2[0]) * c0230CvM10385h8.f1318d0;
                C0727Is c0727Is3 = videoEditSelectView4.f19740H;
                RangeSelectBarView rangeSelectBarView2 = (RangeSelectBarView) c0727Is3.f4124n;
                float width2 = c0727Is3.f4121d.getWidth();
                rangeSelectBarView2.f19693R = f8;
                rangeSelectBarView2.f19694S = f9;
                rangeSelectBarView2.f19695T = f10;
                rangeSelectBarView2.f19692Q = width2;
                if (rangeSelectBarView2.f19702d) {
                    RectF rectF2 = rangeSelectBarView2.f19683H;
                    rectF2.left = f11;
                    float f13 = rangeSelectBarView2.f19714t;
                    float f14 = f11 + f13;
                    rectF2.right = f14;
                    RectF rectF3 = rangeSelectBarView2.f19688M;
                    float f15 = f12 + f14;
                    rectF3.left = f15;
                    rectF3.right = f15 + f13;
                    if (rangeSelectBarView2.getSlideSpacing() > f9) {
                        rangeSelectBarView2.f19688M.right -= rangeSelectBarView2.getSlideSpacing() - f9;
                    }
                    RectF rectF4 = rangeSelectBarView2.f19688M;
                    float f16 = rectF4.right;
                    float f17 = rangeSelectBarView2.f19712q;
                    float f18 = f16 + f17;
                    float f19 = rangeSelectBarView2.f19710n;
                    if (f18 > f19) {
                        rectF4.right = f19 - f17;
                    }
                    float f20 = rectF4.right - f13;
                    rectF4.left = f20;
                    RectF rectF5 = rangeSelectBarView2.f19683H;
                    float f21 = rectF5.right;
                    if (f21 > f20 && f21 - f20 > f8) {
                        float f22 = f20 - f8;
                        rectF5.right = f22;
                        rectF5.left = f22 - f13;
                        float f23 = f21 - f22;
                        VideoEditSelectView.C3546b c3546b2 = rangeSelectBarView2.f19701c0;
                        if (c3546b2 != null && (interfaceC5842xL = VideoEditSelectView.this.f19744L) != null) {
                            interfaceC5842xL.mo10397f(f23);
                        }
                    }
                    rangeSelectBarView2.f19699a0 = false;
                    rangeSelectBarView2.f19700b0 = false;
                    rangeSelectBarView2.f19705e0 = false;
                    rangeSelectBarView2.f19706f0 = false;
                    rangeSelectBarView2.m10408b(0.0f);
                    rangeSelectBarView2.m10407a();
                } else {
                    rangeSelectBarView2.f19704e = true;
                }
                C0230Cv c0230CvM10385h9 = videoClipActivity.m10385h2();
                c0230CvM10385h9.f1321g0 += c0230CvM10385h9.f1323i0;
                C0230Cv c0230CvM10385h10 = videoClipActivity.m10385h2();
                C0832K2 c0832k9 = videoClipActivity.f19643G;
                float rangeBarSpacing2 = (c0832k9 != null ? c0832k9 : null).f4800E.getRangeBarSpacing();
                long j5 = c0230CvM10385h10.f1321g0;
                long j6 = ((long) (rangeBarSpacing2 * c0230CvM10385h10.f1317c0)) + j5;
                c0230CvM10385h10.f1322h0 = j6;
                c0230CvM10385h10.f1337x.m9093k(new long[]{j5, j6});
                videoClipActivity.m10382e2();
                return;
        }
    }
}
