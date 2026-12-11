package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.core.widget.ContentLoadingProgressBar;
import com.mxtech.edit.view.RangeSelectBarView;
import com.mxtech.edit.view.VideoEditSelectView;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.mediamanager.view.MediaManagerCleanScanView;

/* JADX INFO: renamed from: Gf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0556Gf implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3159d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f3160e;

    public /* synthetic */ RunnableC0556Gf(int i, Object obj) {
        this.f3159d = i;
        this.f3160e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 5;
        int i2 = 1;
        Object obj = this.f3160e;
        switch (this.f3159d) {
            case 0:
                ((C0463Ff.b) obj).f2669k.mo1889a(1);
                break;
            case 1:
                ContentLoadingProgressBar contentLoadingProgressBar = (ContentLoadingProgressBar) obj;
                contentLoadingProgressBar.f13977d = -1L;
                contentLoadingProgressBar.f13980n = false;
                contentLoadingProgressBar.removeCallbacks(contentLoadingProgressBar.f13981p);
                contentLoadingProgressBar.f13978e = false;
                if (!contentLoadingProgressBar.f13979k) {
                    contentLoadingProgressBar.postDelayed(contentLoadingProgressBar.f13982q, 500L);
                    contentLoadingProgressBar.f13979k = true;
                }
                break;
            case 2:
                C1884Ww c1884Ww = C2135Zw.f11982c;
                (c1884Ww != null ? c1884Ww : null).m5973i(obj);
                break;
            case 3:
                MediaManagerCleanerActivity mediaManagerCleanerActivity = (MediaManagerCleanerActivity) obj;
                C1814W1 c1814w1 = mediaManagerCleanerActivity.f19949G;
                MediaManagerCleanScanView mediaManagerCleanScanView = (c1814w1 != null ? c1814w1 : null).f10195e;
                RunnableC2067Z4 runnableC2067Z4 = new RunnableC2067Z4(i, mediaManagerCleanerActivity);
                C5854xX c5854xX = mediaManagerCleanScanView.f20000H;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((AppCompatImageView) c5854xX.f33304k, "translationX", 0.0f, -mediaManagerCleanScanView.m10686s(2131165402), -mediaManagerCleanScanView.m10686s(2131165472), 0.0f, -mediaManagerCleanScanView.m10686s(2131165417), -mediaManagerCleanScanView.m10686s(2131165472), 0.0f);
                float[] fArr = {0.0f, mediaManagerCleanScanView.m10686s(2131165858), -mediaManagerCleanScanView.m10686s(2131165858), 0.0f, -mediaManagerCleanScanView.m10686s(2131165609), -mediaManagerCleanScanView.m10686s(2131165858), 0.0f};
                AppCompatImageView appCompatImageView = (AppCompatImageView) c5854xX.f33304k;
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatImageView, "translationY", fArr);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(appCompatImageView, "scaleX", 1.0f, 0.8f, 0.8f, 1.0f, 0.8f, 0.8f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(appCompatImageView, "scaleY", 1.0f, 0.8f, 0.8f, 1.0f, 0.8f, 0.8f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat((AppCompatImageView) c5854xX.f33302d, "alpha", 0.4f, 1.0f, 1.0f, 0.4f, 0.4f, 1.0f, 1.0f, 0.4f, 0.4f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat((AppCompatImageView) c5854xX.f33303e, "alpha", 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.4f, 0.4f, 1.0f);
                objectAnimatorOfFloat5.setStartDelay(200L);
                objectAnimatorOfFloat6.setStartDelay(200L);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
                animatorSet.setInterpolator(new LinearInterpolator());
                animatorSet.setDuration(3000L);
                animatorSet.addListener(new C1457Rb(i2, runnableC2067Z4));
                animatorSet.start();
                mediaManagerCleanScanView.f20001I = animatorSet;
                break;
            case 4:
                ((C2101ZZ.c) obj).f11833n = -1;
                break;
            case 5:
                C8678zp0 c8678zp0 = (C8678zp0) obj;
                c8678zp0.f34350J = false;
                c8678zp0.f34354N = false;
                c8678zp0.mo2970H1();
                break;
            default:
                VideoEditSelectView videoEditSelectView = (VideoEditSelectView) obj;
                C0727Is c0727Is = videoEditSelectView.f19740H;
                ((TextView) c0727Is.f4122e).setX(((RangeSelectBarView) c0727Is.f4124n).getSlideLeftL() - C6698Vz0.m5808c(videoEditSelectView.getContext(), 2131165974));
                C0727Is c0727Is2 = videoEditSelectView.f19740H;
                ((TextView) c0727Is2.f4123k).setX((((RangeSelectBarView) c0727Is2.f4124n).getSlideRightR() - ((TextView) c0727Is2.f4123k).getWidth()) + C6698Vz0.m5808c(videoEditSelectView.getContext(), 2131165974));
                break;
        }
    }
}
