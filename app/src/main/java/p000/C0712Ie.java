package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import com.google.android.material.datepicker.C3091a;
import com.mxtech.videoplayer.utils.shortcut.view.ShortcutPhoneImageInstructionsView;
import com.mxtech.videoplayer.utils.shortcut.view.ShortcutPhoneImageStepView;

/* JADX INFO: renamed from: Ie */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0712Ie implements VD0 {

    /* JADX INFO: renamed from: d */
    public final Object f4038d;

    /* JADX INFO: renamed from: e */
    public final Object f4039e;

    /* JADX INFO: renamed from: k */
    public final Object f4040k;

    /* JADX INFO: renamed from: n */
    public final Object f4041n;

    /* JADX INFO: renamed from: p */
    public final Object f4042p;

    /* JADX INFO: renamed from: q */
    public final Object f4043q;

    /* JADX INFO: renamed from: r */
    public final Object f4044r;

    /* JADX INFO: renamed from: t */
    public final Object f4045t;

    public C0712Ie(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(C4769kW.m13559b(2130969449, context, C3091a.class.getCanonicalName()), C6575Rg0.f7926A);
        this.f4038d = C0632He.m2414a(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        this.f4044r = C0632He.m2414a(context, typedArrayObtainStyledAttributes.getResourceId(1, 0));
        this.f4039e = C0632He.m2414a(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        this.f4040k = C0632He.m2414a(context, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        ColorStateList colorStateListM573b = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 6);
        this.f4041n = C0632He.m2414a(context, typedArrayObtainStyledAttributes.getResourceId(8, 0));
        this.f4042p = C0632He.m2414a(context, typedArrayObtainStyledAttributes.getResourceId(7, 0));
        this.f4043q = C0632He.m2414a(context, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        Paint paint = new Paint();
        this.f4045t = paint;
        paint.setColor(colorStateListM573b.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }

    public C0712Ie(ShortcutPhoneImageInstructionsView shortcutPhoneImageInstructionsView, ShortcutPhoneImageStepView shortcutPhoneImageStepView, ShortcutPhoneImageStepView shortcutPhoneImageStepView2, ShortcutPhoneImageStepView shortcutPhoneImageStepView3, ShortcutPhoneImageStepView shortcutPhoneImageStepView4, ShortcutPhoneImageStepView shortcutPhoneImageStepView5, ShortcutPhoneImageStepView shortcutPhoneImageStepView6, ShortcutPhoneImageStepView shortcutPhoneImageStepView7, ShortcutPhoneImageStepView shortcutPhoneImageStepView8) {
        this.f4038d = shortcutPhoneImageStepView;
        this.f4039e = shortcutPhoneImageStepView2;
        this.f4040k = shortcutPhoneImageStepView3;
        this.f4041n = shortcutPhoneImageStepView4;
        this.f4042p = shortcutPhoneImageStepView5;
        this.f4043q = shortcutPhoneImageStepView6;
        this.f4044r = shortcutPhoneImageStepView7;
        this.f4045t = shortcutPhoneImageStepView8;
    }
}
