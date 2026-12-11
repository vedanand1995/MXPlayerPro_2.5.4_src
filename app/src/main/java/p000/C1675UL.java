package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import java.io.IOException;
import java.util.HashSet;

/* JADX INFO: renamed from: UL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1675UL extends AbstractC5351rb {

    /* JADX INFO: renamed from: w */
    public final C5847xQ f9231w;

    /* JADX INFO: renamed from: x */
    public final Rect f9232x;

    /* JADX INFO: renamed from: y */
    public final Rect f9233y;

    /* JADX INFO: renamed from: z */
    public C8207tC0 f9234z;

    public C1675UL(C0196CU c0196cu, C0270DQ c0270dq) {
        super(c0196cu, c0270dq);
        this.f9231w = new C5847xQ(3);
        this.f9232x = new Rect();
        this.f9233y = new Rect();
    }

    @Override // p000.AbstractC5351rb, p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        super.mo1915b(colorFilter, c0151Bo);
        if (colorFilter == InterfaceC0883KU.f5004y) {
            this.f9234z = new C8207tC0(c0151Bo, null);
        }
    }

    @Override // p000.AbstractC5351rb, p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public final void mo49e(RectF rectF, Matrix matrix, boolean z) {
        super.mo49e(rectF, matrix, z);
        Bitmap bitmapM5317q = m5317q();
        if (bitmapM5317q != null) {
            int i = 2 << 0;
            rectF.set(0.0f, 0.0f, C7991qC0.m14431c() * bitmapM5317q.getWidth(), C7991qC0.m14431c() * bitmapM5317q.getHeight());
            this.f30554l.mapRect(rectF);
        }
    }

    @Override // p000.AbstractC5351rb
    /* JADX INFO: renamed from: k */
    public final void mo50k(Canvas canvas, Matrix matrix, int i) {
        Bitmap bitmapM5317q = m5317q();
        if (bitmapM5317q == null || bitmapM5317q.isRecycled()) {
            return;
        }
        float fM14431c = C7991qC0.m14431c();
        C5847xQ c5847xQ = this.f9231w;
        c5847xQ.setAlpha(i);
        C8207tC0 c8207tC0 = this.f9234z;
        if (c8207tC0 != null) {
            c5847xQ.setColorFilter((ColorFilter) c8207tC0.mo3213f());
        }
        canvas.save();
        canvas.concat(matrix);
        int width = bitmapM5317q.getWidth();
        int height = bitmapM5317q.getHeight();
        Rect rect = this.f9232x;
        rect.set(0, 0, width, height);
        int width2 = (int) (bitmapM5317q.getWidth() * fM14431c);
        int height2 = (int) (bitmapM5317q.getHeight() * fM14431c);
        Rect rect2 = this.f9233y;
        rect2.set(0, 0, width2, height2);
        canvas.drawBitmap(bitmapM5317q, rect, rect2, c5847xQ);
        canvas.restore();
    }

    /* JADX INFO: renamed from: q */
    public final Bitmap m5317q() {
        C0954LL c0954ll;
        Bitmap bitmapCreateScaledBitmap;
        String str = this.f30556n.f1603g;
        C0196CU c0196cu = this.f30555m;
        if (c0196cu.getCallback() == null) {
            c0954ll = null;
        } else {
            C0954LL c0954ll2 = c0196cu.f1078x;
            if (c0954ll2 != null) {
                Drawable.Callback callback = c0196cu.getCallback();
                Context context = (callback != null && (callback instanceof View)) ? ((View) callback).getContext() : null;
                Context context2 = c0954ll2.f5394a;
                if ((context != null || context2 != null) && !context2.equals(context)) {
                    c0196cu.f1078x = null;
                }
            }
            if (c0196cu.f1078x == null) {
                c0196cu.f1078x = new C0954LL(c0196cu.getCallback(), c0196cu.f1079y, c0196cu.f1071e.f32055d);
            }
            c0954ll = c0196cu.f1078x;
        }
        if (c0954ll == null) {
            return null;
        }
        String str2 = c0954ll.f5395b;
        C0618HU c0618hu = (C0618HU) c0954ll.f5396c.get(str);
        if (c0618hu == null) {
            return null;
        }
        Bitmap bitmap = c0618hu.f3485d;
        if (bitmap != null) {
            return bitmap;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inScaled = true;
        options.inDensity = 160;
        String str3 = c0618hu.f3484c;
        if (str3.startsWith("data:") && str3.indexOf("base64,") > 0) {
            try {
                byte[] bArrDecode = Base64.decode(str3.substring(str3.indexOf(44) + 1), 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                synchronized (C0954LL.f5393d) {
                    try {
                        ((C0618HU) c0954ll.f5396c.get(str)).f3485d = bitmapDecodeByteArray;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return bitmapDecodeByteArray;
            } catch (IllegalArgumentException e) {
                C4477hU.f25856a.getClass();
                HashSet hashSet = C2176aU.f12172a;
                if (hashSet.contains("data URL did not have correct base64 format.")) {
                    return null;
                }
                Log.w("LOTTIE", "data URL did not have correct base64 format.", e);
                hashSet.add("data URL did not have correct base64 format.");
                return null;
            }
        }
        try {
            if (TextUtils.isEmpty(str2)) {
                throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
            }
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(c0954ll.f5394a.getAssets().open(str2 + str3), null, options);
            int i = c0618hu.f3482a;
            int i2 = c0618hu.f3483b;
            PathMeasure pathMeasure = C7991qC0.f29948a;
            if (bitmapDecodeStream.getWidth() == i && bitmapDecodeStream.getHeight() == i2) {
                bitmapCreateScaledBitmap = bitmapDecodeStream;
            } else {
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeStream, i, i2, true);
                bitmapDecodeStream.recycle();
            }
            c0954ll.m3312a(bitmapCreateScaledBitmap, str);
            return bitmapCreateScaledBitmap;
        } catch (IOException e2) {
            C4477hU.f25856a.getClass();
            HashSet hashSet2 = C2176aU.f12172a;
            if (hashSet2.contains("Unable to open asset.")) {
                return null;
            }
            Log.w("LOTTIE", "Unable to open asset.", e2);
            hashSet2.add("Unable to open asset.");
            return null;
        }
    }
}
