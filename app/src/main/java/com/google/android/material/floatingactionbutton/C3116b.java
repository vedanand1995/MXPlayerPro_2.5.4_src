package com.google.android.material.floatingactionbutton;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.FloatEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C0067Aq;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0451FW;
import p000.C1268P4;
import p000.C1484Ry;
import p000.C1662UB;
import p000.C1831WB;
import p000.C2900cM;
import p000.C4113dd;
import p000.C5493t5;
import p000.C6345Ik0;
import p000.C6609So0;
import p000.C7201fN0;
import p000.C7817ns0;
import p000.G30;
import p000.InterfaceC7668lp0;
import p000.ViewTreeObserverOnPreDrawListenerC1744VB;

/* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3116b {

    /* JADX INFO: renamed from: E */
    public static final C1484Ry f18649E = C1268P4.f6933c;

    /* JADX INFO: renamed from: F */
    public static final int[] f18650F = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: G */
    public static final int[] f18651G = {R.attr.state_hovered, R.attr.state_focused, R.attr.state_enabled};

    /* JADX INFO: renamed from: H */
    public static final int[] f18652H = {R.attr.state_focused, R.attr.state_enabled};

    /* JADX INFO: renamed from: I */
    public static final int[] f18653I = {R.attr.state_hovered, R.attr.state_enabled};

    /* JADX INFO: renamed from: J */
    public static final int[] f18654J = {R.attr.state_enabled};

    /* JADX INFO: renamed from: K */
    public static final int[] f18655K = new int[0];

    /* JADX INFO: renamed from: D */
    public ViewTreeObserverOnPreDrawListenerC1744VB f18659D;

    /* JADX INFO: renamed from: a */
    public C6609So0 f18660a;

    /* JADX INFO: renamed from: b */
    public C0198CW f18661b;

    /* JADX INFO: renamed from: c */
    public Drawable f18662c;

    /* JADX INFO: renamed from: d */
    public C4113dd f18663d;

    /* JADX INFO: renamed from: e */
    public LayerDrawable f18664e;

    /* JADX INFO: renamed from: f */
    public boolean f18665f;

    /* JADX INFO: renamed from: h */
    public float f18667h;

    /* JADX INFO: renamed from: i */
    public float f18668i;

    /* JADX INFO: renamed from: j */
    public float f18669j;

    /* JADX INFO: renamed from: k */
    public int f18670k;

    /* JADX INFO: renamed from: l */
    public G30 f18671l;

    /* JADX INFO: renamed from: m */
    public G30 f18672m;

    /* JADX INFO: renamed from: n */
    public Animator f18673n;

    /* JADX INFO: renamed from: o */
    public G30 f18674o;

    /* JADX INFO: renamed from: p */
    public G30 f18675p;

    /* JADX INFO: renamed from: q */
    public float f18676q;

    /* JADX INFO: renamed from: s */
    public int f18678s;

    /* JADX INFO: renamed from: u */
    public ArrayList<Animator.AnimatorListener> f18680u;

    /* JADX INFO: renamed from: v */
    public ArrayList<Animator.AnimatorListener> f18681v;

    /* JADX INFO: renamed from: w */
    public ArrayList<e> f18682w;

    /* JADX INFO: renamed from: x */
    public final FloatingActionButton f18683x;

    /* JADX INFO: renamed from: y */
    public final FloatingActionButton.C3113b f18684y;

    /* JADX INFO: renamed from: g */
    public boolean f18666g = true;

    /* JADX INFO: renamed from: r */
    public float f18677r = 1.0f;

    /* JADX INFO: renamed from: t */
    public int f18679t = 0;

    /* JADX INFO: renamed from: z */
    public final Rect f18685z = new Rect();

    /* JADX INFO: renamed from: A */
    public final RectF f18656A = new RectF();

    /* JADX INFO: renamed from: B */
    public final RectF f18657B = new RectF();

    /* JADX INFO: renamed from: C */
    public final Matrix f18658C = new Matrix();

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.b$a */
    public class a extends C0451FW {
        public a() {
        }

        @Override // android.animation.TypeEvaluator
        public final Matrix evaluate(float f, Matrix matrix, Matrix matrix2) {
            C3116b.this.f18677r = f;
            float[] fArr = this.f2517a;
            matrix.getValues(fArr);
            float[] fArr2 = this.f2518b;
            matrix2.getValues(fArr2);
            for (int i = 0; i < 9; i++) {
                float f2 = fArr2[i];
                float f3 = fArr[i];
                fArr2[i] = C5493t5.m15122d(f2, f3, f, f3);
            }
            Matrix matrix3 = this.f2519c;
            matrix3.setValues(fArr2);
            return matrix3;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.b$b */
    public class b extends g {
        @Override // com.google.android.material.floatingactionbutton.C3116b.g
        /* JADX INFO: renamed from: a */
        public final float mo10104a() {
            return 0.0f;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.b$c */
    public class c extends g {

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C1831WB f18687e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(C1831WB c1831wb) {
            super(c1831wb);
            this.f18687e = c1831wb;
        }

        @Override // com.google.android.material.floatingactionbutton.C3116b.g
        /* JADX INFO: renamed from: a */
        public final float mo10104a() {
            C1831WB c1831wb = this.f18687e;
            return c1831wb.f18667h + c1831wb.f18668i;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.b$d */
    public class d extends g {

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C1831WB f18688e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(C1831WB c1831wb) {
            super(c1831wb);
            this.f18688e = c1831wb;
        }

        @Override // com.google.android.material.floatingactionbutton.C3116b.g
        /* JADX INFO: renamed from: a */
        public final float mo10104a() {
            C1831WB c1831wb = this.f18688e;
            return c1831wb.f18667h + c1831wb.f18669j;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.b$e */
    public interface e {
        /* JADX INFO: renamed from: a */
        void mo10096a();

        /* JADX INFO: renamed from: b */
        void mo10097b();
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.b$f */
    public class f extends g {

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C1831WB f18689e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(C1831WB c1831wb) {
            super(c1831wb);
            this.f18689e = c1831wb;
        }

        @Override // com.google.android.material.floatingactionbutton.C3116b.g
        /* JADX INFO: renamed from: a */
        public final float mo10104a() {
            return this.f18689e.f18667h;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.b$g */
    public abstract class g extends AnimatorListenerAdapter implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a */
        public boolean f18690a;

        /* JADX INFO: renamed from: b */
        public float f18691b;

        /* JADX INFO: renamed from: c */
        public float f18692c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C1831WB f18693d;

        public g(C1831WB c1831wb) {
            this.f18693d = c1831wb;
        }

        /* JADX INFO: renamed from: a */
        public abstract float mo10104a();

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            float f = (int) this.f18692c;
            C0198CW c0198cw = this.f18693d.f18661b;
            if (c0198cw != null) {
                c0198cw.m964l(f);
            }
            this.f18690a = false;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            boolean z = this.f18690a;
            C1831WB c1831wb = this.f18693d;
            if (!z) {
                C0198CW c0198cw = c1831wb.f18661b;
                this.f18691b = c0198cw == null ? 0.0f : c0198cw.f1129d.f1153m;
                this.f18692c = mo10104a();
                this.f18690a = true;
            }
            float f = this.f18691b;
            float animatedFraction = (int) ((valueAnimator.getAnimatedFraction() * (this.f18692c - f)) + f);
            C0198CW c0198cw2 = c1831wb.f18661b;
            if (c0198cw2 != null) {
                c0198cw2.m964l(animatedFraction);
            }
        }
    }

    public C3116b(FloatingActionButton floatingActionButton, FloatingActionButton.C3113b c3113b) {
        this.f18683x = floatingActionButton;
        this.f18684y = c3113b;
        C7817ns0 c7817ns0 = new C7817ns0();
        C1831WB c1831wb = (C1831WB) this;
        c7817ns0.m13987a(f18650F, m10098c(new d(c1831wb)));
        c7817ns0.m13987a(f18651G, m10098c(new c(c1831wb)));
        c7817ns0.m13987a(f18652H, m10098c(new c(c1831wb)));
        c7817ns0.m13987a(f18653I, m10098c(new c(c1831wb)));
        c7817ns0.m13987a(f18654J, m10098c(new f(c1831wb)));
        c7817ns0.m13987a(f18655K, m10098c(new b(c1831wb)));
        this.f18676q = floatingActionButton.getRotation();
    }

    /* JADX INFO: renamed from: c */
    public static ValueAnimator m10098c(g gVar) {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setInterpolator(f18649E);
        valueAnimator.setDuration(100L);
        valueAnimator.addListener(gVar);
        valueAnimator.addUpdateListener(gVar);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        return valueAnimator;
    }

    /* JADX INFO: renamed from: a */
    public final void m10099a(float f2, Matrix matrix) {
        matrix.reset();
        Drawable drawable = this.f18683x.getDrawable();
        if (drawable == null || this.f18678s == 0) {
            return;
        }
        RectF rectF = this.f18656A;
        RectF rectF2 = this.f18657B;
        rectF.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        float f3 = this.f18678s;
        rectF2.set(0.0f, 0.0f, f3, f3);
        matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
        float f4 = this.f18678s / 2.0f;
        matrix.postScale(f2, f2, f4, f4);
    }

    /* JADX INFO: renamed from: b */
    public final AnimatorSet m10100b(G30 g30, float f2, float f3, float f4) {
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        float[] fArr = {f2};
        FloatingActionButton floatingActionButton = this.f18683x;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) property, fArr);
        g30.m2022f("opacity").m2488a(objectAnimatorOfFloat);
        arrayList.add(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.SCALE_X, f3);
        g30.m2022f("scale").m2488a(objectAnimatorOfFloat2);
        int i = Build.VERSION.SDK_INT;
        if (i == 26) {
            C1662UB c1662ub = new C1662UB(0);
            c1662ub.f9188b = new FloatEvaluator();
            objectAnimatorOfFloat2.setEvaluator(c1662ub);
        }
        arrayList.add(objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.SCALE_Y, f3);
        g30.m2022f("scale").m2488a(objectAnimatorOfFloat3);
        if (i == 26) {
            C1662UB c1662ub2 = new C1662UB(0);
            c1662ub2.f9188b = new FloatEvaluator();
            objectAnimatorOfFloat3.setEvaluator(c1662ub2);
        }
        arrayList.add(objectAnimatorOfFloat3);
        Matrix matrix = this.f18658C;
        m10099a(f4, matrix);
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(floatingActionButton, new C2900cM(), new a(), new Matrix(matrix));
        g30.m2022f("iconScale").m2488a(objectAnimatorOfObject);
        arrayList.add(objectAnimatorOfObject);
        AnimatorSet animatorSet = new AnimatorSet();
        C7201fN0.m12589i(animatorSet, arrayList);
        return animatorSet;
    }

    /* JADX INFO: renamed from: d */
    public float mo5875d() {
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public void mo5876e(Rect rect) {
        int sizeDimension = this.f18665f ? (this.f18670k - this.f18683x.getSizeDimension()) / 2 : 0;
        float fMo5875d = this.f18666g ? mo5875d() + this.f18669j : 0.0f;
        int iMax = Math.max(sizeDimension, (int) Math.ceil(fMo5875d));
        int iMax2 = Math.max(sizeDimension, (int) Math.ceil(fMo5875d * 1.5f));
        rect.set(iMax, iMax2, iMax, iMax2);
    }

    /* JADX INFO: renamed from: f */
    public void mo5877f(ColorStateList colorStateList, PorterDuff.Mode mode, ColorStateList colorStateList2, int i) {
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public void mo5878g() {
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public void mo5879h() {
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public void mo5880i(int[] iArr) {
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public void mo5881j(float f2, float f3, float f4) {
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public final void m10101k() {
        ArrayList<e> arrayList = this.f18682w;
        if (arrayList != null) {
            Iterator<e> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().mo10096a();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public void mo5882l(ColorStateList colorStateList) {
        Drawable drawable = this.f18662c;
        if (drawable != null) {
            C0311Du.a.m1453h(drawable, C6345Ik0.m2596b(colorStateList));
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m10102m(C6609So0 c6609So0) {
        this.f18660a = c6609So0;
        C0198CW c0198cw = this.f18661b;
        if (c0198cw != null) {
            c0198cw.setShapeAppearanceModel(c6609So0);
        }
        Object obj = this.f18662c;
        if (obj instanceof InterfaceC7668lp0) {
            ((InterfaceC7668lp0) obj).setShapeAppearanceModel(c6609So0);
        }
        C4113dd c4113dd = this.f18663d;
        if (c4113dd != null) {
            c4113dd.f24178o = c6609So0;
            c4113dd.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: n */
    public boolean mo5883n() {
        throw null;
    }

    /* JADX INFO: renamed from: o */
    public void mo5884o() {
        throw null;
    }

    /* JADX INFO: renamed from: p */
    public final void m10103p() {
        Rect rect = this.f18685z;
        mo5876e(rect);
        C0067Aq.m355f(this.f18664e, "Didn't initialize content background");
        boolean zMo5883n = mo5883n();
        FloatingActionButton.C3113b c3113b = this.f18684y;
        if (zMo5883n) {
            super/*android.widget.ImageButton*/.setBackgroundDrawable(new InsetDrawable((Drawable) this.f18664e, rect.left, rect.top, rect.right, rect.bottom));
        } else {
            LayerDrawable layerDrawable = this.f18664e;
            if (layerDrawable != null) {
                super/*android.widget.ImageButton*/.setBackgroundDrawable(layerDrawable);
            } else {
                c3113b.getClass();
            }
        }
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        FloatingActionButton floatingActionButton = FloatingActionButton.this;
        floatingActionButton.f18627A.set(i, i2, i3, i4);
        int i5 = floatingActionButton.f18639x;
        floatingActionButton.setPadding(i + i5, i2 + i5, i3 + i5, i4 + i5);
    }
}
