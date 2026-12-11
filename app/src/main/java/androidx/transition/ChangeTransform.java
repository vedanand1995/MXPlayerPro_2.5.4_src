package androidx.transition;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TypeConverter;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParser;
import p000.C0415F1;
import p000.C0542GW;
import p000.C0937LB;
import p000.C2808bF;
import p000.C2893cF;
import p000.C6256Ez0;
import p000.C6380Jt0;
import p000.C6671Uy0;
import p000.C6973cE0;
import p000.C7557kE0;
import p000.CE0;
import p000.InterfaceC2161aF;
import p000.UE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ChangeTransform extends Transition {

    /* JADX INFO: renamed from: Q */
    public static final String[] f15731Q = {"android:changeTransform:matrix", "android:changeTransform:transforms", "android:changeTransform:parentMatrix"};

    /* JADX INFO: renamed from: R */
    public static final C2697a f15732R = new C2697a(float[].class, "nonTranslations");

    /* JADX INFO: renamed from: S */
    public static final C2698b f15733S = new C2698b(PointF.class, "translations");

    /* JADX INFO: renamed from: T */
    public static final boolean f15734T = true;

    /* JADX INFO: renamed from: N */
    public final boolean f15735N;

    /* JADX INFO: renamed from: O */
    public final boolean f15736O;

    /* JADX INFO: renamed from: P */
    public final Matrix f15737P;

    /* JADX INFO: renamed from: androidx.transition.ChangeTransform$a */
    public static class C2697a extends Property<C2700d, float[]> {
        @Override // android.util.Property
        public final /* bridge */ /* synthetic */ float[] get(C2700d c2700d) {
            return null;
        }

        @Override // android.util.Property
        public final void set(C2700d c2700d, float[] fArr) {
            C2700d c2700d2 = c2700d;
            float[] fArr2 = fArr;
            c2700d2.getClass();
            System.arraycopy(fArr2, 0, c2700d2.f15742c, 0, fArr2.length);
            c2700d2.m8862a();
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeTransform$b */
    public static class C2698b extends Property<C2700d, PointF> {
        @Override // android.util.Property
        public final /* bridge */ /* synthetic */ PointF get(C2700d c2700d) {
            return null;
        }

        @Override // android.util.Property
        public final void set(C2700d c2700d, PointF pointF) {
            C2700d c2700d2 = c2700d;
            PointF pointF2 = pointF;
            c2700d2.getClass();
            c2700d2.f15743d = pointF2.x;
            c2700d2.f15744e = pointF2.y;
            c2700d2.m8862a();
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeTransform$c */
    public static class C2699c extends C2725f {

        /* JADX INFO: renamed from: a */
        public View f15738a;

        /* JADX INFO: renamed from: b */
        public InterfaceC2161aF f15739b;

        @Override // androidx.transition.C2725f, androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: a */
        public final void mo8854a() {
            this.f15739b.setVisibility(4);
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: c */
        public final void mo8856c(Transition transition) {
            transition.m8896w(this);
            int i = Build.VERSION.SDK_INT;
            View view = this.f15738a;
            if (i == 28) {
                if (!C0415F1.f2311t) {
                    try {
                        C0415F1.m1665c();
                        Method declaredMethod = C0415F1.f2306k.getDeclaredMethod("removeGhost", View.class);
                        C0415F1.f2310r = declaredMethod;
                        declaredMethod.setAccessible(true);
                    } catch (NoSuchMethodException e) {
                        Log.i("GhostViewApi21", "Failed to retrieve removeGhost method", e);
                    }
                    C0415F1.f2311t = true;
                }
                Method method = C0415F1.f2310r;
                if (method != null) {
                    try {
                        method.invoke(null, view);
                    } catch (IllegalAccessException unused) {
                    } catch (InvocationTargetException e2) {
                        throw new RuntimeException(e2.getCause());
                    }
                }
            } else {
                int i2 = C2893cF.f16705r;
                C2893cF c2893cF = (C2893cF) view.getTag(2131362624);
                if (c2893cF != null) {
                    int i3 = c2893cF.f16709n - 1;
                    c2893cF.f16709n = i3;
                    if (i3 <= 0) {
                        ((C2808bF) c2893cF.getParent()).removeView(c2893cF);
                    }
                }
            }
            view.setTag(2131363931, null);
            view.setTag(2131363284, null);
        }

        @Override // androidx.transition.C2725f, androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: e */
        public final void mo8857e() {
            this.f15739b.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeTransform$d */
    public static class C2700d {

        /* JADX INFO: renamed from: a */
        public final Matrix f15740a = new Matrix();

        /* JADX INFO: renamed from: b */
        public final View f15741b;

        /* JADX INFO: renamed from: c */
        public final float[] f15742c;

        /* JADX INFO: renamed from: d */
        public float f15743d;

        /* JADX INFO: renamed from: e */
        public float f15744e;

        public C2700d(View view, float[] fArr) {
            this.f15741b = view;
            float[] fArr2 = (float[]) fArr.clone();
            this.f15742c = fArr2;
            this.f15743d = fArr2[2];
            this.f15744e = fArr2[5];
            m8862a();
        }

        /* JADX INFO: renamed from: a */
        public final void m8862a() {
            float f = this.f15743d;
            float[] fArr = this.f15742c;
            fArr[2] = f;
            fArr[5] = this.f15744e;
            Matrix matrix = this.f15740a;
            matrix.setValues(fArr);
            UE0.f9216a.mo5887k(matrix, this.f15741b);
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeTransform$e */
    public static class C2701e {

        /* JADX INFO: renamed from: a */
        public final float f15745a;

        /* JADX INFO: renamed from: b */
        public final float f15746b;

        /* JADX INFO: renamed from: c */
        public final float f15747c;

        /* JADX INFO: renamed from: d */
        public final float f15748d;

        /* JADX INFO: renamed from: e */
        public final float f15749e;

        /* JADX INFO: renamed from: f */
        public final float f15750f;

        /* JADX INFO: renamed from: g */
        public final float f15751g;

        /* JADX INFO: renamed from: h */
        public final float f15752h;

        public C2701e(View view) {
            this.f15745a = view.getTranslationX();
            this.f15746b = view.getTranslationY();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            this.f15747c = C6973cE0.C2882d.m9348l(view);
            this.f15748d = view.getScaleX();
            this.f15749e = view.getScaleY();
            this.f15750f = view.getRotationX();
            this.f15751g = view.getRotationY();
            this.f15752h = view.getRotation();
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof C2701e)) {
                return false;
            }
            C2701e c2701e = (C2701e) obj;
            return c2701e.f15745a == this.f15745a && c2701e.f15746b == this.f15746b && c2701e.f15747c == this.f15747c && c2701e.f15748d == this.f15748d && c2701e.f15749e == this.f15749e && c2701e.f15750f == this.f15750f && c2701e.f15751g == this.f15751g && c2701e.f15752h == this.f15752h;
        }

        public final int hashCode() {
            float f = this.f15745a;
            int iFloatToIntBits = (f != 0.0f ? Float.floatToIntBits(f) : 0) * 31;
            float f2 = this.f15746b;
            int iFloatToIntBits2 = (iFloatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0)) * 31;
            float f3 = this.f15747c;
            int iFloatToIntBits3 = (iFloatToIntBits2 + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0)) * 31;
            float f4 = this.f15748d;
            int iFloatToIntBits4 = (iFloatToIntBits3 + (f4 != 0.0f ? Float.floatToIntBits(f4) : 0)) * 31;
            float f5 = this.f15749e;
            int iFloatToIntBits5 = (iFloatToIntBits4 + (f5 != 0.0f ? Float.floatToIntBits(f5) : 0)) * 31;
            float f6 = this.f15750f;
            int iFloatToIntBits6 = (iFloatToIntBits5 + (f6 != 0.0f ? Float.floatToIntBits(f6) : 0)) * 31;
            float f7 = this.f15751g;
            int iFloatToIntBits7 = (iFloatToIntBits6 + (f7 != 0.0f ? Float.floatToIntBits(f7) : 0)) * 31;
            float f8 = this.f15752h;
            return iFloatToIntBits7 + (f8 != 0.0f ? Float.floatToIntBits(f8) : 0);
        }
    }

    public ChangeTransform() {
        this.f15735N = true;
        this.f15736O = true;
        this.f15737P = new Matrix();
    }

    @SuppressLint({"RestrictedApi"})
    public ChangeTransform(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15735N = true;
        this.f15736O = true;
        this.f15737P = new Matrix();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6380Jt0.f4721e);
        XmlPullParser xmlPullParser = (XmlPullParser) attributeSet;
        this.f15735N = !C6256Ez0.m1647d(xmlPullParser, "reparentWithOverlay") ? true : typedArrayObtainStyledAttributes.getBoolean(1, true);
        this.f15736O = C6256Ez0.m1647d(xmlPullParser, "reparent") ? typedArrayObtainStyledAttributes.getBoolean(0, true) : true;
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: I */
    public final void m8861I(C6671Uy0 c6671Uy0) {
        View view = c6671Uy0.f9588b;
        if (view.getVisibility() == 8) {
            return;
        }
        HashMap map = c6671Uy0.f9587a;
        map.put("android:changeTransform:parent", view.getParent());
        map.put("android:changeTransform:transforms", new C2701e(view));
        Matrix matrix = view.getMatrix();
        map.put("android:changeTransform:matrix", (matrix == null || matrix.isIdentity()) ? null : new Matrix(matrix));
        if (this.f15736O) {
            Matrix matrix2 = new Matrix();
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            UE0.f9216a.mo5889m(matrix2, viewGroup);
            matrix2.preTranslate(-viewGroup.getScrollX(), -viewGroup.getScrollY());
            map.put("android:changeTransform:parentMatrix", matrix2);
            map.put("android:changeTransform:intermediateMatrix", view.getTag(2131363931));
            map.put("android:changeTransform:intermediateParentMatrix", view.getTag(2131363284));
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: d */
    public final void mo6539d(C6671Uy0 c6671Uy0) {
        m8861I(c6671Uy0);
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public final void mo6540g(C6671Uy0 c6671Uy0) {
        m8861I(c6671Uy0);
        if (f15734T) {
            return;
        }
        View view = c6671Uy0.f9588b;
        ((ViewGroup) view.getParent()).startViewTransition(view);
    }

    /* JADX WARN: Code duplicated, block: B:141:0x03ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x03ce A[LOOP:3: B:109:0x0344->B:143:0x03ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x03c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x03cc A[SYNTHETIC] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: l */
    public final Animator mo6541l(ViewGroup viewGroup, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        View view;
        Object obj;
        ViewGroup viewGroup2;
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2;
        int i;
        C2893cF c2893cF;
        boolean z;
        View view2;
        C2893cF c2893cF2;
        C2808bF c2808bF;
        ArrayList arrayList;
        ObjectAnimator objectAnimator3;
        Class<ViewGroup> cls;
        View view3;
        int i2;
        int i3;
        int iIntValue;
        View childAt;
        C2808bF c2808bF2;
        InterfaceC2161aF interfaceC2161aF;
        int i4;
        C0415F1 c0415f1;
        C6671Uy0 c6671Uy0M8891p;
        if (c6671Uy0 == null || c6671Uy1 == null) {
            return null;
        }
        HashMap map = c6671Uy0.f9587a;
        if (!map.containsKey("android:changeTransform:parent")) {
            return null;
        }
        HashMap map2 = c6671Uy1.f9587a;
        if (!map2.containsKey("android:changeTransform:parent")) {
            return null;
        }
        ViewGroup viewGroup3 = (ViewGroup) map.get("android:changeTransform:parent");
        ViewGroup viewGroup4 = (ViewGroup) map2.get("android:changeTransform:parent");
        boolean z2 = this.f15736O && (!(m8894u(viewGroup3) && m8894u(viewGroup4)) ? viewGroup3 == viewGroup4 : !((c6671Uy0M8891p = m8891p(viewGroup3, true)) == null || viewGroup4 != c6671Uy0M8891p.f9588b));
        Matrix matrix = (Matrix) map.get("android:changeTransform:intermediateMatrix");
        if (matrix != null) {
            map.put("android:changeTransform:matrix", matrix);
        }
        Matrix matrix2 = (Matrix) map.get("android:changeTransform:intermediateParentMatrix");
        if (matrix2 != null) {
            map.put("android:changeTransform:parentMatrix", matrix2);
        }
        View view4 = c6671Uy1.f9588b;
        if (z2) {
            Matrix matrix3 = (Matrix) map2.get("android:changeTransform:parentMatrix");
            view4.setTag(2131363284, matrix3);
            Matrix matrix4 = this.f15737P;
            matrix4.reset();
            matrix3.invert(matrix4);
            Matrix matrix5 = (Matrix) map.get("android:changeTransform:matrix");
            if (matrix5 == null) {
                matrix5 = new Matrix();
                map.put("android:changeTransform:matrix", matrix5);
            }
            matrix5.postConcat((Matrix) map.get("android:changeTransform:parentMatrix"));
            matrix5.postConcat(matrix4);
        }
        Matrix matrix6 = (Matrix) map.get("android:changeTransform:matrix");
        Matrix matrix7 = (Matrix) map2.get("android:changeTransform:matrix");
        if (matrix6 == null) {
            matrix6 = C0542GW.f3061a;
        }
        if (matrix7 == null) {
            matrix7 = C0542GW.f3061a;
        }
        Matrix matrix8 = matrix7;
        if (matrix6.equals(matrix8)) {
            view = view4;
            viewGroup2 = viewGroup3;
            obj = "android:changeTransform:parentMatrix";
            objectAnimator = null;
        } else {
            C2701e c2701e = (C2701e) map2.get("android:changeTransform:transforms");
            view4.setTranslationX(0.0f);
            view4.setTranslationY(0.0f);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2882d.m9359w(view4, 0.0f);
            view4.setScaleX(1.0f);
            view4.setScaleY(1.0f);
            view4.setRotationX(0.0f);
            view4.setRotationY(0.0f);
            view4.setRotation(0.0f);
            float[] fArr = new float[9];
            matrix6.getValues(fArr);
            float[] fArr2 = new float[9];
            matrix8.getValues(fArr2);
            C2700d c2700d = new C2700d(view4, fArr);
            C0937LB c0937lb = new C0937LB();
            c0937lb.f5311a = new float[9];
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c2700d, PropertyValuesHolder.ofObject(f15732R, c0937lb, fArr, fArr2), PropertyValuesHolder.ofObject(f15733S, (TypeConverter) null, this.f15781J.m8900a(fArr[2], fArr[5], fArr2[2], fArr2[5])));
            view = view4;
            obj = "android:changeTransform:parentMatrix";
            viewGroup2 = viewGroup3;
            C2720a c2720a = new C2720a(this, z2, matrix8, view, c2701e, c2700d);
            objectAnimatorOfPropertyValuesHolder.addListener(c2720a);
            objectAnimatorOfPropertyValuesHolder.addPauseListener(c2720a);
            objectAnimator = objectAnimatorOfPropertyValuesHolder;
        }
        View view5 = c6671Uy0.f9588b;
        boolean z3 = f15734T;
        if (z2 && objectAnimator != null && this.f15735N) {
            Matrix matrix9 = new Matrix((Matrix) map2.get(obj));
            UE0.f9216a.mo5890n(matrix9, viewGroup);
            Class<ViewGroup> cls2 = ViewGroup.class;
            if (Build.VERSION.SDK_INT == 28) {
                if (C0415F1.f2309q) {
                    i4 = 1;
                } else {
                    try {
                        C0415F1.m1665c();
                        Method declaredMethod = C0415F1.f2306k.getDeclaredMethod("addGhost", View.class, cls2, Matrix.class);
                        C0415F1.f2308p = declaredMethod;
                        declaredMethod.setAccessible(true);
                    } catch (NoSuchMethodException e) {
                        Log.i("GhostViewApi21", "Failed to retrieve addGhost method", e);
                    }
                    i4 = 1;
                    C0415F1.f2309q = true;
                }
                Method method = C0415F1.f2308p;
                if (method != null) {
                    try {
                        Object[] objArr = new Object[3];
                        objArr[0] = view;
                        objArr[i4] = viewGroup;
                        objArr[2] = matrix9;
                        c0415f1 = new C0415F1(i4, (View) method.invoke(null, objArr));
                    } catch (IllegalAccessException unused) {
                        c0415f1 = null;
                    } catch (InvocationTargetException e2) {
                        throw new RuntimeException(e2.getCause());
                    }
                } else {
                    c0415f1 = null;
                }
                z = z3;
                objectAnimator2 = objectAnimator;
                view2 = view;
                interfaceC2161aF = c0415f1;
            } else {
                int i5 = C2893cF.f16705r;
                if (!(view.getParent() instanceof ViewGroup)) {
                    throw new IllegalArgumentException("Ghosted views must be parented by a ViewGroup");
                }
                int i6 = C2808bF.f16217k;
                C2808bF c2808bF3 = (C2808bF) viewGroup.getTag(2131362625);
                C2893cF c2893cF3 = (C2893cF) view.getTag(2131362624);
                if (c2893cF3 == null || (c2808bF2 = (C2808bF) c2893cF3.getParent()) == c2808bF3) {
                    i = 0;
                    c2893cF = c2893cF3;
                } else {
                    i = c2893cF3.f16709n;
                    c2808bF2.removeView(c2893cF3);
                    c2893cF = null;
                }
                if (c2893cF == null) {
                    C2893cF c2893cF4 = new C2893cF(view);
                    c2893cF4.f16710p = matrix9;
                    if (c2808bF3 == null) {
                        C2808bF c2808bF4 = new C2808bF(viewGroup.getContext());
                        c2808bF4.setClipChildren(false);
                        c2808bF4.f16218d = viewGroup;
                        viewGroup.setTag(2131362625, c2808bF4);
                        viewGroup.getOverlay().add(c2808bF4);
                        c2808bF4.f16219e = true;
                        c2808bF = c2808bF4;
                    } else {
                        if (!c2808bF3.f16219e) {
                            throw new IllegalStateException("This GhostViewHolder is detached!");
                        }
                        ViewGroup viewGroup5 = c2808bF3.f16218d;
                        viewGroup5.getOverlay().remove(c2808bF3);
                        viewGroup5.getOverlay().add(c2808bF3);
                        c2808bF = c2808bF3;
                    }
                    UE0.m5299a(c2808bF, c2808bF.getLeft(), c2808bF.getTop(), viewGroup.getWidth() + c2808bF.getLeft(), viewGroup.getHeight() + c2808bF.getTop());
                    UE0.m5299a(c2893cF4, c2893cF4.getLeft(), c2893cF4.getTop(), viewGroup.getWidth() + c2893cF4.getLeft(), viewGroup.getHeight() + c2893cF4.getTop());
                    ArrayList arrayList2 = new ArrayList();
                    C2808bF.m9104a(c2893cF4.f16708k, arrayList2);
                    ArrayList arrayList3 = new ArrayList();
                    int childCount = c2808bF.getChildCount() - 1;
                    int i7 = 0;
                    while (i7 <= childCount) {
                        int i8 = (i7 + childCount) / 2;
                        C2808bF.m9104a(((C2893cF) c2808bF.getChildAt(i8)).f16708k, arrayList3);
                        if (arrayList2.isEmpty() || arrayList3.isEmpty() || arrayList2.get(0) != arrayList3.get(0)) {
                            arrayList = arrayList2;
                            z3 = z3;
                            objectAnimator3 = objectAnimator;
                            cls = cls2;
                        } else {
                            int iMin = Math.min(arrayList2.size(), arrayList3.size());
                            int i9 = 1;
                            while (true) {
                                if (i9 < iMin) {
                                    View view6 = (View) arrayList2.get(i9);
                                    arrayList = arrayList2;
                                    View view7 = (View) arrayList3.get(i9);
                                    if (view6 != view7) {
                                        ViewGroup viewGroup6 = (ViewGroup) view6.getParent();
                                        int childCount2 = viewGroup6.getChildCount();
                                        if (view6.getZ() != view7.getZ()) {
                                            z3 = z3;
                                            objectAnimator3 = objectAnimator;
                                            cls = cls2;
                                            if (view6.getZ() <= view7.getZ()) {
                                                view3 = view;
                                                i3 = 1;
                                            }
                                        } else {
                                            i2 = childCount;
                                            int i10 = 0;
                                            while (true) {
                                                if (i10 < childCount2) {
                                                    int i11 = childCount2;
                                                    objectAnimator3 = objectAnimator;
                                                    if (Build.VERSION.SDK_INT >= 29) {
                                                        iIntValue = viewGroup6.getChildDrawingOrder(i10);
                                                        z3 = z3;
                                                        cls = cls2;
                                                        view3 = view;
                                                    } else {
                                                        if (C7557kE0.f27194c) {
                                                            view3 = view;
                                                        } else {
                                                            try {
                                                                Class<?>[] clsArr = new Class[2];
                                                                Class<?> cls3 = Integer.TYPE;
                                                                clsArr[0] = cls3;
                                                                view3 = view;
                                                                try {
                                                                    clsArr[1] = cls3;
                                                                    Method declaredMethod2 = cls2.getDeclaredMethod("getChildDrawingOrder", clsArr);
                                                                    C7557kE0.f27193b = declaredMethod2;
                                                                    declaredMethod2.setAccessible(true);
                                                                } catch (NoSuchMethodException unused2) {
                                                                }
                                                            } catch (NoSuchMethodException unused3) {
                                                                view3 = view;
                                                            }
                                                            C7557kE0.f27194c = true;
                                                        }
                                                        Method method2 = C7557kE0.f27193b;
                                                        if (method2 != null) {
                                                            try {
                                                                Integer numValueOf = Integer.valueOf(viewGroup6.getChildCount());
                                                                Integer numValueOf2 = Integer.valueOf(i10);
                                                                cls = cls2;
                                                                try {
                                                                    Object[] objArr2 = new Object[2];
                                                                    try {
                                                                        objArr2[0] = numValueOf;
                                                                        objArr2[1] = numValueOf2;
                                                                        iIntValue = ((Integer) method2.invoke(viewGroup6, objArr2)).intValue();
                                                                    } catch (IllegalAccessException | InvocationTargetException unused4) {
                                                                        iIntValue = i10;
                                                                    }
                                                                } catch (IllegalAccessException | InvocationTargetException unused5) {
                                                                    iIntValue = i10;
                                                                    childAt = viewGroup6.getChildAt(iIntValue);
                                                                    if (childAt == view6) {
                                                                        i3 = 1;
                                                                        childCount = i8 - i3;
                                                                        arrayList3.clear();
                                                                        arrayList2 = arrayList;
                                                                        objectAnimator = objectAnimator3;
                                                                        z3 = z3;
                                                                        cls2 = cls;
                                                                        view = view3;
                                                                    } else if (childAt == view7) {
                                                                        i3 = 1;
                                                                        i7 = i8 + i3;
                                                                        childCount = i2;
                                                                        arrayList3.clear();
                                                                        arrayList2 = arrayList;
                                                                        objectAnimator = objectAnimator3;
                                                                        z3 = z3;
                                                                        cls2 = cls;
                                                                        view = view3;
                                                                    } else {
                                                                        i10++;
                                                                        childCount2 = i11;
                                                                        objectAnimator = objectAnimator3;
                                                                        z3 = z3;
                                                                        cls2 = cls;
                                                                        view = view3;
                                                                    }
                                                                }
                                                            } catch (IllegalAccessException | InvocationTargetException unused6) {
                                                                cls = cls2;
                                                            }
                                                        } else {
                                                            cls = cls2;
                                                        }
                                                        iIntValue = i10;
                                                    }
                                                    childAt = viewGroup6.getChildAt(iIntValue);
                                                    if (childAt == view6) {
                                                        i3 = 1;
                                                    } else if (childAt == view7) {
                                                        i3 = 1;
                                                    } else {
                                                        i10++;
                                                        childCount2 = i11;
                                                        objectAnimator = objectAnimator3;
                                                        z3 = z3;
                                                        cls2 = cls;
                                                        view = view3;
                                                    }
                                                } else {
                                                    z3 = z3;
                                                    objectAnimator3 = objectAnimator;
                                                    cls = cls2;
                                                    view3 = view;
                                                    i3 = 1;
                                                }
                                                i7 = i8 + i3;
                                                childCount = i2;
                                            }
                                        }
                                        childCount = i8 - i3;
                                    } else {
                                        i9++;
                                        arrayList2 = arrayList;
                                        z3 = z3;
                                        view = view;
                                    }
                                } else {
                                    arrayList = arrayList2;
                                    z3 = z3;
                                    objectAnimator3 = objectAnimator;
                                    cls = cls2;
                                    i2 = childCount;
                                    view3 = view;
                                    i3 = 1;
                                    if (arrayList3.size() == iMin) {
                                        i7 = i8 + i3;
                                        childCount = i2;
                                    } else {
                                        childCount = i8 - i3;
                                    }
                                }
                                arrayList3.clear();
                                arrayList2 = arrayList;
                                objectAnimator = objectAnimator3;
                                z3 = z3;
                                cls2 = cls;
                                view = view3;
                            }
                        }
                        i2 = childCount;
                        view3 = view;
                        i3 = 1;
                        i7 = i8 + i3;
                        childCount = i2;
                        arrayList3.clear();
                        arrayList2 = arrayList;
                        objectAnimator = objectAnimator3;
                        z3 = z3;
                        cls2 = cls;
                        view = view3;
                    }
                    z = z3;
                    objectAnimator2 = objectAnimator;
                    view2 = view;
                    if (i7 < 0 || i7 >= c2808bF.getChildCount()) {
                        c2808bF.addView(c2893cF4);
                    } else {
                        c2808bF.addView(c2893cF4, i7);
                    }
                    c2893cF4.f16709n = i;
                    c2893cF2 = c2893cF4;
                } else {
                    z = z3;
                    objectAnimator2 = objectAnimator;
                    view2 = view;
                    c2893cF.f16710p = matrix9;
                    c2893cF2 = c2893cF;
                }
                c2893cF2.f16709n++;
                interfaceC2161aF = c2893cF2;
            }
            if (interfaceC2161aF != null) {
                interfaceC2161aF.mo1666a((ViewGroup) map.get("android:changeTransform:parent"), view5);
                Transition transition = this;
                while (true) {
                    TransitionSet transitionSet = transition.f15790x;
                    if (transitionSet == null) {
                        break;
                    }
                    transition = transitionSet;
                }
                C2699c c2699c = new C2699c();
                View view8 = view2;
                c2699c.f15738a = view8;
                c2699c.f15739b = interfaceC2161aF;
                transition.m8882a(c2699c);
                if (z) {
                    if (view5 != view8) {
                        UE0.m5300b(view5, 0.0f);
                    }
                    UE0.m5300b(view8, 1.0f);
                }
            }
        } else {
            objectAnimator2 = objectAnimator;
            if (!z3) {
                viewGroup2.endViewTransition(view5);
            }
        }
        return objectAnimator2;
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: r */
    public final String[] mo8853r() {
        return f15731Q;
    }
}
