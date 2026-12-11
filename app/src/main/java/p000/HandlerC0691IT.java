package p000;

import android.annotation.SuppressLint;
import android.app.KeyguardManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.media.SoundPool;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.Toast;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: IT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"ClickableViewAccessibility"})
public final class HandlerC0691IT extends Handler implements Animation.AnimationListener, View.OnTouchListener, View.OnClickListener, Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: A */
    public static final float f3939A;

    /* JADX INFO: renamed from: B */
    public static final String[] f3940B = {"trace_car", "trace_airplane", "trace_butterfly", "trace_clover", "trace_bird", "trace_rabbit", "trace_snail", "trace_dog", "trace_fish", "trace_cat", "trace_dog_footprint"};

    /* JADX INFO: renamed from: C */
    public static final float f3941C;

    /* JADX INFO: renamed from: d */
    public Thread.UncaughtExceptionHandler f3942d;

    /* JADX INFO: renamed from: e */
    public ActivityScreen f3943e;

    /* JADX INFO: renamed from: k */
    public WindowManager f3944k;

    /* JADX INFO: renamed from: n */
    public View f3945n;

    /* JADX INFO: renamed from: p */
    public ImageView f3946p;

    /* JADX INFO: renamed from: q */
    public Animation f3947q;

    /* JADX INFO: renamed from: r */
    public int f3948r;

    /* JADX INFO: renamed from: t */
    public Toast f3949t;

    /* JADX INFO: renamed from: x */
    public int f3950x;

    /* JADX INFO: renamed from: y */
    public int f3951y;

    /* JADX INFO: renamed from: z */
    public int f3952z;

    /* JADX INFO: renamed from: IT$a */
    public static class a extends g {

        /* JADX INFO: renamed from: h */
        public final Bitmap f3953h;

        /* JADX INFO: renamed from: i */
        public final Paint f3954i;

        /* JADX INFO: renamed from: j */
        public final ColorMatrix f3955j;

        /* JADX INFO: renamed from: k */
        public final float f3956k;

        /* JADX INFO: renamed from: l */
        public final float f3957l;

        /* JADX INFO: renamed from: m */
        public final float f3958m;

        /* JADX INFO: renamed from: n */
        public int f3959n;

        public a(int i, int i2, float f, float f2, long j, Bitmap bitmap) {
            super(f, f2, i, i2);
            this.f3953h = bitmap;
            this.f3954i = new Paint();
            this.f3955j = new ColorMatrix();
            this.f3956k = Color.red(this.f3989f) / 255.0f;
            this.f3957l = Color.green(this.f3989f) / 255.0f;
            this.f3958m = Color.blue(this.f3989f) / 255.0f;
        }

        @Override // p000.HandlerC0691IT.g
        /* JADX INFO: renamed from: c */
        public boolean mo2559c(Canvas canvas, long j) {
            int iM2562a = m2562a(j);
            if (iM2562a == 0) {
                return false;
            }
            int i = this.f3959n;
            float f = this.f3958m;
            float f2 = this.f3957l;
            float f3 = this.f3956k;
            Paint paint = this.f3954i;
            ColorMatrix colorMatrix = this.f3955j;
            if (i != iM2562a) {
                this.f3959n = iM2562a;
                colorMatrix.setScale(f3, f2, f, iM2562a / 255.0f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            }
            colorMatrix.setScale(f3, f2, f, iM2562a / 255.0f);
            paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            float fM2563b = m2563b(j);
            Bitmap bitmap = this.f3953h;
            if (fM2563b != 1.0f) {
                canvas.save();
                canvas.translate(this.f3986c, this.f3987d);
                canvas.scale(fM2563b, fM2563b);
                canvas.drawBitmap(bitmap, (-bitmap.getWidth()) / 2, (-bitmap.getHeight()) / 2, paint);
                canvas.restore();
            } else {
                canvas.drawBitmap(bitmap, this.f3986c - (bitmap.getWidth() / 2), this.f3987d - (bitmap.getHeight() / 2), paint);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: IT$b */
    public static class b extends g {

        /* JADX INFO: renamed from: i */
        public static final float f3960i = 40.0f * C5721vs.f32710b;

        /* JADX INFO: renamed from: h */
        public final Paint f3961h;

        public b(int i, int i2, float f, float f2, long j, Paint paint) {
            super(f, f2, i, i2);
            this.f3961h = paint;
        }

        @Override // p000.HandlerC0691IT.g
        /* JADX INFO: renamed from: c */
        public final boolean mo2559c(Canvas canvas, long j) {
            Paint paint = this.f3961h;
            if (!m2564d(j, paint)) {
                return false;
            }
            float fM2563b = m2563b(j);
            float f = f3960i;
            if (fM2563b == 1.0f) {
                canvas.drawCircle(this.f3986c, this.f3987d, f, paint);
            } else {
                canvas.save();
                canvas.translate(this.f3986c, this.f3987d);
                canvas.scale(fM2563b, fM2563b);
                canvas.drawCircle(0.0f, 0.0f, f, paint);
                canvas.restore();
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: IT$c */
    public class c extends View implements Runnable {

        /* JADX INFO: renamed from: A */
        public final SoundPool f3962A;

        /* JADX INFO: renamed from: B */
        public final int f3963B;

        /* JADX INFO: renamed from: d */
        public final KeyguardManager.KeyguardLock f3965d;

        /* JADX INFO: renamed from: e */
        public final Resources f3966e;

        /* JADX INFO: renamed from: k */
        public final ArrayList<g> f3967k;

        /* JADX INFO: renamed from: n */
        public final boolean f3968n;

        /* JADX INFO: renamed from: p */
        public final Paint f3969p;

        /* JADX INFO: renamed from: q */
        public final Paint f3970q;

        /* JADX INFO: renamed from: r */
        public final HashMap<Integer, Bitmap> f3971r;

        /* JADX INFO: renamed from: t */
        public int f3972t;

        /* JADX INFO: renamed from: x */
        public short f3973x;

        /* JADX INFO: renamed from: y */
        public short f3974y;

        /* JADX INFO: renamed from: z */
        public long f3975z;

        @SuppressLint({"UseSparseArrays"})
        public c(ActivityScreen activityScreen, Resources resources, boolean z) throws IOException {
            super(activityScreen);
            this.f3967k = new ArrayList<>();
            this.f3973x = (short) -1;
            this.f3966e = resources;
            this.f3968n = z;
            if (z) {
                Paint paint = new Paint();
                this.f3969p = paint;
                paint.setAntiAlias(true);
                Paint paint2 = new Paint();
                this.f3970q = paint2;
                paint2.setAntiAlias(true);
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth(10.0f * C5721vs.f32710b);
                this.f3971r = new HashMap<>();
                AssetFileDescriptor assetFileDescriptorOpenFd = resources.getAssets().openFd("effect0.ogg");
                try {
                    SoundPool soundPool = new SoundPool(16, 3, 0);
                    this.f3962A = soundPool;
                    this.f3963B = soundPool.load(assetFileDescriptorOpenFd, 1);
                    assetFileDescriptorOpenFd.close();
                } catch (Throwable th) {
                    assetFileDescriptorOpenFd.close();
                    throw th;
                }
            }
            try {
                KeyguardManager.KeyguardLock keyguardLockNewKeyguardLock = C3735L.m11266k().newKeyguardLock(c.class.getName());
                this.f3965d = keyguardLockNewKeyguardLock;
                keyguardLockNewKeyguardLock.disableKeyguard();
            } catch (SecurityException e) {
                Log.e("MX.Lock", "", e);
                this.f3965d = null;
            }
        }

        /* JADX INFO: renamed from: a */
        public final a m2560a(int i, float f, float f2, long j, String str, boolean z) throws IOException {
            String packageName = AbstractApplicationC4841lV.f27703y.getPackageName();
            Resources resources = this.f3966e;
            int identifier = resources.getIdentifier(str, "drawable", packageName);
            if (identifier == 0) {
                Log.e("MX.Lock", "'" + str + "' not found from " + packageName);
                throw new IOException();
            }
            HashMap<Integer, Bitmap> map = this.f3971r;
            Bitmap bitmapDecodeResource = map.get(Integer.valueOf(identifier));
            if (bitmapDecodeResource == null) {
                bitmapDecodeResource = BitmapFactory.decodeResource(resources, identifier);
                map.put(Integer.valueOf(identifier), bitmapDecodeResource);
            }
            Bitmap bitmap = bitmapDecodeResource;
            if (!z) {
                return new a(this.f3972t, i, f, f2, j, bitmap);
            }
            f fVar = new f(this.f3972t, i, f, f2, j, bitmap);
            SecureRandom secureRandom = H70.f3376a.get();
            fVar.f3981o = secureRandom.nextInt(360);
            if (secureRandom.nextBoolean()) {
                fVar.f3982p = 8.0f;
            } else {
                fVar.f3982p = -8.0f;
            }
            return fVar;
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0041. Please report as an issue. */
        /* JADX INFO: renamed from: b */
        public final void m2561b(int i, float f, float f2, long j) throws IOException {
            SecureRandom secureRandom;
            g gVarM2560a;
            ArrayList<g> arrayList = this.f3967k;
            for (g gVar : arrayList) {
                float f3 = f - gVar.f3986c;
                float f4 = f2 - gVar.f3987d;
                if ((f4 * f4) + (f3 * f3) < HandlerC0691IT.f3941C) {
                    return;
                }
            }
            SecureRandom secureRandom2 = H70.f3376a.get();
            if (secureRandom2.nextBoolean()) {
                int iNextInt = secureRandom2.nextInt(10);
                Paint paint = this.f3969p;
                Paint paint2 = this.f3970q;
                switch (iNextInt) {
                    case 0:
                        gVarM2560a = new b(this.f3972t, i, f, f2, j, paint);
                        secureRandom = secureRandom2;
                        break;
                    case 1:
                        gVarM2560a = new b(this.f3972t, i, f, f2, j, paint2);
                        secureRandom = secureRandom2;
                        break;
                    case 2:
                        gVarM2560a = new e(this.f3972t, i, f, f2, j, paint);
                        secureRandom = secureRandom2;
                        break;
                    case 3:
                        gVarM2560a = new e(this.f3972t, i, f, f2, j, paint2);
                        secureRandom = secureRandom2;
                        break;
                    case 4:
                        gVarM2560a = new h(this.f3972t, i, f, f2, j, paint);
                        secureRandom = secureRandom2;
                        break;
                    case 5:
                        gVarM2560a = new h(this.f3972t, i, f, f2, j, paint2);
                        secureRandom = secureRandom2;
                        break;
                    case 6:
                        gVarM2560a = m2560a(i, f, f2, j, "trace_star_fill", true);
                        secureRandom = secureRandom2;
                        break;
                    case 7:
                        gVarM2560a = m2560a(i, f, f2, j, "trace_star_stroke", true);
                        secureRandom = secureRandom2;
                        break;
                    case 8:
                        gVarM2560a = m2560a(i, f, f2, j, "trace_heart_fill", false);
                        secureRandom = secureRandom2;
                        break;
                    default:
                        gVarM2560a = m2560a(i, f, f2, j, "trace_heart_stroke", false);
                        secureRandom = secureRandom2;
                        break;
                }
            } else {
                secureRandom = secureRandom2;
                gVarM2560a = m2560a(i, f, f2, j, HandlerC0691IT.f3940B[secureRandom2.nextInt(11)], false);
            }
            arrayList.add(gVarM2560a);
            invalidate();
            this.f3962A.play(this.f3963B, 0.07f, 0.07f, 0, 0, secureRandom.nextBoolean() ? 1.0f / (secureRandom.nextFloat() + 1.0f) : 1.0f * (secureRandom.nextFloat() + 1.0f));
        }

        @Override // android.view.View
        public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
            HandlerC0691IT handlerC0691IT = HandlerC0691IT.this;
            ActivityScreen activityScreen = handlerC0691IT.f3943e;
            if (activityScreen != null) {
                return activityScreen.m11179h4(handlerC0691IT, keyEvent);
            }
            return true;
        }

        /* JADX WARN: Code duplicated, block: B:111:0x00e2 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:112:0x00fd A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:113:0x0107 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:114:0x00ea A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:116:0x00d0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:117:0x00d0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:37:0x00bc  */
        /* JADX WARN: Code duplicated, block: B:39:0x00c2  */
        /* JADX WARN: Code duplicated, block: B:40:0x00cc  */
        /* JADX WARN: Code duplicated, block: B:43:0x00d6  */
        /* JADX WARN: Code duplicated, block: B:73:0x0176  */
        @Override // android.view.View
        @SuppressLint({WarningType.NewApi})
        public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
            int iFindPointerIndex;
            int iFindPointerIndex2;
            int action = motionEvent.getAction() & 255;
            boolean z = this.f3968n;
            short s = 2;
            HandlerC0691IT handlerC0691IT = HandlerC0691IT.this;
            try {
                if (action != 0) {
                    ArrayList<g> arrayList = this.f3967k;
                    if (action == 1) {
                        if (arrayList.size() == 0) {
                            handlerC0691IT.sendEmptyMessageDelayed(0, V90.m5628q(handlerC0691IT));
                        } else {
                            for (g gVar : arrayList) {
                                if (gVar.f3984a != this.f3972t) {
                                    iFindPointerIndex = motionEvent.findPointerIndex(gVar.f3985b);
                                    if (iFindPointerIndex >= 0) {
                                        gVar.f3986c = motionEvent.getX(iFindPointerIndex);
                                        gVar.f3987d = motionEvent.getY(iFindPointerIndex);
                                        gVar.f3988e = motionEvent.getEventTime();
                                    } else if (gVar.f3988e == 0) {
                                        gVar.f3988e = motionEvent.getEventTime();
                                    }
                                }
                            }
                            invalidate();
                        }
                    } else if (action != 2) {
                        if (action != 3) {
                            if (action != 5) {
                                if (action == 6) {
                                    int actionIndex = motionEvent.getActionIndex();
                                    int pointerId = motionEvent.getPointerId(actionIndex);
                                    for (g gVar2 : arrayList) {
                                        if (gVar2.f3984a == this.f3972t && gVar2.f3985b == pointerId) {
                                            gVar2.f3986c = motionEvent.getX(actionIndex);
                                            gVar2.f3987d = motionEvent.getY(actionIndex);
                                            gVar2.f3988e = motionEvent.getEventTime();
                                            invalidate();
                                            break;
                                        }
                                    }
                                }
                            } else {
                                int actionIndex2 = motionEvent.getActionIndex();
                                int pointerId2 = motionEvent.getPointerId(actionIndex2);
                                if (z) {
                                    m2561b(pointerId2, motionEvent.getX(actionIndex2), motionEvent.getY(actionIndex2), motionEvent.getEventTime());
                                }
                            }
                        } else if (arrayList.size() == 0) {
                            handlerC0691IT.sendEmptyMessageDelayed(0, V90.m5628q(handlerC0691IT));
                        } else {
                            while (r1.hasNext()) {
                                if (gVar.f3984a != this.f3972t) {
                                    iFindPointerIndex = motionEvent.findPointerIndex(gVar.f3985b);
                                    if (iFindPointerIndex >= 0) {
                                        gVar.f3986c = motionEvent.getX(iFindPointerIndex);
                                        gVar.f3987d = motionEvent.getY(iFindPointerIndex);
                                        gVar.f3988e = motionEvent.getEventTime();
                                    } else if (gVar.f3988e == 0) {
                                        gVar.f3988e = motionEvent.getEventTime();
                                    }
                                }
                            }
                            invalidate();
                        }
                    } else if (arrayList.size() != 0) {
                        for (g gVar3 : arrayList) {
                            if (gVar3.f3984a == this.f3972t && (iFindPointerIndex2 = motionEvent.findPointerIndex(gVar3.f3985b)) >= 0) {
                                gVar3.f3986c = motionEvent.getX(iFindPointerIndex2);
                                gVar3.f3987d = motionEvent.getY(iFindPointerIndex2);
                            }
                        }
                        invalidate();
                    }
                } else {
                    handlerC0691IT.removeMessages(0);
                    this.f3972t++;
                    long downTime = motionEvent.getDownTime();
                    int pointerId3 = motionEvent.getPointerId(0);
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    if (x >= getWidth() || y >= getHeight()) {
                        handlerC0691IT.m2557d(128);
                    }
                    float f = HandlerC0691IT.f3939A;
                    if (x < f) {
                        if (y < f) {
                            s = 0;
                        } else if (y > getHeight() - f) {
                            s = 3;
                        } else {
                            s = -1;
                        }
                    } else if (x <= getWidth() - f) {
                        s = -1;
                    } else if (y < f) {
                        s = 1;
                    } else if (y <= getHeight() - f) {
                        s = -1;
                    }
                    if (s == -1) {
                        this.f3973x = (short) -1;
                    } else {
                        short s2 = this.f3973x;
                        if (s2 == -1 || (s2 + 1) % 4 != s || downTime - this.f3975z > 2000) {
                            this.f3973x = s;
                            this.f3975z = downTime;
                            this.f3974y = (short) 3;
                        } else {
                            short s3 = (short) (this.f3974y - 1);
                            this.f3974y = s3;
                            if (s3 <= 0) {
                                performHapticFeedback(1);
                                handlerC0691IT.m2558e();
                                return true;
                            }
                            this.f3973x = s;
                            this.f3975z = downTime;
                        }
                    }
                    if (z) {
                        m2561b(pointerId3, x, y, downTime);
                    }
                }
            } catch (IOException unused) {
            }
            return true;
        }

        @Override // android.view.View
        @SuppressLint({WarningType.NewApi})
        public final void onDraw(Canvas canvas) {
            boolean z;
            super.onDraw(canvas);
            ArrayList<g> arrayList = this.f3967k;
            if (arrayList.size() == 0) {
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            Iterator<g> it = arrayList.iterator();
            loop0: while (true) {
                z = false;
                while (true) {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    g next2 = it.next();
                    if (!next2.mo2559c(canvas, jUptimeMillis)) {
                        it.remove();
                    } else if (z) {
                        continue;
                    } else if (next2.f3988e > 0) {
                        z = true;
                    }
                }
            }
            HandlerC0691IT handlerC0691IT = HandlerC0691IT.this;
            handlerC0691IT.removeCallbacks(this);
            if (!z) {
                if (V90.f9819x0 < 11 || arrayList.size() != 0) {
                    return;
                }
                setSystemUiVisibility(handlerC0691IT.f3951y);
                return;
            }
            long jUptimeMillis2 = 75 - (SystemClock.uptimeMillis() - jUptimeMillis);
            if (jUptimeMillis2 > 0) {
                handlerC0691IT.postDelayed(this, jUptimeMillis2);
            } else {
                handlerC0691IT.post(this);
            }
        }

        @Override // android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            ActivityScreen activityScreen = HandlerC0691IT.this.f3943e;
            if (activityScreen != null && z) {
                activityScreen.f21126i0.m11453w0();
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: IT$d */
    public class d extends LinearLayoutCompat {
        public d(ActivityScreen activityScreen) {
            super(activityScreen);
        }

        @Override // android.view.ViewGroup, android.view.View
        public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
            HandlerC0691IT handlerC0691IT = HandlerC0691IT.this;
            ActivityScreen activityScreen = handlerC0691IT.f3943e;
            if (activityScreen != null) {
                return activityScreen.m11179h4(handlerC0691IT, keyEvent);
            }
            return true;
        }

        @Override // android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            ActivityScreen activityScreen = HandlerC0691IT.this.f3943e;
            if (activityScreen == null || !z) {
                return;
            }
            activityScreen.f21126i0.m11453w0();
        }
    }

    /* JADX INFO: renamed from: IT$e */
    public static class e extends g {

        /* JADX INFO: renamed from: k */
        public static final RectF f3977k;

        /* JADX INFO: renamed from: h */
        public final Paint f3978h;

        /* JADX INFO: renamed from: i */
        public float f3979i;

        /* JADX INFO: renamed from: j */
        public final float f3980j;

        static {
            float f = 36.0f * C5721vs.f32710b;
            float f2 = -f;
            f3977k = new RectF(f2, f2, f, f);
        }

        public e(int i, int i2, float f, float f2, long j, Paint paint) {
            super(f, f2, i, i2);
            SecureRandom secureRandom = H70.f3376a.get();
            this.f3978h = paint;
            this.f3979i = secureRandom.nextInt(360);
            if (secureRandom.nextBoolean()) {
                this.f3980j = 8.0f;
            } else {
                this.f3980j = -8.0f;
            }
        }

        @Override // p000.HandlerC0691IT.g
        /* JADX INFO: renamed from: c */
        public final boolean mo2559c(Canvas canvas, long j) {
            Paint paint = this.f3978h;
            if (!m2564d(j, paint)) {
                return false;
            }
            float fM2563b = m2563b(j);
            canvas.save();
            canvas.translate(this.f3986c, this.f3987d);
            float f = this.f3979i + this.f3980j;
            this.f3979i = f;
            canvas.rotate(f);
            if (fM2563b != 1.0f) {
                canvas.scale(fM2563b, fM2563b);
            }
            canvas.drawRect(f3977k, paint);
            canvas.restore();
            return true;
        }
    }

    /* JADX INFO: renamed from: IT$f */
    public static class f extends a {

        /* JADX INFO: renamed from: o */
        public float f3981o;

        /* JADX INFO: renamed from: p */
        public float f3982p;

        /* JADX INFO: renamed from: q */
        public int f3983q;

        @Override // p000.HandlerC0691IT.a, p000.HandlerC0691IT.g
        /* JADX INFO: renamed from: c */
        public final boolean mo2559c(Canvas canvas, long j) {
            int iM2562a = m2562a(j);
            if (iM2562a == 0) {
                int i = 4 ^ 0;
                return false;
            }
            int i2 = this.f3983q;
            Paint paint = this.f3954i;
            if (i2 != iM2562a) {
                this.f3983q = iM2562a;
                ColorMatrix colorMatrix = this.f3955j;
                colorMatrix.setScale(this.f3956k, this.f3957l, this.f3958m, iM2562a / 255.0f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            }
            canvas.save();
            canvas.translate(this.f3986c, this.f3987d);
            float f = this.f3981o + this.f3982p;
            this.f3981o = f;
            canvas.rotate(f);
            float fM2563b = m2563b(j);
            if (fM2563b != 1.0f) {
                canvas.scale(fM2563b, fM2563b);
            }
            Bitmap bitmap = this.f3953h;
            canvas.drawBitmap(bitmap, (-bitmap.getWidth()) / 2, (-bitmap.getHeight()) / 2, paint);
            canvas.restore();
            return true;
        }
    }

    /* JADX INFO: renamed from: IT$g */
    public static abstract class g {

        /* JADX INFO: renamed from: a */
        public final int f3984a;

        /* JADX INFO: renamed from: b */
        public final int f3985b;

        /* JADX INFO: renamed from: c */
        public float f3986c;

        /* JADX INFO: renamed from: d */
        public float f3987d;

        /* JADX INFO: renamed from: e */
        public long f3988e;

        /* JADX INFO: renamed from: f */
        public final int f3989f;

        /* JADX INFO: renamed from: g */
        public final boolean f3990g;

        public g(float f, float f2, int i, int i2) {
            SecureRandom secureRandom = H70.f3376a.get();
            this.f3984a = i;
            this.f3985b = i2;
            this.f3986c = f;
            this.f3987d = f2;
            this.f3989f = Color.HSVToColor(new float[]{secureRandom.nextInt(360), (secureRandom.nextFloat() * 0.3f) + 0.7f, 1.0f});
            this.f3990g = true;
        }

        /* JADX INFO: renamed from: a */
        public final int m2562a(long j) {
            long j2 = this.f3988e;
            if (j2 <= 0) {
                return 255;
            }
            int i = (int) (j - j2);
            if (i >= 1500) {
                return 0;
            }
            return (int) ((1.0f - (i / 1500.0f)) * 255.0f * 1.0f);
        }

        /* JADX INFO: renamed from: b */
        public final float m2563b(long j) {
            if (this.f3990g) {
                long j2 = this.f3988e;
                if (j2 > 0) {
                    return (((j - j2) * 1.3333334f) / 1000.0f) + 1.0f;
                }
            }
            return 1.0f;
        }

        /* JADX INFO: renamed from: c */
        public abstract boolean mo2559c(Canvas canvas, long j);

        /* JADX INFO: renamed from: d */
        public final boolean m2564d(long j, Paint paint) {
            int iM2562a = m2562a(j);
            if (iM2562a == 0) {
                return false;
            }
            paint.setColor((iM2562a << 24) | (this.f3989f & 16777215));
            return true;
        }
    }

    /* JADX INFO: renamed from: IT$h */
    public static class h extends g {

        /* JADX INFO: renamed from: k */
        public static final Path f3991k;

        /* JADX INFO: renamed from: h */
        public final Paint f3992h;

        /* JADX INFO: renamed from: i */
        public float f3993i;

        /* JADX INFO: renamed from: j */
        public final float f3994j;

        static {
            float f = 80.0f * C5721vs.f32710b;
            Path path = new Path();
            f3991k = path;
            float f2 = f * 0.5f;
            float f3 = -f;
            float f4 = (f3 * 0.8660254f) / 3.0f;
            path.moveTo(f2, f4);
            path.lineTo(0.0f, ((f * 0.8660254f) * 2.0f) / 3.0f);
            path.lineTo(f3 * 0.5f, f4);
            path.lineTo(f2, f4);
            path.close();
            path.setFillType(Path.FillType.EVEN_ODD);
        }

        public h(int i, int i2, float f, float f2, long j, Paint paint) {
            super(f, f2, i, i2);
            SecureRandom secureRandom = H70.f3376a.get();
            this.f3992h = paint;
            this.f3993i = secureRandom.nextInt(360);
            if (secureRandom.nextBoolean()) {
                this.f3994j = 8.0f;
            } else {
                this.f3994j = -8.0f;
            }
        }

        @Override // p000.HandlerC0691IT.g
        /* JADX INFO: renamed from: c */
        public final boolean mo2559c(Canvas canvas, long j) {
            Paint paint = this.f3992h;
            if (!m2564d(j, paint)) {
                return false;
            }
            float fM2563b = m2563b(j);
            canvas.save();
            canvas.translate(this.f3986c, this.f3987d);
            float f = this.f3993i + this.f3994j;
            this.f3993i = f;
            canvas.rotate(f);
            if (fM2563b != 1.0f) {
                canvas.scale(fM2563b, fM2563b);
            }
            canvas.drawPath(f3991k, paint);
            canvas.restore();
            return true;
        }
    }

    static {
        float f2 = C5721vs.f32710b;
        f3939A = 70.0f * f2;
        f3941C = 400.0f * f2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2554a() {
        int i = this.f3948r;
        boolean z = true;
        if (i != 1 && i != 2) {
            z = false;
        }
        return z;
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: b */
    public final void m2555b(int i) {
        ActivityScreen activityScreen;
        View view = this.f3945n;
        if (view != null) {
            view.setSystemUiVisibility(i);
        }
        if (this.f3950x == 2 && (activityScreen = this.f3943e) != null && this.f3945n == null) {
            activityScreen.f21111f0.setSystemUiVisibility(i);
        } else {
            this.f3943e.f21111f0.setSystemUiVisibility(514);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2556c(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParamsM5650b;
        ImageView imageView = this.f3946p;
        if (imageView == null || (marginLayoutParamsM5650b = VE0.m5650b(imageView)) == null) {
            return;
        }
        marginLayoutParamsM5650b.leftMargin = i;
        marginLayoutParamsM5650b.rightMargin = i2;
        this.f3946p.setLayoutParams(marginLayoutParamsM5650b);
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: d */
    public final void m2557d(int i) {
        if (V90.f9819x0 >= 11) {
            if ((i & 256) == 0) {
                m2555b(this.f3952z);
            } else {
                m2555b(this.f3951y);
            }
        }
        if (!m2554a()) {
            this.f3946p.setVisibility(0);
        } else if (i == 2 || (i & 128) != 0) {
            this.f3949t.show();
        }
        removeMessages(0);
        sendEmptyMessageDelayed(0, V90.m5628q(this));
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: e */
    public final void m2558e() {
        String str;
        KeyguardManager.KeyguardLock keyguardLock;
        if (this.f3945n != null) {
            StringBuilder sb = new StringBuilder("UNLOCK ");
            sb.append(this);
            if (this.f3945n instanceof c) {
                str = " KeyGuard Lock=" + ((c) this.f3945n).f3965d;
            } else {
                str = "";
            }
            sb.append(str);
            sb.append(" HW Accel=");
            sb.append(this.f3945n.isHardwareAccelerated());
            Log.d("MX.Lock", sb.toString());
            this.f3944k.removeViewImmediate(this.f3945n);
            Thread.setDefaultUncaughtExceptionHandler(this.f3942d);
            View view = this.f3945n;
            if ((view instanceof c) && (keyguardLock = ((c) view).f3965d) != null) {
                keyguardLock.reenableKeyguard();
            }
            removeMessages(0);
            if (V90.f9819x0 >= 11) {
                this.f3945n.setOnSystemUiVisibilityChangeListener(null);
            }
            this.f3944k = null;
            this.f3945n = null;
            this.f3946p = null;
            this.f3947q = null;
            ActivityScreen activityScreen = this.f3943e;
            if (activityScreen != null) {
                activityScreen.f21122h1 = null;
                int i = 7 & 2;
                if (activityScreen.f21200x0 != null && activityScreen.f21136k0 == 2 && !activityScreen.f21137k1) {
                    activityScreen.m11148Z4(false);
                }
                ActivityScreen.ViewOnClickListenerC3725v viewOnClickListenerC3725v = activityScreen.f21022J3;
                if (viewOnClickListenerC3725v != null && (viewOnClickListenerC3725v.f21266d & 2) != 0) {
                    activityScreen.m11134W3(0, false);
                }
                activityScreen.m11180h5();
            }
        }
    }

    @Override // android.os.Handler
    @SuppressLint({WarningType.NewApi})
    public final void handleMessage(Message message) {
        if (message.what == 0) {
            ImageView imageView = this.f3946p;
            if (imageView != null && imageView.getVisibility() == 0) {
                if (this.f3947q == null) {
                    Animation animationLoadAnimation = AnimationUtils.loadAnimation(this.f3945n.getContext(), 2130772007);
                    this.f3947q = animationLoadAnimation;
                    animationLoadAnimation.setAnimationListener(this);
                }
                this.f3946p.startAnimation(this.f3947q);
            }
            if (V90.f9819x0 >= 11) {
                m2555b(this.f3951y);
            }
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        ImageView imageView = this.f3946p;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        view.performHapticFeedback(1);
        m2558e();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            m2557d(3);
        }
        ActivityScreen activityScreen = this.f3943e;
        if (activityScreen != null) {
            activityScreen.m11230w3(view, motionEvent, 0);
        }
        return true;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        View view;
        try {
            WindowManager windowManager = this.f3944k;
            if (windowManager != null && (view = this.f3945n) != null) {
                windowManager.removeViewImmediate(view);
            }
        } catch (Throwable th2) {
            Log.e("MX.Lock", "", th2);
        }
        this.f3942d.uncaughtException(thread, th);
    }
}
