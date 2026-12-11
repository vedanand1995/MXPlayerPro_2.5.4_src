package p000;

import android.R;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import androidx.cardview.widget.CardView;
import com.google.android.material.card.MaterialCardView;

/* JADX INFO: renamed from: tW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5538tW {

    /* JADX INFO: renamed from: s */
    public static final int[] f31554s = {R.attr.state_checked};

    /* JADX INFO: renamed from: t */
    public static final double f31555t = Math.cos(Math.toRadians(45.0d));

    /* JADX INFO: renamed from: a */
    public final MaterialCardView f31556a;

    /* JADX INFO: renamed from: c */
    public final C0198CW f31558c;

    /* JADX INFO: renamed from: d */
    public final C0198CW f31559d;

    /* JADX INFO: renamed from: e */
    public int f31560e;

    /* JADX INFO: renamed from: f */
    public int f31561f;

    /* JADX INFO: renamed from: g */
    public int f31562g;

    /* JADX INFO: renamed from: h */
    public Drawable f31563h;

    /* JADX INFO: renamed from: i */
    public Drawable f31564i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f31565j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f31566k;

    /* JADX INFO: renamed from: l */
    public C6609So0 f31567l;

    /* JADX INFO: renamed from: m */
    public ColorStateList f31568m;

    /* JADX INFO: renamed from: n */
    public RippleDrawable f31569n;

    /* JADX INFO: renamed from: o */
    public LayerDrawable f31570o;

    /* JADX INFO: renamed from: p */
    public C0198CW f31571p;

    /* JADX INFO: renamed from: r */
    public boolean f31573r;

    /* JADX INFO: renamed from: b */
    public final Rect f31557b = new Rect();

    /* JADX INFO: renamed from: q */
    public boolean f31572q = false;

    public C5538tW(MaterialCardView materialCardView, AttributeSet attributeSet, int i) {
        this.f31556a = materialCardView;
        C0198CW c0198cw = new C0198CW(materialCardView.getContext(), attributeSet, i, 2131952714);
        this.f31558c = c0198cw;
        c0198cw.m962j(materialCardView.getContext());
        c0198cw.m968p();
        C6609So0.C1547a c1547aM5034f = c0198cw.f1129d.f1141a.m5034f();
        TypedArray typedArrayObtainStyledAttributes = materialCardView.getContext().obtainStyledAttributes(attributeSet, C6575Rg0.f7959h, i, 2131951943);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            c1547aM5034f.m5037c(typedArrayObtainStyledAttributes.getDimension(3, 0.0f));
        }
        this.f31559d = new C0198CW();
        m15195f(c1547aM5034f.m5036a());
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: b */
    public static float m15190b(C5431sN c5431sN, float f) {
        if (c5431sN instanceof C6527Pk0) {
            return (float) ((1.0d - f31555t) * ((double) f));
        }
        if (c5431sN instanceof C4134dp) {
            return f / 2.0f;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: a */
    public final float m15191a() {
        C5431sN c5431sN = this.f31567l.f8559a;
        C0198CW c0198cw = this.f31558c;
        return Math.max(Math.max(m15190b(c5431sN, c0198cw.m960h()), m15190b(this.f31567l.f8560b, c0198cw.f1129d.f1141a.f8564f.mo4519a(c0198cw.m958f()))), Math.max(m15190b(this.f31567l.f8561c, c0198cw.f1129d.f1141a.f8565g.mo4519a(c0198cw.m958f())), m15190b(this.f31567l.f8562d, c0198cw.f1129d.f1141a.f8566h.mo4519a(c0198cw.m958f()))));
    }

    /* JADX INFO: renamed from: c */
    public final LayerDrawable m15192c() {
        if (this.f31569n == null) {
            int[] iArr = C6345Ik0.f4065a;
            this.f31571p = new C0198CW(this.f31567l);
            this.f31569n = new RippleDrawable(this.f31565j, null, this.f31571p);
        }
        if (this.f31570o == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            Drawable drawable = this.f31564i;
            if (drawable != null) {
                stateListDrawable.addState(f31554s, drawable);
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{this.f31569n, this.f31559d, stateListDrawable});
            this.f31570o = layerDrawable;
            layerDrawable.setId(2, 2131363149);
        }
        return this.f31570o;
    }

    /* JADX INFO: renamed from: d */
    public final C5440sW m15193d(Drawable drawable) {
        int iCeil;
        int i;
        MaterialCardView materialCardView = this.f31556a;
        if (materialCardView.getUseCompatPadding()) {
            int iCeil2 = (int) Math.ceil((materialCardView.getMaxCardElevation() * 1.5f) + (m15196g() ? m15191a() : 0.0f));
            iCeil = (int) Math.ceil(materialCardView.getMaxCardElevation() + (m15196g() ? m15191a() : 0.0f));
            i = iCeil2;
        } else {
            iCeil = 0;
            i = 0;
        }
        return new C5440sW(drawable, iCeil, i, iCeil, i);
    }

    /* JADX INFO: renamed from: e */
    public final void m15194e(Drawable drawable) {
        this.f31564i = drawable;
        if (drawable != null) {
            Drawable drawableM1445g = C0311Du.m1445g(drawable.mutate());
            this.f31564i = drawableM1445g;
            C0311Du.a.m1453h(drawableM1445g, this.f31566k);
        }
        if (this.f31570o != null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            Drawable drawable2 = this.f31564i;
            if (drawable2 != null) {
                stateListDrawable.addState(f31554s, drawable2);
            }
            this.f31570o.setDrawableByLayerId(2131363149, stateListDrawable);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m15195f(C6609So0 c6609So0) {
        this.f31567l = c6609So0;
        C0198CW c0198cw = this.f31558c;
        c0198cw.setShapeAppearanceModel(c6609So0);
        c0198cw.f1128K = !c0198cw.m963k();
        C0198CW c0198cw2 = this.f31559d;
        if (c0198cw2 != null) {
            c0198cw2.setShapeAppearanceModel(c6609So0);
        }
        C0198CW c0198cw3 = this.f31571p;
        if (c0198cw3 != null) {
            c0198cw3.setShapeAppearanceModel(c6609So0);
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m15196g() {
        MaterialCardView materialCardView = this.f31556a;
        return materialCardView.getPreventCornerOverlap() && this.f31558c.m963k() && materialCardView.getUseCompatPadding();
    }

    /* JADX INFO: renamed from: h */
    public final void m15197h() {
        MaterialCardView materialCardView = this.f31556a;
        float cardViewRadius = 0.0f;
        float fM15191a = ((materialCardView.getPreventCornerOverlap() && !this.f31558c.m963k()) || m15196g()) ? m15191a() : 0.0f;
        if (materialCardView.getPreventCornerOverlap() && materialCardView.getUseCompatPadding()) {
            cardViewRadius = (float) ((1.0d - f31555t) * ((double) materialCardView.getCardViewRadius()));
        }
        int i = (int) (fM15191a - cardViewRadius);
        Rect rect = this.f31557b;
        materialCardView.f13229k.set(rect.left + i, rect.top + i, rect.right + i, rect.bottom + i);
        CardView.f13226r.m372v(materialCardView.f13231p);
    }

    /* JADX INFO: renamed from: i */
    public final void m15198i() {
        boolean z = this.f31572q;
        MaterialCardView materialCardView = this.f31556a;
        if (!z) {
            materialCardView.setBackgroundInternal(m15193d(this.f31558c));
        }
        materialCardView.setForeground(m15193d(this.f31563h));
    }
}
