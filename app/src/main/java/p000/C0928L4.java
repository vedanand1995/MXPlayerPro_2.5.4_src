package p000;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.StateSet;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: L4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0928L4 extends C7889os0 implements InterfaceC6695Vw0 {

    /* JADX INFO: renamed from: E */
    public b f5236E;

    /* JADX INFO: renamed from: F */
    public f f5237F;

    /* JADX INFO: renamed from: G */
    public int f5238G = -1;

    /* JADX INFO: renamed from: H */
    public int f5239H = -1;

    /* JADX INFO: renamed from: I */
    public boolean f5240I;

    /* JADX INFO: renamed from: L4$a */
    public static class a extends f {

        /* JADX INFO: renamed from: a */
        public final Animatable f5241a;

        public a(Animatable animatable) {
            this.f5241a = animatable;
        }

        @Override // p000.C0928L4.f
        /* JADX INFO: renamed from: c */
        public final void mo3247c() {
            this.f5241a.start();
        }

        @Override // p000.C0928L4.f
        /* JADX INFO: renamed from: d */
        public final void mo3248d() {
            this.f5241a.stop();
        }
    }

    /* JADX INFO: renamed from: L4$b */
    public static class b extends C7889os0.C5129a {

        /* JADX INFO: renamed from: I */
        public C5343rU<Long> f5242I;

        /* JADX INFO: renamed from: J */
        public C6222Dr0<Integer> f5243J;

        public b(b bVar, C0928L4 c0928l4, Resources resources) {
            super(bVar, c0928l4, resources);
            if (bVar != null) {
                this.f5242I = bVar.f5242I;
                this.f5243J = bVar.f5243J;
            } else {
                this.f5242I = new C5343rU<>();
                this.f5243J = new C6222Dr0<>();
            }
        }

        @Override // p000.C7889os0.C5129a, p000.C0401Eu.c
        /* JADX INFO: renamed from: e */
        public final void mo1624e() {
            this.f5242I = this.f5242I.clone();
            this.f5243J = this.f5243J.clone();
        }

        @Override // p000.C7889os0.C5129a, android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            return new C0928L4(this, null);
        }

        @Override // p000.C7889os0.C5129a, android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            return new C0928L4(this, resources);
        }
    }

    /* JADX INFO: renamed from: L4$c */
    public static class c extends f {

        /* JADX INFO: renamed from: a */
        public final C1014M4 f5244a;

        public c(C1014M4 c1014m4) {
            this.f5244a = c1014m4;
        }

        @Override // p000.C0928L4.f
        /* JADX INFO: renamed from: c */
        public final void mo3247c() {
            this.f5244a.start();
        }

        @Override // p000.C0928L4.f
        /* JADX INFO: renamed from: d */
        public final void mo3248d() {
            this.f5244a.stop();
        }
    }

    /* JADX INFO: renamed from: L4$d */
    public static class d extends f {

        /* JADX INFO: renamed from: a */
        public final ObjectAnimator f5245a;

        /* JADX INFO: renamed from: b */
        public final boolean f5246b;

        public d(AnimationDrawable animationDrawable, boolean z, boolean z2) {
            int numberOfFrames = animationDrawable.getNumberOfFrames();
            int i = z ? numberOfFrames - 1 : 0;
            int i2 = z ? 0 : numberOfFrames - 1;
            e eVar = new e();
            int numberOfFrames2 = animationDrawable.getNumberOfFrames();
            eVar.f5248b = numberOfFrames2;
            int[] iArr = eVar.f5247a;
            if (iArr == null || iArr.length < numberOfFrames2) {
                eVar.f5247a = new int[numberOfFrames2];
            }
            int[] iArr2 = eVar.f5247a;
            int i3 = 0;
            for (int i4 = 0; i4 < numberOfFrames2; i4++) {
                int duration = animationDrawable.getDuration(z ? (numberOfFrames2 - i4) - 1 : i4);
                iArr2[i4] = duration;
                i3 += duration;
            }
            eVar.f5249c = i3;
            ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(animationDrawable, "currentIndex", i, i2);
            objectAnimatorOfInt.setAutoCancel(true);
            objectAnimatorOfInt.setDuration(eVar.f5249c);
            objectAnimatorOfInt.setInterpolator(eVar);
            this.f5246b = z2;
            this.f5245a = objectAnimatorOfInt;
        }

        @Override // p000.C0928L4.f
        /* JADX INFO: renamed from: a */
        public final boolean mo3249a() {
            return this.f5246b;
        }

        @Override // p000.C0928L4.f
        /* JADX INFO: renamed from: b */
        public final void mo3250b() {
            this.f5245a.reverse();
        }

        @Override // p000.C0928L4.f
        /* JADX INFO: renamed from: c */
        public final void mo3247c() {
            this.f5245a.start();
        }

        @Override // p000.C0928L4.f
        /* JADX INFO: renamed from: d */
        public final void mo3248d() {
            this.f5245a.cancel();
        }
    }

    /* JADX INFO: renamed from: L4$e */
    public static class e implements TimeInterpolator {

        /* JADX INFO: renamed from: a */
        public int[] f5247a;

        /* JADX INFO: renamed from: b */
        public int f5248b;

        /* JADX INFO: renamed from: c */
        public int f5249c;

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            int i = (int) ((f * this.f5249c) + 0.5f);
            int i2 = this.f5248b;
            int[] iArr = this.f5247a;
            int i3 = 0;
            while (i3 < i2) {
                int i4 = iArr[i3];
                if (i < i4) {
                    break;
                }
                i -= i4;
                i3++;
            }
            return (i3 / i2) + (i3 < i2 ? i / this.f5249c : 0.0f);
        }
    }

    /* JADX INFO: renamed from: L4$f */
    public static abstract class f {
        /* JADX INFO: renamed from: a */
        public boolean mo3249a() {
            return false;
        }

        /* JADX INFO: renamed from: b */
        public void mo3250b() {
        }

        /* JADX INFO: renamed from: c */
        public abstract void mo3247c();

        /* JADX INFO: renamed from: d */
        public abstract void mo3248d();
    }

    public C0928L4(b bVar, Resources resources) {
        mo1619e(new b(bVar, this, resources));
        onStateChange(getState());
        jumpToCurrentState();
    }

    /* JADX INFO: renamed from: g */
    public static C0928L4 m3245g(Context context, Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth;
        Drawable drawableM12850f;
        int next2;
        int next3;
        String name = xmlResourceParser.getName();
        if (!name.equals("animated-selector")) {
            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid animated-selector tag " + name);
        }
        C0928L4 c0928l4 = new C0928L4(null, null);
        TypedArray typedArrayM1648e = C6256Ez0.m1648e(resources, theme, attributeSet, C6653Ug0.f9397a);
        int i = 1;
        c0928l4.setVisible(typedArrayM1648e.getBoolean(1, true), true);
        b bVar = c0928l4.f5236E;
        bVar.f2246d |= C4698jk.m13441b(typedArrayM1648e);
        int i2 = 2;
        bVar.f2251i = typedArrayM1648e.getBoolean(2, bVar.f2251i);
        int i3 = 3;
        bVar.f2254l = typedArrayM1648e.getBoolean(3, bVar.f2254l);
        bVar.f2267y = typedArrayM1648e.getInt(4, bVar.f2267y);
        bVar.f2268z = typedArrayM1648e.getInt(5, bVar.f2268z);
        boolean z = false;
        c0928l4.setDither(typedArrayM1648e.getBoolean(0, bVar.f2265w));
        C0401Eu.c cVar = c0928l4.f2223d;
        if (resources != null) {
            cVar.f2244b = resources;
            int i4 = resources.getDisplayMetrics().densityDpi;
            if (i4 == 0) {
                i4 = 160;
            }
            int i5 = cVar.f2245c;
            cVar.f2245c = i4;
            if (i5 != i4) {
                cVar.f2255m = false;
                cVar.f2252j = false;
            }
        } else {
            cVar.getClass();
        }
        typedArrayM1648e.recycle();
        int depth2 = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next4 = xmlResourceParser.next();
            if (next4 == i || ((depth = xmlResourceParser.getDepth()) < depth2 && next4 == i3)) {
                break;
            }
            if (next4 == i2 && depth <= depth2) {
                if (xmlResourceParser.getName().equals("item")) {
                    TypedArray typedArrayM1648e2 = C6256Ez0.m1648e(resources, theme, attributeSet, C6653Ug0.f9398b);
                    int resourceId = typedArrayM1648e2.getResourceId(z ? 1 : 0, z ? 1 : 0);
                    int resourceId2 = typedArrayM1648e2.getResourceId(i, -1);
                    drawableM12850f = resourceId2 > 0 ? C7298gk0.m12843d().m12850f(context, resourceId2) : null;
                    typedArrayM1648e2.recycle();
                    int attributeCount = attributeSet.getAttributeCount();
                    int[] iArr = new int[attributeCount];
                    int i6 = 0;
                    for (int i7 = 0; i7 < attributeCount; i7++) {
                        int attributeNameResource = attributeSet.getAttributeNameResource(i7);
                        if (attributeNameResource != 0 && attributeNameResource != 16842960 && attributeNameResource != 16843161) {
                            int i8 = i6 + 1;
                            if (!attributeSet.getAttributeBooleanValue(i7, z)) {
                                attributeNameResource = -attributeNameResource;
                            }
                            iArr[i6] = attributeNameResource;
                            i6 = i8;
                        }
                    }
                    int[] iArrTrimStateSet = StateSet.trimStateSet(iArr, i6);
                    if (drawableM12850f == null) {
                        do {
                            next3 = xmlResourceParser.next();
                        } while (next3 == 4);
                        if (next3 != 2) {
                            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        if (xmlResourceParser.getName().equals("vector")) {
                            drawableM12850f = new BC0();
                            drawableM12850f.inflate(resources, xmlResourceParser, attributeSet, theme);
                        } else {
                            drawableM12850f = C4698jk.m13440a(resources, xmlResourceParser, attributeSet, theme);
                        }
                    }
                    if (drawableM12850f == null) {
                        throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                    }
                    b bVar2 = c0928l4.f5236E;
                    int iM1620a = bVar2.m1620a(drawableM12850f);
                    bVar2.f29392H[iM1620a] = iArrTrimStateSet;
                    bVar2.f5243J.m1427d(iM1620a, Integer.valueOf(resourceId));
                } else {
                    if (xmlResourceParser.getName().equals("transition")) {
                        TypedArray typedArrayM1648e3 = C6256Ez0.m1648e(resources, theme, attributeSet, C6653Ug0.f9399c);
                        int resourceId3 = typedArrayM1648e3.getResourceId(2, -1);
                        int resourceId4 = typedArrayM1648e3.getResourceId(1, -1);
                        int resourceId5 = typedArrayM1648e3.getResourceId(z ? 1 : 0, -1);
                        drawableM12850f = resourceId5 > 0 ? C7298gk0.m12843d().m12850f(context, resourceId5) : null;
                        boolean z2 = typedArrayM1648e3.getBoolean(3, z);
                        typedArrayM1648e3.recycle();
                        if (drawableM12850f == null) {
                            do {
                                next2 = xmlResourceParser.next();
                            } while (next2 == 4);
                            if (next2 != 2) {
                                throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                            }
                            if (xmlResourceParser.getName().equals("animated-vector")) {
                                drawableM12850f = new C1014M4(context);
                                drawableM12850f.inflate(resources, xmlResourceParser, attributeSet, theme);
                            } else {
                                drawableM12850f = C4698jk.m13440a(resources, xmlResourceParser, attributeSet, theme);
                            }
                        }
                        if (drawableM12850f == null) {
                            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        if (resourceId3 == -1 || resourceId4 == -1) {
                            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires 'fromId' & 'toId' attributes");
                        }
                        b bVar3 = c0928l4.f5236E;
                        int iM1620a2 = bVar3.m1620a(drawableM12850f);
                        long j = resourceId3;
                        long j2 = resourceId4;
                        long j3 = (j << 32) | j2;
                        long j4 = z2 ? 8589934592L : 0L;
                        long j5 = iM1620a2;
                        bVar3.f5242I.m14754a(j3, Long.valueOf(j5 | j4));
                        if (z2) {
                            bVar3.f5242I.m14754a((j2 << 32) | j, Long.valueOf(4294967296L | j5 | j4));
                        }
                        i = 1;
                        z = false;
                    }
                    i2 = 2;
                    i3 = 3;
                }
                i = 1;
                i2 = 2;
                i3 = 3;
            }
        }
        c0928l4.onStateChange(c0928l4.getState());
        return c0928l4;
    }

    @Override // p000.C7889os0, p000.C0401Eu
    /* JADX INFO: renamed from: b */
    public final C0401Eu.c mo1616b() {
        return new b(this.f5236E, this, null);
    }

    @Override // p000.C7889os0, p000.C0401Eu
    /* JADX INFO: renamed from: e */
    public final void mo1619e(C0401Eu.c cVar) {
        super.mo1619e(cVar);
        if (cVar instanceof b) {
            this.f5236E = (b) cVar;
        }
    }

    @Override // p000.C7889os0
    /* JADX INFO: renamed from: f */
    public final C7889os0.C5129a mo1616b() {
        return new b(this.f5236E, this, null);
    }

    @Override // p000.C0401Eu, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        f fVar = this.f5237F;
        if (fVar != null) {
            fVar.mo3248d();
            this.f5237F = null;
            m1618d(this.f5238G);
            this.f5238G = -1;
            this.f5239H = -1;
        }
    }

    @Override // p000.C7889os0, p000.C0401Eu, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.f5240I) {
            super.mutate();
            this.f5236E.mo1624e();
            this.f5240I = true;
        }
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x0066  */
    /* JADX WARN: Code duplicated, block: B:49:0x0109  */
    /* JADX WARN: Code duplicated, block: B:51:0x010f  */
    @Override // p000.C7889os0, p000.C0401Eu, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        b bVar;
        int iIntValue;
        int iIntValue2;
        f aVar;
        b bVar2 = this.f5236E;
        int iM14210f = bVar2.m14210f(iArr);
        if (iM14210f < 0) {
            iM14210f = bVar2.m14210f(StateSet.WILD_CARD);
        }
        int i = this.f2229r;
        boolean z = false;
        if (iM14210f != i) {
            f fVar = this.f5237F;
            if (fVar == null) {
                this.f5237F = null;
                this.f5239H = -1;
                this.f5238G = -1;
                bVar = this.f5236E;
                if (i < 0) {
                    bVar.getClass();
                    iIntValue = 0;
                } else {
                    iIntValue = ((Integer) bVar.f5243J.m1426c(i, 0)).intValue();
                }
                if (iM14210f < 0) {
                    iIntValue2 = 0;
                } else {
                    iIntValue2 = ((Integer) bVar.f5243J.m1426c(iM14210f, 0)).intValue();
                }
                if (iIntValue2 == 0 && iIntValue != 0) {
                    long j = ((long) iIntValue2) | (((long) iIntValue) << 32);
                    int iLongValue = (int) ((Long) bVar.f5242I.m14758e(j, -1L)).longValue();
                    if (iLongValue >= 0) {
                        boolean z2 = (((Long) bVar.f5242I.m14758e(j, -1L)).longValue() & 8589934592L) != 0;
                        m1618d(iLongValue);
                        Object obj = this.f2225k;
                        if (obj instanceof AnimationDrawable) {
                            aVar = new d((AnimationDrawable) obj, (((Long) bVar.f5242I.m14758e(j, -1L)).longValue() & 4294967296L) != 0, z2);
                        } else if (obj instanceof C1014M4) {
                            aVar = new c((C1014M4) obj);
                        } else if (obj instanceof Animatable) {
                            aVar = new a((Animatable) obj);
                        } else if (m1618d(iM14210f)) {
                            z = true;
                        }
                        aVar.mo3247c();
                        this.f5237F = aVar;
                        this.f5239H = i;
                        this.f5238G = iM14210f;
                        z = true;
                    } else if (m1618d(iM14210f)) {
                        z = true;
                    }
                } else if (m1618d(iM14210f)) {
                    z = true;
                }
            } else {
                if (iM14210f != this.f5238G) {
                    if (iM14210f == this.f5239H && fVar.mo3249a()) {
                        fVar.mo3250b();
                        this.f5238G = this.f5239H;
                        this.f5239H = iM14210f;
                    } else {
                        i = this.f5238G;
                        fVar.mo3248d();
                        this.f5237F = null;
                        this.f5239H = -1;
                        this.f5238G = -1;
                        bVar = this.f5236E;
                        if (i < 0) {
                            bVar.getClass();
                            iIntValue = 0;
                        } else {
                            iIntValue = ((Integer) bVar.f5243J.m1426c(i, 0)).intValue();
                        }
                        if (iM14210f < 0) {
                            iIntValue2 = 0;
                        } else {
                            iIntValue2 = ((Integer) bVar.f5243J.m1426c(iM14210f, 0)).intValue();
                        }
                        if (iIntValue2 == 0) {
                            if (m1618d(iM14210f)) {
                            }
                        } else if (m1618d(iM14210f)) {
                        }
                    }
                }
                z = true;
            }
        }
        Drawable drawable = this.f2225k;
        return drawable != null ? z | drawable.setState(iArr) : z;
    }

    @Override // p000.C0401Eu, android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        f fVar = this.f5237F;
        if (fVar != null && (visible || z2)) {
            if (z) {
                fVar.mo3247c();
            } else {
                jumpToCurrentState();
            }
        }
        return visible;
    }
}
