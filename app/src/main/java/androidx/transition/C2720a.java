package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Matrix;
import android.view.View;
import java.util.WeakHashMap;
import p000.C6973cE0;
import p000.CE0;
import p000.UE0;

/* JADX INFO: renamed from: androidx.transition.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2720a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public boolean f15819a;

    /* JADX INFO: renamed from: b */
    public final Matrix f15820b = new Matrix();

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f15821c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Matrix f15822d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f15823e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ChangeTransform.C2701e f15824f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ChangeTransform.C2700d f15825g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ChangeTransform f15826h;

    public C2720a(ChangeTransform changeTransform, boolean z, Matrix matrix, View view, ChangeTransform.C2701e c2701e, ChangeTransform.C2700d c2700d) {
        this.f15826h = changeTransform;
        this.f15821c = z;
        this.f15822d = matrix;
        this.f15823e = view;
        this.f15824f = c2701e;
        this.f15825g = c2700d;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f15819a = true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        boolean z = this.f15819a;
        ChangeTransform.C2701e c2701e = this.f15824f;
        View view = this.f15823e;
        if (!z) {
            if (this.f15821c && this.f15826h.f15735N) {
                Matrix matrix = this.f15822d;
                Matrix matrix2 = this.f15820b;
                matrix2.set(matrix);
                view.setTag(2131363931, matrix2);
                c2701e.getClass();
                String[] strArr = ChangeTransform.f15731Q;
                view.setTranslationX(c2701e.f15745a);
                view.setTranslationY(c2701e.f15746b);
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C6973cE0.C2882d.m9359w(view, c2701e.f15747c);
                view.setScaleX(c2701e.f15748d);
                view.setScaleY(c2701e.f15749e);
                view.setRotationX(c2701e.f15750f);
                view.setRotationY(c2701e.f15751g);
                view.setRotation(c2701e.f15752h);
            } else {
                view.setTag(2131363931, null);
                view.setTag(2131363284, null);
            }
        }
        UE0.f9216a.mo5887k(null, view);
        c2701e.getClass();
        String[] strArr2 = ChangeTransform.f15731Q;
        view.setTranslationX(c2701e.f15745a);
        view.setTranslationY(c2701e.f15746b);
        WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
        C6973cE0.C2882d.m9359w(view, c2701e.f15747c);
        view.setScaleX(c2701e.f15748d);
        view.setScaleY(c2701e.f15749e);
        view.setRotationX(c2701e.f15750f);
        view.setRotationY(c2701e.f15751g);
        view.setRotation(c2701e.f15752h);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        Matrix matrix = this.f15825g.f15740a;
        Matrix matrix2 = this.f15820b;
        matrix2.set(matrix);
        View view = this.f15823e;
        view.setTag(2131363931, matrix2);
        ChangeTransform.C2701e c2701e = this.f15824f;
        c2701e.getClass();
        String[] strArr = ChangeTransform.f15731Q;
        view.setTranslationX(c2701e.f15745a);
        view.setTranslationY(c2701e.f15746b);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2882d.m9359w(view, c2701e.f15747c);
        view.setScaleX(c2701e.f15748d);
        view.setScaleY(c2701e.f15749e);
        view.setRotationX(c2701e.f15750f);
        view.setRotationY(c2701e.f15751g);
        view.setRotation(c2701e.f15752h);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        String[] strArr = ChangeTransform.f15731Q;
        View view = this.f15823e;
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2882d.m9359w(view, 0.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setRotationX(0.0f);
        view.setRotationY(0.0f);
        view.setRotation(0.0f);
    }
}
