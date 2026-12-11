package p000;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: M4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1014M4 extends AC0 implements Animatable {

    /* JADX INFO: renamed from: e */
    public final b f5727e;

    /* JADX INFO: renamed from: k */
    public final Context f5728k;

    /* JADX INFO: renamed from: n */
    public final a f5729n;

    /* JADX INFO: renamed from: M4$a */
    public class a implements Drawable.Callback {
        public a() {
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void invalidateDrawable(Drawable drawable) {
            C1014M4.this.invalidateSelf();
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
            C1014M4.this.scheduleSelf(runnable, j);
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
            C1014M4.this.unscheduleSelf(runnable);
        }
    }

    /* JADX INFO: renamed from: M4$b */
    public static class b extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a */
        public BC0 f5731a;

        /* JADX INFO: renamed from: b */
        public AnimatorSet f5732b;

        /* JADX INFO: renamed from: c */
        public ArrayList<Animator> f5733c;

        /* JADX INFO: renamed from: d */
        public C1270P6<Animator, String> f5734d;

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            throw new IllegalStateException("No constant state support for SDK < 24.");
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            throw new IllegalStateException("No constant state support for SDK < 24.");
        }
    }

    /* JADX INFO: renamed from: M4$c */
    public static class c extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a */
        public final Drawable.ConstantState f5735a;

        public c(Drawable.ConstantState constantState) {
            this.f5735a = constantState;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final boolean canApplyTheme() {
            return this.f5735a.canApplyTheme();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return this.f5735a.getChangingConfigurations();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            C1014M4 c1014m4 = new C1014M4();
            Drawable drawableNewDrawable = this.f5735a.newDrawable();
            c1014m4.f64d = drawableNewDrawable;
            drawableNewDrawable.setCallback(c1014m4.f5729n);
            return c1014m4;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            C1014M4 c1014m4 = new C1014M4();
            Drawable drawableNewDrawable = this.f5735a.newDrawable(resources);
            c1014m4.f64d = drawableNewDrawable;
            drawableNewDrawable.setCallback(c1014m4.f5729n);
            return c1014m4;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
            C1014M4 c1014m4 = new C1014M4();
            Drawable drawableNewDrawable = this.f5735a.newDrawable(resources, theme);
            c1014m4.f64d = drawableNewDrawable;
            drawableNewDrawable.setCallback(c1014m4.f5729n);
            return c1014m4;
        }
    }

    public C1014M4() {
        this(null);
    }

    public C1014M4(Context context) {
        this.f5729n = new a();
        this.f5728k = context;
        this.f5727e = new b();
    }

    @Override // p000.AC0, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.a.m1446a(drawable, theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            return C0311Du.a.m1447b(drawable);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        b bVar = this.f5727e;
        bVar.f5731a.draw(canvas);
        if (bVar.f5732b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.getAlpha() : this.f5727e.f5731a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f5727e.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f64d;
        return drawable != null ? C0311Du.a.m1448c(drawable) : this.f5727e.f5731a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f64d == null || Build.VERSION.SDK_INT < 24) {
            return null;
        }
        return new c(this.f64d.getConstantState());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f5727e.f5731a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f5727e.f5731a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.getOpacity() : this.f5727e.f5731a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        inflate(resources, xmlPullParser, attributeSet, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        b bVar;
        XmlResourceParser xmlResourceParser;
        Animator animatorM4825a;
        BC0 bc0;
        int next2;
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.a.m1449d(drawable, resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        while (true) {
            bVar = this.f5727e;
            if (eventType == 1 || (xmlPullParser.getDepth() < depth && eventType == 3)) {
                break;
            }
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if ("animated-vector".equals(name)) {
                    TypedArray typedArrayM1648e = C6256Ez0.m1648e(resources, theme, attributeSet, C4809l4.f27507e);
                    int resourceId = typedArrayM1648e.getResourceId(0, 0);
                    if (resourceId != 0) {
                        PorterDuff.Mode mode = BC0.f462y;
                        if (Build.VERSION.SDK_INT >= 24) {
                            bc0 = new BC0();
                            ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
                            bc0.f64d = C7517jk0.C4699a.m13447a(resources, resourceId, theme);
                            new BC0.C0103h(bc0.f64d.getConstantState());
                        } else {
                            try {
                                XmlResourceParser xml = resources.getXml(resourceId);
                                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                                do {
                                    next2 = xml.next();
                                    if (next2 == 2) {
                                        break;
                                    }
                                } while (next2 != 1);
                                if (next2 != 2) {
                                    throw new XmlPullParserException("No start tag found");
                                }
                                bc0 = new BC0();
                                bc0.inflate(resources, xml, attributeSetAsAttributeSet, theme);
                            } catch (IOException e) {
                                Log.e("VectorDrawableCompat", "parser error", e);
                                bc0 = null;
                            } catch (XmlPullParserException e2) {
                                Log.e("VectorDrawableCompat", "parser error", e2);
                                bc0 = null;
                            }
                        }
                        bc0.f467q = false;
                        bc0.setCallback(this.f5729n);
                        BC0 bc1 = bVar.f5731a;
                        if (bc1 != null) {
                            bc1.setCallback(null);
                        }
                        bVar.f5731a = bc0;
                    }
                    typedArrayM1648e.recycle();
                } else if ("target".equals(name)) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, C4809l4.f27508f);
                    String string = typedArrayObtainAttributes.getString(0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                    if (resourceId2 != 0) {
                        Context context = this.f5728k;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            throw new IllegalStateException("Context can't be null when inflating animators");
                        }
                        if (Build.VERSION.SDK_INT >= 24) {
                            animatorM4825a = AnimatorInflater.loadAnimator(context, resourceId2);
                        } else {
                            Resources resources2 = context.getResources();
                            Resources.Theme theme2 = context.getTheme();
                            try {
                                try {
                                    XmlResourceParser animation = resources2.getAnimation(resourceId2);
                                    try {
                                        animatorM4825a = C1494S4.m4825a(context, resources2, theme2, animation, Xml.asAttributeSet(animation), null, 0);
                                        animation.close();
                                    } catch (IOException e3) {
                                        e = e3;
                                        Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load animation resource ID #0x" + Integer.toHexString(resourceId2));
                                        notFoundException.initCause(e);
                                        throw notFoundException;
                                    } catch (XmlPullParserException e4) {
                                        e = e4;
                                        Resources.NotFoundException notFoundException2 = new Resources.NotFoundException("Can't load animation resource ID #0x" + Integer.toHexString(resourceId2));
                                        notFoundException2.initCause(e);
                                        throw notFoundException2;
                                    } catch (Throwable th) {
                                        th = th;
                                        xmlResourceParser = animation;
                                        if (xmlResourceParser != 0) {
                                            xmlResourceParser.close();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    xmlResourceParser = context;
                                }
                            } catch (IOException e5) {
                                e = e5;
                            } catch (XmlPullParserException e6) {
                                e = e6;
                            } catch (Throwable th3) {
                                th = th3;
                                xmlResourceParser = 0;
                            }
                        }
                        animatorM4825a.setTarget(bVar.f5731a.f463e.f513b.f511o.getOrDefault(string, null));
                        if (bVar.f5733c == null) {
                            bVar.f5733c = new ArrayList<>();
                            bVar.f5734d = new C1270P6<>();
                        }
                        bVar.f5733c.add(animatorM4825a);
                        bVar.f5734d.put(animatorM4825a, string);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        if (bVar.f5732b == null) {
            bVar.f5732b = new AnimatorSet();
        }
        bVar.f5732b.playTogether(bVar.f5733c);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.isAutoMirrored() : this.f5727e.f5731a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.f64d;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f5727e.f5732b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.isStateful() : this.f5727e.f5731a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f5727e.f5731a.setBounds(rect);
        }
    }

    @Override // p000.AC0, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.setLevel(i) : this.f5727e.f5731a.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f64d;
        return drawable != null ? drawable.setState(iArr) : this.f5727e.f5731a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else {
            this.f5727e.f5731a.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f5727e.f5731a.setAutoMirrored(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f5727e.f5731a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.m1442d(drawable, i);
        } else {
            this.f5727e.f5731a.setTint(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.m1443e(drawable, colorStateList);
        } else {
            this.f5727e.f5731a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            C0311Du.m1444f(drawable, mode);
        } else {
            this.f5727e.f5731a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        this.f5727e.f5731a.setVisible(z, z2);
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        b bVar = this.f5727e;
        if (bVar.f5732b.isStarted()) {
            return;
        }
        bVar.f5732b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.f64d;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f5727e.f5732b.end();
        }
    }
}
