package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.Property;
import android.view.View;
import com.google.android.material.floatingactionbutton.C3116b;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.ArrayList;

/* JADX INFO: renamed from: WB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1831WB extends C3116b {

    /* JADX INFO: renamed from: WB$a */
    public static class a extends C0198CW {
        @Override // p000.C0198CW, android.graphics.drawable.Drawable
        public final boolean isStateful() {
            return true;
        }
    }

    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: d */
    public final float mo5875d() {
        return this.f18683x.getElevation();
    }

    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: e */
    public final void mo5876e(Rect rect) {
        if (FloatingActionButton.this.f18641z) {
            super.mo5876e(rect);
            return;
        }
        if (this.f18665f) {
            FloatingActionButton floatingActionButton = this.f18683x;
            int sizeDimension = floatingActionButton.getSizeDimension();
            int i = this.f18670k;
            if (sizeDimension < i) {
                int sizeDimension2 = (i - floatingActionButton.getSizeDimension()) / 2;
                rect.set(sizeDimension2, sizeDimension2, sizeDimension2, sizeDimension2);
                return;
            }
        }
        rect.set(0, 0, 0, 0);
    }

    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: f */
    public final void mo5877f(ColorStateList colorStateList, PorterDuff.Mode mode, ColorStateList colorStateList2, int i) {
        Drawable layerDrawable;
        C6609So0 c6609So0 = this.f18660a;
        c6609So0.getClass();
        a aVar = new a(c6609So0);
        this.f18661b = aVar;
        aVar.setTintList(colorStateList);
        if (mode != null) {
            this.f18661b.setTintMode(mode);
        }
        C0198CW c0198cw = this.f18661b;
        FloatingActionButton floatingActionButton = this.f18683x;
        c0198cw.m962j(floatingActionButton.getContext());
        if (i > 0) {
            Context context = floatingActionButton.getContext();
            C6609So0 c6609So1 = this.f18660a;
            c6609So1.getClass();
            C4113dd c4113dd = new C4113dd(c6609So1);
            int iM14179b = C5120om.m14179b(context, 2131100884);
            int iM14179b2 = C5120om.m14179b(context, 2131100883);
            int iM14179b3 = C5120om.m14179b(context, 2131100881);
            int iM14179b4 = C5120om.m14179b(context, 2131100882);
            c4113dd.f24172i = iM14179b;
            c4113dd.f24173j = iM14179b2;
            c4113dd.f24174k = iM14179b3;
            c4113dd.f24175l = iM14179b4;
            float f = i;
            if (c4113dd.f24171h != f) {
                c4113dd.f24171h = f;
                c4113dd.f24165b.setStrokeWidth(f * 1.3333f);
                c4113dd.f24177n = true;
                c4113dd.invalidateSelf();
            }
            if (colorStateList != null) {
                c4113dd.f24176m = colorStateList.getColorForState(c4113dd.getState(), c4113dd.f24176m);
            }
            c4113dd.f24179p = colorStateList;
            c4113dd.f24177n = true;
            c4113dd.invalidateSelf();
            this.f18663d = c4113dd;
            C4113dd c4113dd2 = this.f18663d;
            c4113dd2.getClass();
            C0198CW c0198cw2 = this.f18661b;
            c0198cw2.getClass();
            layerDrawable = new LayerDrawable(new Drawable[]{c4113dd2, c0198cw2});
        } else {
            this.f18663d = null;
            layerDrawable = this.f18661b;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(C6345Ik0.m2596b(colorStateList2), layerDrawable, null);
        this.f18662c = rippleDrawable;
        this.f18664e = rippleDrawable;
    }

    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: g */
    public final void mo5878g() {
    }

    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: h */
    public final void mo5879h() {
        m10103p();
    }

    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: i */
    public final void mo5880i(int[] iArr) {
        if (Build.VERSION.SDK_INT == 21) {
            FloatingActionButton floatingActionButton = this.f18683x;
            if (floatingActionButton.isEnabled()) {
                floatingActionButton.setElevation(this.f18667h);
                if (floatingActionButton.isPressed()) {
                    floatingActionButton.setTranslationZ(this.f18669j);
                } else if (floatingActionButton.isFocused() || floatingActionButton.isHovered()) {
                    floatingActionButton.setTranslationZ(this.f18668i);
                } else {
                    floatingActionButton.setTranslationZ(0.0f);
                }
            } else {
                floatingActionButton.setElevation(0.0f);
                floatingActionButton.setTranslationZ(0.0f);
            }
        }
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
    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: j */
    public final void mo5881j(float f, float f2, float f3) {
        int i = Build.VERSION.SDK_INT;
        FloatingActionButton floatingActionButton = this.f18683x;
        if (i == 21) {
            floatingActionButton.refreshDrawableState();
        } else {
            StateListAnimator stateListAnimator = new StateListAnimator();
            stateListAnimator.addState(C3116b.f18650F, m5885q(f, f3));
            stateListAnimator.addState(C3116b.f18651G, m5885q(f, f2));
            stateListAnimator.addState(C3116b.f18652H, m5885q(f, f2));
            stateListAnimator.addState(C3116b.f18653I, m5885q(f, f2));
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, "elevation", f).setDuration(0L));
            if (i >= 22 && i <= 24) {
                arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, floatingActionButton.getTranslationZ()).setDuration(100L));
            }
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, 0.0f).setDuration(100L));
            animatorSet.playSequentially((Animator[]) arrayList.toArray(new Animator[0]));
            animatorSet.setInterpolator(C3116b.f18649E);
            stateListAnimator.addState(C3116b.f18654J, animatorSet);
            stateListAnimator.addState(C3116b.f18655K, m5885q(0.0f, 0.0f));
            floatingActionButton.setStateListAnimator(stateListAnimator);
        }
        if (mo5883n()) {
            m10103p();
        }
    }

    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: l */
    public final void mo5882l(ColorStateList colorStateList) {
        Drawable drawable = this.f18662c;
        if (drawable instanceof RippleDrawable) {
            ((RippleDrawable) drawable).setColor(C6345Ik0.m2596b(colorStateList));
        } else {
            super.mo5882l(colorStateList);
        }
    }

    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: n */
    public final boolean mo5883n() {
        return FloatingActionButton.this.f18641z || (this.f18665f && this.f18683x.getSizeDimension() < this.f18670k);
    }

    @Override // com.google.android.material.floatingactionbutton.C3116b
    /* JADX INFO: renamed from: o */
    public final void mo5884o() {
    }

    /* JADX INFO: renamed from: q */
    public final AnimatorSet m5885q(float f, float f2) {
        AnimatorSet animatorSet = new AnimatorSet();
        float[] fArr = {f};
        FloatingActionButton floatingActionButton = this.f18683x;
        animatorSet.play(ObjectAnimator.ofFloat(floatingActionButton, "elevation", fArr).setDuration(0L)).with(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, f2).setDuration(100L));
        animatorSet.setInterpolator(C3116b.f18649E);
        return animatorSet;
    }
}
