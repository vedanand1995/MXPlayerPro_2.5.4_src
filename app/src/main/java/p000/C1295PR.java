package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Environment;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.format.DateUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.flexbox.FlexboxLayout;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import java.util.Comparator;
import java.util.HashMap;

/* JADX INFO: renamed from: PR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1295PR {

    /* JADX INFO: renamed from: y */
    public static final a f7042y = new a();

    /* JADX INFO: renamed from: a */
    public final ColorStateList f7043a;

    /* JADX INFO: renamed from: b */
    public final ColorStateList f7044b;

    /* JADX INFO: renamed from: c */
    public final ColorStateList f7045c;

    /* JADX INFO: renamed from: d */
    public final ColorStateList f7046d;

    /* JADX INFO: renamed from: e */
    public final int f7047e;

    /* JADX INFO: renamed from: f */
    public final int f7048f;

    /* JADX INFO: renamed from: g */
    public final PorterDuffColorFilter f7049g;

    /* JADX INFO: renamed from: h */
    public final PorterDuffColorFilter f7050h;

    /* JADX INFO: renamed from: i */
    public final PorterDuffColorFilter f7051i;

    /* JADX INFO: renamed from: j */
    public final PorterDuffColorFilter f7052j;

    /* JADX INFO: renamed from: k */
    public final String f7053k;

    /* JADX INFO: renamed from: l */
    public final LayoutInflater f7054l;

    /* JADX INFO: renamed from: m */
    public final ViewOnClickListenerC3737a f7055m;

    /* JADX INFO: renamed from: n */
    public final C5614uV f7056n;

    /* JADX INFO: renamed from: o */
    public final Handler f7057o;

    /* JADX INFO: renamed from: p */
    public final C6870au0 f7058p;

    /* JADX INFO: renamed from: q */
    public final StringBuilder f7059q = new StringBuilder();

    /* JADX INFO: renamed from: r */
    public final C0452FX f7060r;

    /* JADX INFO: renamed from: s */
    public final C6227Dw0 f7061s;

    /* JADX INFO: renamed from: t */
    public Bitmap f7062t;

    /* JADX INFO: renamed from: u */
    public Bitmap f7063u;

    /* JADX INFO: renamed from: v */
    public Bitmap f7064v;

    /* JADX INFO: renamed from: w */
    public Bitmap f7065w;

    /* JADX INFO: renamed from: x */
    public long f7066x;

    /* JADX INFO: renamed from: PR$a */
    public class a implements Comparator<Uri> {
        @Override // java.util.Comparator
        public final int compare(Uri uri, Uri uri2) {
            return C8322ut0.m15452f(uri.getPath(), uri2.getPath());
        }
    }

    public C1295PR(ViewOnClickListenerC3737a viewOnClickListenerC3737a, LayoutInflater layoutInflater, Handler handler, ViewOnClickListenerC3737a viewOnClickListenerC3737a2) {
        new HashMap();
        this.f7053k = Environment.getExternalStorageDirectory().getPath();
        this.f7055m = viewOnClickListenerC3737a;
        this.f7054l = layoutInflater;
        Resources resources = viewOnClickListenerC3737a.getResources();
        this.f7056n = (C5614uV) resources;
        this.f7057o = handler;
        this.f7058p = C6870au0.m9005a(true);
        TypedArray typedArrayObtainStyledAttributes = viewOnClickListenerC3737a.obtainStyledAttributes(C6731Xg0.f11006l);
        try {
            this.f7043a = typedArrayObtainStyledAttributes.getColorStateList(16);
            ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(6);
            ColorStateList colorStateList2 = typedArrayObtainStyledAttributes.getColorStateList(7);
            ColorStateList colorStateList3 = typedArrayObtainStyledAttributes.getColorStateList(4);
            ColorStateList colorStateList4 = typedArrayObtainStyledAttributes.getColorStateList(5);
            this.f7047e = typedArrayObtainStyledAttributes.getColor(2, 0);
            this.f7048f = typedArrayObtainStyledAttributes.getColor(3, 0);
            this.f7044b = typedArrayObtainStyledAttributes.getColorStateList(14);
            this.f7045c = typedArrayObtainStyledAttributes.getColorStateList(15);
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(10, 0);
            typedArrayObtainStyledAttributes.getColor(0, 0);
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(0.0f);
            new ColorMatrixColorFilter(colorMatrix);
            C6227Dw0.C0314a c0314a = new C6227Dw0.C0314a();
            c0314a.f1815a = C3735L.f21314f;
            c0314a.f1816b = C3735L.f21315g;
            resources.getDimensionPixelSize(2131166551);
            resources.getDimensionPixelSize(2131166553);
            resources.getDimensionPixelSize(2131166552);
            resources.getDimensionPixelSize(2131166550);
            resources.getDimensionPixelSize(2131166549);
            resources.getDimensionPixelSize(2131166548);
            resources.getDimensionPixelSize(2131166554);
            int i = typedArrayObtainStyledAttributes.getInt(11, 0);
            if (i == 1) {
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(13);
                if (drawable != null) {
                    C6227Dw0.C0317d c0317d = new C6227Dw0.C0317d();
                    c0317d.f1825a = drawable;
                    c0314a.f1817c = c0317d;
                }
            } else if (i == 2) {
                C6227Dw0.C0318e c0318e = new C6227Dw0.C0318e();
                Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(12);
                if (drawable2 instanceof BitmapDrawable) {
                    c0318e.f1828c = ((BitmapDrawable) drawable2).getBitmap();
                }
                if (c0318e.f1828c == null) {
                    c0318e.f1828c = BitmapFactory.decodeResource(resources, 2131233126);
                }
                c0318e.f1826a = BitmapFactory.decodeResource(resources, 2131233125);
                Paint paint = new Paint();
                c0318e.f1827b = paint;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                c0314a.f1817c = c0318e;
            }
            C6227Dw0 c6227Dw0 = new C6227Dw0(c0314a, handler);
            this.f7061s = c6227Dw0;
            this.f7060r = new C0452FX(viewOnClickListenerC3737a2, c6227Dw0, handler);
            typedArrayObtainStyledAttributes.recycle();
            TypedArray typedArrayObtainStyledAttributes2 = viewOnClickListenerC3737a.obtainStyledAttributes(resourceId, new int[]{R.attr.textColor});
            try {
                this.f7046d = typedArrayObtainStyledAttributes2.getColorStateList(0);
                typedArrayObtainStyledAttributes2.recycle();
                int defaultColor = (colorStateList.getDefaultColor() & 16777215) | (-16777216);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                this.f7049g = new PorterDuffColorFilter(defaultColor, mode);
                this.f7050h = new PorterDuffColorFilter((colorStateList2.getDefaultColor() & 16777215) | (-16777216), mode);
                this.f7051i = new PorterDuffColorFilter((colorStateList3.getDefaultColor() & 16777215) | (-16777216), mode);
                this.f7052j = new PorterDuffColorFilter((colorStateList4.getDefaultColor() & 16777215) | (-16777216), mode);
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes2.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m4231c(MenuItem menuItem, boolean z) {
        menuItem.setEnabled(z);
        Drawable icon = menuItem.getIcon();
        if (icon == null || icon.isStateful()) {
            return;
        }
        icon.mutate();
        if (z) {
            icon.setAlpha(255);
        } else {
            icon.setAlpha(64);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m4232d(View view, boolean z) {
        Drawable drawable;
        view.setEnabled(z);
        if (!(view instanceof ImageView) || (drawable = ((ImageView) view).getDrawable()) == null || drawable.isStateful()) {
            return;
        }
        drawable.mutate();
        if (z) {
            drawable.setAlpha(255);
        } else {
            drawable.setAlpha(64);
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m4233e(int i) {
        return i <= 0 ? null : DateUtils.formatElapsedTime(i / 1000);
    }

    /* JADX INFO: renamed from: f */
    public static String m4234f(Context context, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        if (context.getResources().getConfiguration().screenWidthDp < 500) {
            return i + "P";
        }
        return i2 + " x " + i + "P";
    }

    /* JADX INFO: renamed from: a */
    public final void m4235a(FlexboxLayout flexboxLayout, String str, int i) {
        if (flexboxLayout == null || str == null || str.isEmpty()) {
            return;
        }
        TextView textView = null;
        switch (i) {
            case 50:
                textView = (TextView) View.inflate(flexboxLayout.getContext(), 2131558722, null);
                m4237g(textView, 2131101193);
                break;
            case 51:
                textView = (TextView) View.inflate(flexboxLayout.getContext(), 2131558722, null);
                m4237g(textView, 2131101191);
                break;
            case 52:
                textView = (TextView) View.inflate(flexboxLayout.getContext(), 2131558688, null);
                break;
        }
        textView.setText(str);
        if (flexboxLayout.getVisibility() != 0) {
            flexboxLayout.setVisibility(0);
        }
        flexboxLayout.addView(textView);
        FlexboxLayout.LayoutParams layoutParams = new FlexboxLayout.LayoutParams();
        int i2 = (int) (flexboxLayout.getContext().getResources().getDisplayMetrics().density * 2.0f);
        layoutParams.setMargins(0, i2, i2 * 2, i2);
        textView.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public final void m4236b(boolean z) {
        this.f7060r.m1820c(z);
        C6227Dw0 c6227Dw0 = this.f7061s;
        HandlerThread handlerThread = c6227Dw0.f1813f;
        if (handlerThread != null) {
            try {
                handlerThread.quit();
                c6227Dw0.f1813f.interrupt();
                c6227Dw0.f1813f.join();
            } catch (InterruptedException e) {
                Log.e("MX.ThumbShaper", "", e);
            }
            c6227Dw0.f1813f = null;
            c6227Dw0.f1814g.removeCallbacksAndMessages(null);
            c6227Dw0.f1814g = null;
            c6227Dw0.f1808a.removeCallbacksAndMessages(c6227Dw0);
        }
        this.f7058p.f16078d--;
    }

    /* JADX INFO: renamed from: g */
    public final void m4237g(TextView textView, int i) {
        C6973cE0.m9330r(textView, ColorStateList.valueOf(((C5614uV) this.f7055m.getResources()).f32068a.getColor(i)));
    }
}
