package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.widget.TextView;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: He */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0632He {

    /* JADX INFO: renamed from: a */
    public final Rect f3568a;

    /* JADX INFO: renamed from: b */
    public final ColorStateList f3569b;

    /* JADX INFO: renamed from: c */
    public final ColorStateList f3570c;

    /* JADX INFO: renamed from: d */
    public final ColorStateList f3571d;

    /* JADX INFO: renamed from: e */
    public final int f3572e;

    /* JADX INFO: renamed from: f */
    public final C6609So0 f3573f;

    public C0632He(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, C6609So0 c6609So0, Rect rect) {
        C0067Aq.m354e(rect.left);
        C0067Aq.m354e(rect.top);
        C0067Aq.m354e(rect.right);
        C0067Aq.m354e(rect.bottom);
        this.f3568a = rect;
        this.f3569b = colorStateList2;
        this.f3570c = colorStateList;
        this.f3571d = colorStateList3;
        this.f3572e = i;
        this.f3573f = c6609So0;
    }

    /* JADX INFO: renamed from: a */
    public static C0632He m2414a(Context context, int i) {
        C0067Aq.m353d(i != 0, "Cannot create a CalendarItemStyle with a styleResId of 0");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, C6575Rg0.f7927B);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        ColorStateList colorStateListM573b = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 4);
        ColorStateList colorStateListM573b2 = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 9);
        int i2 = 1 << 7;
        ColorStateList colorStateListM573b3 = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 7);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        C6609So0 c6609So0M5036a = C6609So0.m5029a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new C5139p(0)).m5036a();
        typedArrayObtainStyledAttributes.recycle();
        return new C0632He(colorStateListM573b, colorStateListM573b2, colorStateListM573b3, dimensionPixelSize, c6609So0M5036a, rect);
    }

    /* JADX INFO: renamed from: b */
    public final void m2415b(TextView textView) {
        C0198CW c0198cw = new C0198CW();
        C0198CW c0198cw2 = new C0198CW();
        C6609So0 c6609So0 = this.f3573f;
        c0198cw.setShapeAppearanceModel(c6609So0);
        c0198cw2.setShapeAppearanceModel(c6609So0);
        c0198cw.m965m(this.f3570c);
        c0198cw.f1129d.f1150j = this.f3572e;
        c0198cw.invalidateSelf();
        c0198cw.m970r(this.f3571d);
        ColorStateList colorStateList = this.f3569b;
        textView.setTextColor(colorStateList);
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateList.withAlpha(30), c0198cw, c0198cw2);
        Rect rect = this.f3568a;
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) rippleDrawable, rect.left, rect.top, rect.right, rect.bottom);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        textView.setBackground(insetDrawable);
    }
}
