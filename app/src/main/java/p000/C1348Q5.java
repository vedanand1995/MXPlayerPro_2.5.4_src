package p000;

import android.R;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.AbsSeekBar;

/* JADX INFO: renamed from: Q5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1348Q5 {

    /* JADX INFO: renamed from: c */
    public static final int[] f7355c = {R.attr.indeterminateDrawable, R.attr.progressDrawable};

    /* JADX INFO: renamed from: a */
    public final AbsSeekBar f7356a;

    /* JADX INFO: renamed from: b */
    public Bitmap f7357b;

    /* JADX INFO: renamed from: Q5$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static void m4421a(LayerDrawable layerDrawable, LayerDrawable layerDrawable2, int i) {
            layerDrawable2.setLayerGravity(i, layerDrawable.getLayerGravity(i));
            layerDrawable2.setLayerWidth(i, layerDrawable.getLayerWidth(i));
            layerDrawable2.setLayerHeight(i, layerDrawable.getLayerHeight(i));
            layerDrawable2.setLayerInsetLeft(i, layerDrawable.getLayerInsetLeft(i));
            layerDrawable2.setLayerInsetRight(i, layerDrawable.getLayerInsetRight(i));
            layerDrawable2.setLayerInsetTop(i, layerDrawable.getLayerInsetTop(i));
            layerDrawable2.setLayerInsetBottom(i, layerDrawable.getLayerInsetBottom(i));
            layerDrawable2.setLayerInsetStart(i, layerDrawable.getLayerInsetStart(i));
            layerDrawable2.setLayerInsetEnd(i, layerDrawable.getLayerInsetEnd(i));
        }
    }

    public C1348Q5(AbsSeekBar absSeekBar) {
        this.f7356a = absSeekBar;
    }

    /* JADX INFO: renamed from: a */
    public void mo4419a(AttributeSet attributeSet, int i) {
        AbsSeekBar absSeekBar = this.f7356a;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(absSeekBar.getContext(), attributeSet, f7355c, i);
        Drawable drawableM6807c = c6799Zw0M6804f.m6807c(0);
        if (drawableM6807c != null) {
            if (drawableM6807c instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) drawableM6807c;
                int numberOfFrames = animationDrawable.getNumberOfFrames();
                AnimationDrawable animationDrawable2 = new AnimationDrawable();
                animationDrawable2.setOneShot(animationDrawable.isOneShot());
                int i2 = 0 << 0;
                for (int i3 = 0; i3 < numberOfFrames; i3++) {
                    Drawable drawableM4420b = m4420b(animationDrawable.getFrame(i3), true);
                    drawableM4420b.setLevel(10000);
                    animationDrawable2.addFrame(drawableM4420b, animationDrawable.getDuration(i3));
                }
                animationDrawable2.setLevel(10000);
                drawableM6807c = animationDrawable2;
            }
            absSeekBar.setIndeterminateDrawable(drawableM6807c);
        }
        Drawable drawableM6807c2 = c6799Zw0M6804f.m6807c(1);
        if (drawableM6807c2 != null) {
            absSeekBar.setProgressDrawable(m4420b(drawableM6807c2, false));
        }
        c6799Zw0M6804f.m6809g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final Drawable m4420b(Drawable drawable, boolean z) {
        if (drawable instanceof UG0) {
            UG0 ug0 = (UG0) drawable;
            Drawable drawableMo5310b = ug0.mo5310b();
            if (drawableMo5310b != null) {
                ug0.mo5309a(m4420b(drawableMo5310b, z));
            }
        } else {
            if (drawable instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                Drawable[] drawableArr = new Drawable[numberOfLayers];
                for (int i = 0; i < numberOfLayers; i++) {
                    int id = layerDrawable.getId(i);
                    drawableArr[i] = m4420b(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
                }
                LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
                for (int i2 = 0; i2 < numberOfLayers; i2++) {
                    layerDrawable2.setId(i2, layerDrawable.getId(i2));
                    if (Build.VERSION.SDK_INT >= 23) {
                        a.m4421a(layerDrawable, layerDrawable2, i2);
                    }
                }
                return layerDrawable2;
            }
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                Bitmap bitmap = bitmapDrawable.getBitmap();
                if (this.f7357b == null) {
                    this.f7357b = bitmap;
                }
                ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
                shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
                shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
                Drawable clipDrawable = shapeDrawable;
                if (z) {
                    clipDrawable = new ClipDrawable(shapeDrawable, 3, 1);
                }
                return clipDrawable;
            }
        }
        return drawable;
    }
}
