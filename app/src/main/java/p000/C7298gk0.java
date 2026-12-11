package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: gk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7298gk0 {

    /* JADX INFO: renamed from: i */
    public static C7298gk0 f25573i;

    /* JADX INFO: renamed from: a */
    public WeakHashMap<Context, C6222Dr0<ColorStateList>> f25575a;

    /* JADX INFO: renamed from: b */
    public C7887oq0<String, InterfaceC4406e> f25576b;

    /* JADX INFO: renamed from: c */
    public C6222Dr0<String> f25577c;

    /* JADX INFO: renamed from: d */
    public final WeakHashMap<Context, C5343rU<WeakReference<Drawable.ConstantState>>> f25578d = new WeakHashMap<>(0);

    /* JADX INFO: renamed from: e */
    public TypedValue f25579e;

    /* JADX INFO: renamed from: f */
    public boolean f25580f;

    /* JADX INFO: renamed from: g */
    public C1015M5.a f25581g;

    /* JADX INFO: renamed from: h */
    public static final PorterDuff.Mode f25572h = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: j */
    public static final C4404c f25574j = new C4404c(6);

    /* JADX INFO: renamed from: gk0$a */
    public static class C4402a implements InterfaceC4406e {
        @Override // p000.C7298gk0.InterfaceC4406e
        /* JADX INFO: renamed from: a */
        public final Drawable mo12857a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                return C0928L4.m3245g(context, context.getResources(), xmlResourceParser, attributeSet, theme);
            } catch (Exception e) {
                Log.e("AsldcInflateDelegate", "Exception while inflating <animated-selector>", e);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: gk0$b */
    public static class C4403b implements InterfaceC4406e {
        @Override // p000.C7298gk0.InterfaceC4406e
        /* JADX INFO: renamed from: a */
        public final Drawable mo12857a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                Resources resources = context.getResources();
                C1014M4 c1014m4 = new C1014M4(context);
                c1014m4.inflate(resources, xmlResourceParser, attributeSet, theme);
                return c1014m4;
            } catch (Exception e) {
                Log.e("AvdcInflateDelegate", "Exception while inflating <animated-vector>", e);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: gk0$c */
    public static class C4404c extends C1524SU<Integer, PorterDuffColorFilter> {
    }

    /* JADX INFO: renamed from: gk0$d */
    public static class C4405d implements InterfaceC4406e {
        @Override // p000.C7298gk0.InterfaceC4406e
        /* JADX INFO: renamed from: a */
        public final Drawable mo12857a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
            String classAttribute = attributeSet.getClassAttribute();
            if (classAttribute != null) {
                try {
                    Drawable drawable = (Drawable) C4405d.class.getClassLoader().loadClass(classAttribute).asSubclass(Drawable.class).getDeclaredConstructor(null).newInstance(null);
                    C4698jk.m13442c(drawable, context.getResources(), xmlResourceParser, attributeSet, theme);
                    return drawable;
                } catch (Exception e) {
                    Log.e("DrawableDelegate", "Exception while inflating <drawable>", e);
                }
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: gk0$e */
    public interface InterfaceC4406e {
        /* JADX INFO: renamed from: a */
        Drawable mo12857a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme);
    }

    /* JADX INFO: renamed from: gk0$f */
    public static class C4407f implements InterfaceC4406e {
        @Override // p000.C7298gk0.InterfaceC4406e
        /* JADX INFO: renamed from: a */
        public final Drawable mo12857a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
            try {
                Resources resources = context.getResources();
                BC0 bc0 = new BC0();
                bc0.inflate(resources, xmlResourceParser, attributeSet, theme);
                return bc0;
            } catch (Exception e) {
                Log.e("VdcInflateDelegate", "Exception while inflating <vector>", e);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static synchronized C7298gk0 m12843d() {
        try {
            if (f25573i == null) {
                C7298gk0 c7298gk0 = new C7298gk0();
                f25573i = c7298gk0;
                m12845j(c7298gk0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f25573i;
    }

    /* JADX INFO: renamed from: h */
    public static synchronized PorterDuffColorFilter m12844h(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterM4924b;
        try {
            C4404c c4404c = f25574j;
            c4404c.getClass();
            int i2 = (31 + i) * 31;
            porterDuffColorFilterM4924b = c4404c.m4924b(Integer.valueOf(mode.hashCode() + i2));
            if (porterDuffColorFilterM4924b == null) {
                porterDuffColorFilterM4924b = new PorterDuffColorFilter(i, mode);
                c4404c.m4926d(Integer.valueOf(mode.hashCode() + i2), porterDuffColorFilterM4924b);
            }
        } catch (Throwable th) {
            throw th;
        }
        return porterDuffColorFilterM4924b;
    }

    /* JADX INFO: renamed from: j */
    public static void m12845j(C7298gk0 c7298gk0) {
        if (Build.VERSION.SDK_INT < 24) {
            c7298gk0.m12846a("vector", new C4407f());
            c7298gk0.m12846a("animated-vector", new C4403b());
            c7298gk0.m12846a("animated-selector", new C4402a());
            c7298gk0.m12846a("drawable", new C4405d());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12846a(String str, InterfaceC4406e interfaceC4406e) {
        if (this.f25576b == null) {
            this.f25576b = new C7887oq0<>();
        }
        this.f25576b.put(str, interfaceC4406e);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m12847b(Context context, long j, Drawable drawable) {
        try {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                C5343rU<WeakReference<Drawable.ConstantState>> c5343rU = this.f25578d.get(context);
                if (c5343rU == null) {
                    c5343rU = new C5343rU<>();
                    this.f25578d.put(context, c5343rU);
                }
                c5343rU.m14759f(j, new WeakReference<>(constantState));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final Drawable m12848c(Context context, int i) {
        if (this.f25579e == null) {
            this.f25579e = new TypedValue();
        }
        TypedValue typedValue = this.f25579e;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        Drawable drawableM12849e = m12849e(context, j);
        if (drawableM12849e != null) {
            return drawableM12849e;
        }
        LayerDrawable layerDrawableM3531c = null;
        if (this.f25581g != null) {
            if (i == 2131231649) {
                layerDrawableM3531c = new LayerDrawable(new Drawable[]{m12850f(context, 2131231648), m12850f(context, 2131231650)});
            } else if (i == 2131231690) {
                layerDrawableM3531c = C1015M5.a.m3531c(this, context, 2131165244);
            } else if (i == 2131231689) {
                layerDrawableM3531c = C1015M5.a.m3531c(this, context, 2131165245);
            } else if (i == 2131231691) {
                layerDrawableM3531c = C1015M5.a.m3531c(this, context, 2131165246);
            }
        }
        if (layerDrawableM3531c != null) {
            layerDrawableM3531c.setChangingConfigurations(typedValue.changingConfigurations);
            m12847b(context, j, layerDrawableM3531c);
        }
        return layerDrawableM3531c;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized Drawable m12849e(Context context, long j) {
        try {
            C5343rU<WeakReference<Drawable.ConstantState>> c5343rU = this.f25578d.get(context);
            if (c5343rU == null) {
                return null;
            }
            WeakReference weakReference = (WeakReference) c5343rU.m14758e(j, null);
            if (weakReference != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    return constantState.newDrawable(context.getResources());
                }
                int iM715e = C0148Bl.m715e(c5343rU.f30516e, c5343rU.f30518n, j);
                if (iM715e >= 0) {
                    Object[] objArr = c5343rU.f30517k;
                    Object obj = objArr[iM715e];
                    Object obj2 = C5343rU.f30514p;
                    if (obj != obj2) {
                        objArr[iM715e] = obj2;
                        c5343rU.f30515d = true;
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized Drawable m12850f(Context context, int i) {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return m12851g(context, i, false);
    }

    /* JADX INFO: renamed from: g */
    public final synchronized Drawable m12851g(Context context, int i, boolean z) {
        Drawable drawableM12853k;
        try {
            if (!this.f25580f) {
                this.f25580f = true;
                Drawable drawableM12850f = m12850f(context, 2131231717);
                if (drawableM12850f == null || (!(drawableM12850f instanceof BC0) && !"android.graphics.drawable.VectorDrawable".equals(drawableM12850f.getClass().getName()))) {
                    this.f25580f = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableM12853k = m12853k(context, i);
            if (drawableM12853k == null) {
                drawableM12853k = m12848c(context, i);
            }
            if (drawableM12853k == null) {
                drawableM12853k = C5120om.a.m14182b(context, i);
            }
            if (drawableM12853k != null) {
                drawableM12853k = m12856n(context, i, z, drawableM12853k);
            }
            if (drawableM12853k != null) {
                C1251Ou.m4123a(drawableM12853k);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableM12853k;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized ColorStateList m12852i(Context context, int i) {
        ColorStateList colorStateList;
        C6222Dr0<ColorStateList> c6222Dr0;
        try {
            WeakHashMap<Context, C6222Dr0<ColorStateList>> weakHashMap = this.f25575a;
            ColorStateList colorStateListM3533d = null;
            colorStateList = (weakHashMap == null || (c6222Dr0 = weakHashMap.get(context)) == null) ? null : (ColorStateList) c6222Dr0.m1426c(i, null);
            if (colorStateList == null) {
                C1015M5.a aVar = this.f25581g;
                if (aVar != null) {
                    colorStateListM3533d = aVar.m3533d(context, i);
                }
                if (colorStateListM3533d != null) {
                    if (this.f25575a == null) {
                        this.f25575a = new WeakHashMap<>();
                    }
                    C6222Dr0<ColorStateList> c6222Dr1 = this.f25575a.get(context);
                    if (c6222Dr1 == null) {
                        c6222Dr1 = new C6222Dr0<>();
                        this.f25575a.put(context, c6222Dr1);
                    }
                    c6222Dr1.m1424a(i, colorStateListM3533d);
                }
                colorStateList = colorStateListM3533d;
            }
        } catch (Throwable th) {
            throw th;
        }
        return colorStateList;
    }

    /* JADX INFO: renamed from: k */
    public final Drawable m12853k(Context context, int i) {
        int next2;
        C7887oq0<String, InterfaceC4406e> c7887oq0 = this.f25576b;
        if (c7887oq0 == null || c7887oq0.isEmpty()) {
            return null;
        }
        C6222Dr0<String> c6222Dr0 = this.f25577c;
        if (c6222Dr0 != null) {
            String str = (String) c6222Dr0.m1426c(i, null);
            if ("appcompat_skip_skip".equals(str) || (str != null && this.f25576b.getOrDefault(str, null) == null)) {
                return null;
            }
        } else {
            this.f25577c = new C6222Dr0<>();
        }
        if (this.f25579e == null) {
            this.f25579e = new TypedValue();
        }
        TypedValue typedValue = this.f25579e;
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        Drawable drawableM12849e = m12849e(context, j);
        if (drawableM12849e != null) {
            return drawableM12849e;
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null && charSequence.toString().endsWith(".xml")) {
            try {
                XmlResourceParser xml = resources.getXml(i);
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
                String name = xml.getName();
                this.f25577c.m1424a(i, name);
                InterfaceC4406e orDefault = this.f25576b.getOrDefault(name, null);
                if (orDefault != null) {
                    drawableM12849e = orDefault.mo12857a(context, xml, attributeSetAsAttributeSet, context.getTheme());
                }
                if (drawableM12849e != null) {
                    drawableM12849e.setChangingConfigurations(typedValue.changingConfigurations);
                    m12847b(context, j, drawableM12849e);
                }
            } catch (Exception e) {
                Log.e("ResourceManagerInternal", "Exception while inflating drawable", e);
            }
        }
        if (drawableM12849e == null) {
            this.f25577c.m1424a(i, "appcompat_skip_skip");
        }
        return drawableM12849e;
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m12854l(Context context) {
        try {
            C5343rU<WeakReference<Drawable.ConstantState>> c5343rU = this.f25578d.get(context);
            if (c5343rU != null) {
                c5343rU.m14755b();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: m */
    public final synchronized void m12855m(C1015M5.a aVar) {
        try {
            this.f25581g = aVar;
        } finally {
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00be  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:32:0x00df  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:37:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:39:0x0103  */
    /* JADX WARN: Code duplicated, block: B:41:0x0108  */
    /* JADX WARN: Code duplicated, block: B:42:0x011e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0124  */
    /* JADX WARN: Code duplicated, block: B:45:0x0126  */
    /* JADX WARN: Code duplicated, block: B:47:0x012e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0142  */
    /* JADX INFO: renamed from: n */
    public final Drawable m12856n(Context context, int i, boolean z, Drawable drawable) {
        C1015M5.a aVar;
        boolean z2;
        PorterDuff.Mode mode;
        int i2;
        int iRound;
        boolean z3;
        Drawable drawableMutate;
        ColorStateList colorStateListM12852i = m12852i(context, i);
        PorterDuff.Mode mode2 = null;
        if (colorStateListM12852i != null) {
            drawable = C0311Du.m1445g(drawable.mutate());
            C0311Du.a.m1453h(drawable, colorStateListM12852i);
            if (this.f25581g != null && i == 2131231704) {
                mode2 = PorterDuff.Mode.MULTIPLY;
            }
            if (mode2 != null) {
                C0311Du.a.m1454i(drawable, mode2);
            }
        } else if (this.f25581g == null) {
            aVar = this.f25581g;
            z2 = false;
            if (aVar != null) {
                mode = C1015M5.f5743b;
                if (C1015M5.a.m3529a(aVar.f5746a, i)) {
                    i2 = 2130968882;
                } else if (C1015M5.a.m3529a(aVar.f5748c, i)) {
                    i2 = 2130968880;
                } else {
                    if (C1015M5.a.m3529a(aVar.f5749d, i)) {
                        mode = PorterDuff.Mode.MULTIPLY;
                    } else {
                        if (i == 2131231671) {
                            iRound = Math.round(40.8f);
                            i2 = R.attr.colorForeground;
                            z3 = true;
                        } else if (i == 2131231652) {
                            i2 = 0;
                            iRound = -1;
                            z3 = false;
                        }
                        if (z3) {
                            drawableMutate = drawable.mutate();
                            drawableMutate.setColorFilter(C1015M5.m3525c(C7748mw0.m13897c(context, i2), mode));
                            if (iRound != -1) {
                                drawableMutate.setAlpha(iRound);
                            }
                            z2 = true;
                        }
                    }
                    i2 = R.attr.colorBackground;
                }
                iRound = -1;
                z3 = true;
                if (z3) {
                    drawableMutate = drawable.mutate();
                    drawableMutate.setColorFilter(C1015M5.m3525c(C7748mw0.m13897c(context, i2), mode));
                    if (iRound != -1) {
                        drawableMutate.setAlpha(iRound);
                    }
                    z2 = true;
                }
            }
            if (!z2 && z) {
                drawable = null;
            }
        } else if (i == 2131231699) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.background);
            int iM13897c = C7748mw0.m13897c(context, 2130968882);
            PorterDuff.Mode mode3 = C1015M5.f5743b;
            C1015M5.a.m3532e(drawableFindDrawableByLayerId, iM13897c, mode3);
            C1015M5.a.m3532e(layerDrawable.findDrawableByLayerId(R.id.secondaryProgress), C7748mw0.m13897c(context, 2130968882), mode3);
            C1015M5.a.m3532e(layerDrawable.findDrawableByLayerId(R.id.progress), C7748mw0.m13897c(context, 2130968880), mode3);
        } else if (i == 2131231690 || i == 2131231689 || i == 2131231691) {
            LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
            Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(R.id.background);
            int iM13896b = C7748mw0.m13896b(context, 2130968882);
            PorterDuff.Mode mode4 = C1015M5.f5743b;
            C1015M5.a.m3532e(drawableFindDrawableByLayerId2, iM13896b, mode4);
            C1015M5.a.m3532e(layerDrawable2.findDrawableByLayerId(R.id.secondaryProgress), C7748mw0.m13897c(context, 2130968880), mode4);
            C1015M5.a.m3532e(layerDrawable2.findDrawableByLayerId(R.id.progress), C7748mw0.m13897c(context, 2130968880), mode4);
        } else {
            aVar = this.f25581g;
            z2 = false;
            if (aVar != null) {
                mode = C1015M5.f5743b;
                if (C1015M5.a.m3529a(aVar.f5746a, i)) {
                    i2 = 2130968882;
                } else if (C1015M5.a.m3529a(aVar.f5748c, i)) {
                    i2 = 2130968880;
                } else {
                    if (C1015M5.a.m3529a(aVar.f5749d, i)) {
                        mode = PorterDuff.Mode.MULTIPLY;
                    } else {
                        if (i == 2131231671) {
                            iRound = Math.round(40.8f);
                            i2 = R.attr.colorForeground;
                            z3 = true;
                        } else if (i == 2131231652) {
                            i2 = 0;
                            iRound = -1;
                            z3 = false;
                        }
                        if (z3) {
                            drawableMutate = drawable.mutate();
                            drawableMutate.setColorFilter(C1015M5.m3525c(C7748mw0.m13897c(context, i2), mode));
                            if (iRound != -1) {
                                drawableMutate.setAlpha(iRound);
                            }
                            z2 = true;
                        }
                    }
                    i2 = R.attr.colorBackground;
                }
                iRound = -1;
                z3 = true;
                if (z3) {
                    drawableMutate = drawable.mutate();
                    drawableMutate.setColorFilter(C1015M5.m3525c(C7748mw0.m13897c(context, i2), mode));
                    if (iRound != -1) {
                        drawableMutate.setAlpha(iRound);
                    }
                    z2 = true;
                }
            }
            if (!z2) {
                drawable = null;
            }
        }
        return drawable;
    }
}
