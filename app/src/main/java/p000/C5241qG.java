package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: renamed from: qG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5241qG extends AbstractC1062Mb {

    /* JADX INFO: renamed from: o */
    public final String f29970o;

    /* JADX INFO: renamed from: p */
    public final boolean f29971p;

    /* JADX INFO: renamed from: q */
    public final C5343rU<LinearGradient> f29972q;

    /* JADX INFO: renamed from: r */
    public final C5343rU<RadialGradient> f29973r;

    /* JADX INFO: renamed from: s */
    public final RectF f29974s;

    /* JADX INFO: renamed from: t */
    public final EnumC5424sG f29975t;

    /* JADX INFO: renamed from: u */
    public final int f29976u;

    /* JADX INFO: renamed from: v */
    public final C4753kG f29977v;

    /* JADX INFO: renamed from: w */
    public final C8162sd0 f29978w;

    /* JADX INFO: renamed from: x */
    public final C8162sd0 f29979x;

    /* JADX INFO: renamed from: y */
    public C8207tC0 f29980y;

    /* JADX WARN: Illegal instructions before constructor call */
    public C5241qG(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C5162pG c5162pG) {
        int iOrdinal = c5162pG.f29541h.ordinal();
        Paint.Cap cap = iOrdinal != 0 ? iOrdinal != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iOrdinal2 = c5162pG.f29542i.ordinal();
        super(c0196cu, abstractC5351rb, cap, iOrdinal2 != 0 ? iOrdinal2 != 1 ? iOrdinal2 != 2 ? null : Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER, c5162pG.f29543j, c5162pG.f29537d, c5162pG.f29540g, c5162pG.f29544k, c5162pG.f29545l);
        this.f29972q = new C5343rU<>();
        this.f29973r = new C5343rU<>();
        this.f29974s = new RectF();
        this.f29970o = c5162pG.f29534a;
        this.f29975t = c5162pG.f29535b;
        this.f29971p = c5162pG.f29546m;
        this.f29976u = (int) (c0196cu.f1071e.m15385b() / 32.0f);
        AbstractC5183pb<C4667jG, C4667jG> abstractC5183pbMo35h = c5162pG.f29536c.mo35h();
        this.f29977v = (C4753kG) abstractC5183pbMo35h;
        abstractC5183pbMo35h.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
        AbstractC5183pb<PointF, PointF> abstractC5183pbMo35h2 = c5162pG.f29538e.mo35h();
        this.f29978w = (C8162sd0) abstractC5183pbMo35h2;
        abstractC5183pbMo35h2.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h2);
        AbstractC5183pb<PointF, PointF> abstractC5183pbMo35h3 = c5162pG.f29539f.mo35h();
        this.f29979x = (C8162sd0) abstractC5183pbMo35h3;
        abstractC5183pbMo35h3.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC1062Mb, p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        super.mo1915b(colorFilter, c0151Bo);
        if (colorFilter == InterfaceC0883KU.f5005z) {
            C8207tC0 c8207tC0 = this.f29980y;
            AbstractC5351rb abstractC5351rb = this.f5915f;
            if (c8207tC0 != null) {
                abstractC5351rb.m14786n(c8207tC0);
            }
            C8207tC0 c8207tC1 = new C8207tC0(c0151Bo, null);
            this.f29980y = c8207tC1;
            c8207tC1.m14309a(this);
            abstractC5351rb.m14781f(this.f29980y);
        }
    }

    /* JADX INFO: renamed from: f */
    public final int[] m14438f(int[] iArr) {
        C8207tC0 c8207tC0 = this.f29980y;
        if (c8207tC0 != null) {
            Integer[] numArr = (Integer[]) c8207tC0.mo3213f();
            int i = 0;
            if (iArr.length == numArr.length) {
                while (i < iArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i < numArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            }
        }
        return iArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.AbstractC1062Mb, p000.InterfaceC1565Su
    /* JADX INFO: renamed from: g */
    public final void mo1918g(Canvas canvas, Matrix matrix, int i) {
        Shader linearGradient;
        if (this.f29971p) {
            return;
        }
        mo49e(this.f29974s, matrix, false);
        EnumC5424sG enumC5424sG = EnumC5424sG.f30870d;
        EnumC5424sG enumC5424sG2 = this.f29975t;
        C4753kG c4753kG = this.f29977v;
        C8162sd0 c8162sd0 = this.f29979x;
        C8162sd0 c8162sd1 = this.f29978w;
        if (enumC5424sG2 == enumC5424sG) {
            long jM14439i = m14439i();
            C5343rU<LinearGradient> c5343rU = this.f29972q;
            linearGradient = (LinearGradient) c5343rU.m14758e(jM14439i, null);
            if (linearGradient == null) {
                PointF pointFMo3213f = c8162sd1.mo3213f();
                PointF pointFMo3213f2 = c8162sd0.mo3213f();
                C4667jG c4667jGMo3213f = c4753kG.mo3213f();
                linearGradient = new LinearGradient(pointFMo3213f.x, pointFMo3213f.y, pointFMo3213f2.x, pointFMo3213f2.y, m14438f(c4667jGMo3213f.f26662b), c4667jGMo3213f.f26661a, Shader.TileMode.CLAMP);
                c5343rU.m14759f(jM14439i, linearGradient);
            }
        } else {
            long jM14439i2 = m14439i();
            C5343rU<RadialGradient> c5343rU2 = this.f29973r;
            linearGradient = (RadialGradient) c5343rU2.m14758e(jM14439i2, null);
            if (linearGradient == null) {
                PointF pointFMo3213f3 = c8162sd1.mo3213f();
                PointF pointFMo3213f4 = c8162sd0.mo3213f();
                C4667jG c4667jGMo3213f2 = c4753kG.mo3213f();
                int[] iArrM14438f = m14438f(c4667jGMo3213f2.f26662b);
                float f = pointFMo3213f3.x;
                float f2 = pointFMo3213f3.y;
                RadialGradient radialGradient = new RadialGradient(f, f2, (float) Math.hypot(pointFMo3213f4.x - f, pointFMo3213f4.y - f2), iArrM14438f, c4667jGMo3213f2.f26661a, Shader.TileMode.CLAMP);
                c5343rU2.m14759f(jM14439i2, radialGradient);
                linearGradient = radialGradient;
            }
        }
        linearGradient.setLocalMatrix(matrix);
        this.f5918i.setShader(linearGradient);
        super.mo1918g(canvas, matrix, i);
    }

    @Override // p000.InterfaceC0296Dl
    public final String getName() {
        return this.f29970o;
    }

    /* JADX INFO: renamed from: i */
    public final int m14439i() {
        float f = this.f29978w.f29654d;
        float f2 = this.f29976u;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.f29979x.f29654d * f2);
        int iRound3 = Math.round(this.f29977v.f29654d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        if (iRound3 != 0) {
            i = i * 31 * iRound3;
        }
        return i;
    }
}
