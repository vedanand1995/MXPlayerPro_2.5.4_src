package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import p000.C0067Aq;
import p000.C6475Nk0;
import p000.C7149eh0;
import p000.InterfaceC5271qf;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CardView extends FrameLayout {

    /* JADX INFO: renamed from: q */
    public static final int[] f13225q = {R.attr.colorBackground};

    /* JADX INFO: renamed from: r */
    public static final C0067Aq f13226r = new C0067Aq(8);

    /* JADX INFO: renamed from: d */
    public boolean f13227d;

    /* JADX INFO: renamed from: e */
    public boolean f13228e;

    /* JADX INFO: renamed from: k */
    public final Rect f13229k;

    /* JADX INFO: renamed from: n */
    public final Rect f13230n;

    /* JADX INFO: renamed from: p */
    public final C2367a f13231p;

    /* JADX INFO: renamed from: androidx.cardview.widget.CardView$a */
    public class C2367a implements InterfaceC5271qf {

        /* JADX INFO: renamed from: a */
        public Drawable f13232a;

        public C2367a() {
        }

        /* JADX INFO: renamed from: a */
        public final void m7433a(int i, int i2, int i3, int i4) {
            CardView cardView = CardView.this;
            cardView.f13230n.set(i, i2, i3, i4);
            Rect rect = cardView.f13229k;
            CardView.super.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
        }
    }

    public CardView(Context context) {
        this(context, null);
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968744);
    }

    public CardView(Context context, AttributeSet attributeSet, int i) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, i);
        Rect rect = new Rect();
        this.f13229k = rect;
        this.f13230n = new Rect();
        C2367a c2367a = new C2367a();
        this.f13231p = c2367a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7149eh0.f24588a, i, 2131951943);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f13225q);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(2131100745) : getResources().getColor(2131100744));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(5, 0.0f);
        this.f13227d = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.f13228e = typedArrayObtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        C0067Aq c0067Aq = f13226r;
        C6475Nk0 c6475Nk0 = new C6475Nk0(colorStateListValueOf, dimension);
        c2367a.f13232a = c6475Nk0;
        setBackgroundDrawable(c6475Nk0);
        setClipToOutline(true);
        setElevation(dimension2);
        c0067Aq.m371s(c2367a, dimension3);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((C6475Nk0) this.f13231p.f13232a).f6442h;
    }

    public float getCardElevation() {
        return CardView.this.getElevation();
    }

    public int getContentPaddingBottom() {
        return this.f13229k.bottom;
    }

    public int getContentPaddingLeft() {
        return this.f13229k.left;
    }

    public int getContentPaddingRight() {
        return this.f13229k.right;
    }

    public int getContentPaddingTop() {
        return this.f13229k.top;
    }

    public float getMaxCardElevation() {
        return ((C6475Nk0) this.f13231p.f13232a).f6439e;
    }

    public boolean getPreventCornerOverlap() {
        return this.f13228e;
    }

    public float getRadius() {
        return ((C6475Nk0) this.f13231p.f13232a).f6435a;
    }

    public boolean getUseCompatPadding() {
        return this.f13227d;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        C6475Nk0 c6475Nk0M359j = C0067Aq.m359j(this.f13231p);
        if (colorStateListValueOf == null) {
            c6475Nk0M359j.getClass();
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        c6475Nk0M359j.f6442h = colorStateListValueOf;
        c6475Nk0M359j.f6436b.setColor(colorStateListValueOf.getColorForState(c6475Nk0M359j.getState(), c6475Nk0M359j.f6442h.getDefaultColor()));
        c6475Nk0M359j.invalidateSelf();
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        C6475Nk0 c6475Nk0M359j = C0067Aq.m359j(this.f13231p);
        if (colorStateList == null) {
            c6475Nk0M359j.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        c6475Nk0M359j.f6442h = colorStateList;
        c6475Nk0M359j.f6436b.setColor(colorStateList.getColorForState(c6475Nk0M359j.getState(), c6475Nk0M359j.f6442h.getDefaultColor()));
        c6475Nk0M359j.invalidateSelf();
    }

    public void setCardElevation(float f) {
        CardView.this.setElevation(f);
    }

    public void setMaxCardElevation(float f) {
        f13226r.m371s(this.f13231p, f);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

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
    public void setPreventCornerOverlap(boolean z) {
        if (z != this.f13228e) {
            this.f13228e = z;
            C0067Aq c0067Aq = f13226r;
            C2367a c2367a = this.f13231p;
            c0067Aq.m371s(c2367a, ((C6475Nk0) c2367a.f13232a).f6439e);
        }
    }

    public void setRadius(float f) {
        C6475Nk0 c6475Nk0 = (C6475Nk0) this.f13231p.f13232a;
        if (f == c6475Nk0.f6435a) {
            return;
        }
        c6475Nk0.f6435a = f;
        c6475Nk0.m3905b(null);
        c6475Nk0.invalidateSelf();
    }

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
    public void setUseCompatPadding(boolean z) {
        if (this.f13227d != z) {
            this.f13227d = z;
            C0067Aq c0067Aq = f13226r;
            C2367a c2367a = this.f13231p;
            c0067Aq.m371s(c2367a, ((C6475Nk0) c2367a.f13232a).f6439e);
        }
    }
}
