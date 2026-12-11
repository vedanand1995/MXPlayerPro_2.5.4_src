package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: nG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4986nG implements InterfaceC1565Su, AbstractC5183pb.a, InterfaceC4183eQ {

    /* JADX INFO: renamed from: a */
    public final String f28468a;

    /* JADX INFO: renamed from: b */
    public final boolean f28469b;

    /* JADX INFO: renamed from: c */
    public final AbstractC5351rb f28470c;

    /* JADX INFO: renamed from: d */
    public final C5343rU<LinearGradient> f28471d = new C5343rU<>();

    /* JADX INFO: renamed from: e */
    public final C5343rU<RadialGradient> f28472e = new C5343rU<>();

    /* JADX INFO: renamed from: f */
    public final Path f28473f;

    /* JADX INFO: renamed from: g */
    public final C5847xQ f28474g;

    /* JADX INFO: renamed from: h */
    public final RectF f28475h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f28476i;

    /* JADX INFO: renamed from: j */
    public final EnumC5424sG f28477j;

    /* JADX INFO: renamed from: k */
    public final C4753kG f28478k;

    /* JADX INFO: renamed from: l */
    public final C6014zN f28479l;

    /* JADX INFO: renamed from: m */
    public final C8162sd0 f28480m;

    /* JADX INFO: renamed from: n */
    public final C8162sd0 f28481n;

    /* JADX INFO: renamed from: o */
    public C8207tC0 f28482o;

    /* JADX INFO: renamed from: p */
    public C8207tC0 f28483p;

    /* JADX INFO: renamed from: q */
    public final C0196CU f28484q;

    /* JADX INFO: renamed from: r */
    public final int f28485r;

    public C4986nG(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C4900mG c4900mG) {
        Path path = new Path();
        this.f28473f = path;
        this.f28474g = new C5847xQ(1);
        this.f28475h = new RectF();
        this.f28476i = new ArrayList();
        this.f28470c = abstractC5351rb;
        this.f28468a = c4900mG.f28083g;
        this.f28469b = c4900mG.f28084h;
        this.f28484q = c0196cu;
        this.f28477j = c4900mG.f28077a;
        path.setFillType(c4900mG.f28078b);
        this.f28485r = (int) (c0196cu.f1071e.m15385b() / 32.0f);
        AbstractC5183pb<C4667jG, C4667jG> abstractC5183pbMo35h = c4900mG.f28079c.mo35h();
        this.f28478k = (C4753kG) abstractC5183pbMo35h;
        abstractC5183pbMo35h.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
        AbstractC5183pb<Integer, Integer> abstractC5183pbMo35h2 = c4900mG.f28080d.mo35h();
        this.f28479l = (C6014zN) abstractC5183pbMo35h2;
        abstractC5183pbMo35h2.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h2);
        AbstractC5183pb<PointF, PointF> abstractC5183pbMo35h3 = c4900mG.f28081e.mo35h();
        this.f28480m = (C8162sd0) abstractC5183pbMo35h3;
        abstractC5183pbMo35h3.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h3);
        AbstractC5183pb<PointF, PointF> abstractC5183pbMo35h4 = c4900mG.f28082f.mo35h();
        this.f28481n = (C8162sd0) abstractC5183pbMo35h4;
        abstractC5183pbMo35h4.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h4);
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f28484q.invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        PointF pointF = InterfaceC0883KU.f4980a;
        if (colorFilter == 4) {
            this.f28479l.m14315j(c0151Bo);
        } else {
            ColorFilter colorFilter2 = InterfaceC0883KU.f5004y;
            AbstractC5351rb abstractC5351rb = this.f28470c;
            if (colorFilter == colorFilter2) {
                C8207tC0 c8207tC0 = this.f28482o;
                if (c8207tC0 != null) {
                    abstractC5351rb.m14786n(c8207tC0);
                }
                C8207tC0 c8207tC1 = new C8207tC0(c0151Bo, null);
                this.f28482o = c8207tC1;
                c8207tC1.m14309a(this);
                abstractC5351rb.m14781f(this.f28482o);
            } else if (colorFilter == InterfaceC0883KU.f5005z) {
                C8207tC0 c8207tC2 = this.f28483p;
                if (c8207tC2 != null) {
                    abstractC5351rb.m14786n(c8207tC2);
                }
                C8207tC0 c8207tC3 = new C8207tC0(c0151Bo, null);
                this.f28483p = c8207tC3;
                c8207tC3.m14309a(this);
                abstractC5351rb.m14781f(this.f28483p);
            }
        }
    }

    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
        for (int i = 0; i < list2.size(); i++) {
            InterfaceC0296Dl interfaceC0296Dl = list2.get(i);
            if (interfaceC0296Dl instanceof InterfaceC6569Ra0) {
                this.f28476i.add((InterfaceC6569Ra0) interfaceC0296Dl);
            }
        }
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: d */
    public final void mo1916d(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2) {
        C7539k30.m13485e(c2904cQ, i, arrayList, c2904cQ2, this);
    }

    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public final void mo49e(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f28473f;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f28476i;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((InterfaceC6569Ra0) arrayList.get(i)).mo1919h(), matrix);
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final int[] m13916f(int[] iArr) {
        C8207tC0 c8207tC0 = this.f28483p;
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
    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: g */
    public final void mo1918g(Canvas canvas, Matrix matrix, int i) {
        Shader linearGradient;
        if (this.f28469b) {
            return;
        }
        Path path = this.f28473f;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f28476i;
            if (i2 >= arrayList.size()) {
                break;
            }
            path.addPath(((InterfaceC6569Ra0) arrayList.get(i2)).mo1919h(), matrix);
            i2++;
        }
        path.computeBounds(this.f28475h, false);
        EnumC5424sG enumC5424sG = EnumC5424sG.f30870d;
        EnumC5424sG enumC5424sG2 = this.f28477j;
        C4753kG c4753kG = this.f28478k;
        C8162sd0 c8162sd0 = this.f28481n;
        C8162sd0 c8162sd1 = this.f28480m;
        if (enumC5424sG2 == enumC5424sG) {
            long jM13917i = m13917i();
            C5343rU<LinearGradient> c5343rU = this.f28471d;
            linearGradient = (LinearGradient) c5343rU.m14758e(jM13917i, null);
            if (linearGradient == null) {
                PointF pointFMo3213f = c8162sd1.mo3213f();
                PointF pointFMo3213f2 = c8162sd0.mo3213f();
                C4667jG c4667jGMo3213f = c4753kG.mo3213f();
                linearGradient = new LinearGradient(pointFMo3213f.x, pointFMo3213f.y, pointFMo3213f2.x, pointFMo3213f2.y, m13916f(c4667jGMo3213f.f26662b), c4667jGMo3213f.f26661a, Shader.TileMode.CLAMP);
                c5343rU.m14759f(jM13917i, linearGradient);
            }
        } else {
            long jM13917i2 = m13917i();
            C5343rU<RadialGradient> c5343rU2 = this.f28472e;
            linearGradient = (RadialGradient) c5343rU2.m14758e(jM13917i2, null);
            if (linearGradient == null) {
                PointF pointFMo3213f3 = c8162sd1.mo3213f();
                PointF pointFMo3213f4 = c8162sd0.mo3213f();
                C4667jG c4667jGMo3213f2 = c4753kG.mo3213f();
                int[] iArrM13916f = m13916f(c4667jGMo3213f2.f26662b);
                float f = pointFMo3213f3.x;
                float f2 = pointFMo3213f3.y;
                float fHypot = (float) Math.hypot(pointFMo3213f4.x - f, pointFMo3213f4.y - f2);
                RadialGradient radialGradient = new RadialGradient(f, f2, fHypot <= 0.0f ? 0.001f : fHypot, iArrM13916f, c4667jGMo3213f2.f26661a, Shader.TileMode.CLAMP);
                c5343rU2.m14759f(jM13917i2, radialGradient);
                linearGradient = radialGradient;
            }
        }
        linearGradient.setLocalMatrix(matrix);
        C5847xQ c5847xQ = this.f28474g;
        c5847xQ.setShader(linearGradient);
        C8207tC0 c8207tC0 = this.f28482o;
        if (c8207tC0 != null) {
            c5847xQ.setColorFilter((ColorFilter) c8207tC0.mo3213f());
        }
        int iIntValue = (int) ((((i / 255.0f) * this.f28479l.mo3213f().intValue()) / 100.0f) * 255.0f);
        PointF pointF = C7539k30.f27077a;
        c5847xQ.setAlpha(Math.max(0, Math.min(255, iIntValue)));
        canvas.drawPath(path, c5847xQ);
        C0067Aq.m357h();
    }

    @Override // p000.InterfaceC0296Dl
    public final String getName() {
        return this.f28468a;
    }

    /* JADX INFO: renamed from: i */
    public final int m13917i() {
        float f = this.f28480m.f29654d;
        float f2 = this.f28485r;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.f28481n.f29654d * f2);
        int iRound3 = Math.round(this.f28478k.f29654d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }
}
