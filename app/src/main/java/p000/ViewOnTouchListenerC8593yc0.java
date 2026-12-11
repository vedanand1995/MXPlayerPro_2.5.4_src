package p000;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.service.PlayService;

/* JADX INFO: renamed from: yc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnTouchListenerC8593yc0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: k */
    public int f33783k;

    /* JADX INFO: renamed from: n */
    public int f33784n;

    /* JADX INFO: renamed from: r */
    public float f33787r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ PlayService f33788t;

    /* JADX INFO: renamed from: d */
    public int f33781d = -1;

    /* JADX INFO: renamed from: e */
    public int f33782e = -1;

    /* JADX INFO: renamed from: p */
    public final int[] f33785p = new int[2];

    /* JADX INFO: renamed from: q */
    public boolean f33786q = false;

    public ViewOnTouchListenerC8593yc0(PlayService playService) {
        this.f33788t = playService;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        PlayService playService = this.f33788t;
        int i = 0;
        if (playService.f22916k != null && playService.f22928r0) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f33786q = false;
                this.f33781d = (int) motionEvent.getRawX();
                this.f33782e = (int) motionEvent.getRawY();
                WindowManager.LayoutParams layoutParams = playService.f22869G;
                this.f33783k = layoutParams.x;
                this.f33784n = layoutParams.y;
            } else if (action == 1) {
                if (Math.abs(motionEvent.getRawX() - this.f33781d) < 5.0f && Math.abs(motionEvent.getRawY() - this.f33782e) < 5.0f) {
                    this.f33786q = false;
                    PlayService.f22855X0.callOnClick();
                }
                WindowManager.LayoutParams layoutParams2 = playService.f22869G;
                int i2 = layoutParams2.x;
                int i3 = layoutParams2.width;
                int i4 = (i3 >> 1) + i2;
                if (i4 < 0) {
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, -i3);
                    valueAnimatorOfInt.setDuration(100L);
                    valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                    valueAnimatorOfInt.addUpdateListener(new C6155Bc0(playService));
                    valueAnimatorOfInt.addListener(new C6129Ac0(playService));
                    valueAnimatorOfInt.start();
                } else {
                    int i5 = (int) playService.f22908d0;
                    if (i4 > i5) {
                        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(i2, i5);
                        valueAnimatorOfInt2.setDuration(100L);
                        valueAnimatorOfInt2.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfInt2.addUpdateListener(new C6155Bc0(playService));
                        valueAnimatorOfInt2.addListener(new C6129Ac0(playService));
                        valueAnimatorOfInt2.start();
                    } else if (i2 < 0) {
                        ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(i2, 0);
                        valueAnimatorOfInt3.setDuration(100L);
                        valueAnimatorOfInt3.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfInt3.addUpdateListener(new C6155Bc0(playService));
                        valueAnimatorOfInt3.start();
                    } else if (i2 + i3 > i5) {
                        ValueAnimator valueAnimatorOfInt4 = ValueAnimator.ofInt(i2, i5 - i3);
                        valueAnimatorOfInt4.setDuration(100L);
                        valueAnimatorOfInt4.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfInt4.addUpdateListener(new C6155Bc0(playService));
                        valueAnimatorOfInt4.start();
                    }
                }
            } else if (action != 2) {
                if ((action == 5 || action == 261) && motionEvent.getPointerCount() == 2) {
                    int[] iArr = this.f33785p;
                    view.getLocationOnScreen(iArr);
                    float x = motionEvent.getX(0) + iArr[0];
                    float x2 = motionEvent.getX(1) + iArr[0];
                    float y = motionEvent.getY(0) + iArr[1];
                    float y2 = motionEvent.getY(1) + iArr[1];
                    C3767l c3767l = playService.f22916k;
                    int i6 = c3767l.f21581N;
                    int i7 = c3767l.f21583O;
                    if (!playService.f22933v0 || (i6 > 0 && i7 > 0)) {
                        SurfaceView surfaceView = playService.f22895T;
                        if (surfaceView != null) {
                            playService.f22904a0 = surfaceView.getWidth();
                            playService.f22905b0 = playService.f22895T.getHeight();
                        } else {
                            WindowManager.LayoutParams layoutParams3 = playService.f22869G;
                            playService.f22904a0 = layoutParams3.width;
                            playService.f22905b0 = layoutParams3.height;
                        }
                        playService.f22900W = (int) x;
                        playService.f22901X = (int) y;
                        playService.f22902Y = (int) x2;
                        playService.f22903Z = (int) y2;
                    }
                }
            } else if (motionEvent.getPointerCount() >= 2) {
                this.f33787r = Math.abs(motionEvent.getX(0) - motionEvent.getX(1));
                float fAbs = Math.abs(motionEvent.getY(0) - motionEvent.getY(1));
                int i8 = playService.f22904a0;
                if (i8 == 0) {
                    i8 = playService.f22869G.width;
                }
                playService.f22904a0 = i8;
                int i9 = playService.f22905b0;
                if (i9 == 0) {
                    i9 = playService.f22869G.height;
                }
                playService.f22905b0 = i9;
                float f = this.f33787r;
                if (f > fAbs) {
                    int iAbs = (int) ((i8 + f) - Math.abs(playService.f22900W - playService.f22902Y));
                    playService.f22921n0 = iAbs;
                    float f2 = iAbs;
                    float f3 = playService.f22908d0;
                    if (f2 >= f3) {
                        f2 = f3;
                    }
                    int i10 = (int) f2;
                    playService.f22921n0 = i10;
                    float f4 = playService.f22924p0;
                    int i11 = (int) (i10 / f4);
                    playService.f22922o0 = i11;
                    float f5 = i11;
                    float f6 = playService.f22910e0;
                    if (f5 >= f6) {
                        f5 = f6;
                    }
                    int i12 = (int) f5;
                    playService.f22922o0 = i12;
                    playService.f22921n0 = (int) (i12 * f4);
                } else {
                    int iAbs2 = (int) ((i9 + fAbs) - Math.abs(playService.f22901X - playService.f22903Z));
                    playService.f22922o0 = iAbs2;
                    float f7 = iAbs2;
                    float f8 = playService.f22910e0;
                    if (f7 >= f8) {
                        f7 = f8;
                    }
                    int i13 = (int) f7;
                    playService.f22922o0 = i13;
                    float f9 = playService.f22924p0;
                    int i14 = (int) (i13 * f9);
                    playService.f22921n0 = i14;
                    float f10 = i14;
                    float f11 = playService.f22908d0;
                    if (f10 >= f11) {
                        f10 = f11;
                    }
                    int i15 = (int) f10;
                    playService.f22921n0 = i15;
                    playService.f22922o0 = (int) (i15 / f9);
                }
                float f12 = playService.f22924p0;
                if (f12 <= playService.f22926q0) {
                    int i16 = playService.f22922o0;
                    int i17 = playService.f22914i0;
                    if (i16 < i17) {
                        i16 = i17;
                    }
                    playService.f22922o0 = i16;
                    playService.f22921n0 = (int) (i16 * f12);
                } else {
                    int i18 = playService.f22921n0;
                    int i19 = playService.f22913h0;
                    if (i18 < i19) {
                        i18 = i19;
                    }
                    playService.f22921n0 = i18;
                    int i20 = (int) (i18 / f12);
                    playService.f22922o0 = i20;
                    int i21 = playService.f22915j0;
                    if (i20 < i21) {
                        i20 = i21;
                    }
                    playService.f22922o0 = i20;
                    playService.f22921n0 = (int) (i20 * f12);
                }
                playService.m11774T(playService.f22869G.width, playService.f22921n0);
                WindowManager.LayoutParams layoutParams4 = playService.f22869G;
                int i22 = playService.f22921n0;
                layoutParams4.width = i22;
                int i23 = playService.f22922o0;
                layoutParams4.height = i23;
                int i24 = layoutParams4.x;
                if (i24 < 0) {
                    i24 = 0;
                }
                layoutParams4.x = i24;
                int i25 = layoutParams4.y;
                if (i25 >= 0) {
                    i = i25;
                }
                layoutParams4.y = i;
                int i26 = i24 + i22;
                int i27 = (int) playService.f22908d0;
                if (i26 >= i27) {
                    i24 = i27 - i22;
                }
                layoutParams4.x = i24;
                int i28 = i + i23;
                int i29 = (int) playService.f22910e0;
                if (i28 >= i29) {
                    i = i29 - i23;
                }
                layoutParams4.y = i;
                playService.m11776V();
                this.f33786q = true;
            } else if (!this.f33786q) {
                int rawX = ((int) motionEvent.getRawX()) - this.f33781d;
                int rawY = ((int) motionEvent.getRawY()) - this.f33782e;
                WindowManager.LayoutParams layoutParams5 = playService.f22869G;
                layoutParams5.x = this.f33783k + rawX;
                int i30 = this.f33784n + rawY;
                layoutParams5.y = i30;
                if (i30 >= 0) {
                    i = i30;
                }
                layoutParams5.y = i;
                int i31 = layoutParams5.height;
                int i32 = i + i31;
                int i33 = (int) playService.f22910e0;
                if (i32 >= i33) {
                    i = i33 - i31;
                }
                layoutParams5.y = i;
                playService.m11776V();
            }
            return true;
        }
        return false;
    }
}
