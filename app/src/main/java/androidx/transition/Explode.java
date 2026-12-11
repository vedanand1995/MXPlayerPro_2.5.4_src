package androidx.transition;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import p000.C1463Rh;
import p000.C6671Uy0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Explode extends Visibility {

    /* JADX INFO: renamed from: Q */
    public static final DecelerateInterpolator f15753Q = new DecelerateInterpolator();

    /* JADX INFO: renamed from: R */
    public static final AccelerateInterpolator f15754R = new AccelerateInterpolator();

    /* JADX INFO: renamed from: P */
    public final int[] f15755P;

    public Explode() {
        this.f15755P = new int[2];
        this.f15779H = new C1463Rh(2);
    }

    public Explode(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15755P = new int[2];
        this.f15779H = new C1463Rh(2);
    }

    @Override // androidx.transition.Visibility
    /* JADX INFO: renamed from: K */
    public final Animator mo8863K(ViewGroup viewGroup, View view, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        if (c6671Uy1 == null) {
            return null;
        }
        Rect rect = (Rect) c6671Uy1.f9587a.get("android:explode:screenBounds");
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        int[] iArr = this.f15755P;
        m8865N(viewGroup, rect, iArr);
        return C2728i.m8929a(view, c6671Uy1, rect.left, rect.top, translationX + iArr[0], translationY + iArr[1], translationX, translationY, f15753Q, this);
    }

    @Override // androidx.transition.Visibility
    /* JADX INFO: renamed from: L */
    public final Animator mo8864L(ViewGroup viewGroup, View view, C6671Uy0 c6671Uy0) {
        float f;
        float f2;
        if (c6671Uy0 == null) {
            return null;
        }
        Rect rect = (Rect) c6671Uy0.f9587a.get("android:explode:screenBounds");
        int i = rect.left;
        int i2 = rect.top;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        int[] iArr = (int[]) c6671Uy0.f9588b.getTag(2131363929);
        if (iArr != null) {
            int i3 = iArr[0];
            f = (i3 - rect.left) + translationX;
            int i4 = iArr[1];
            f2 = (i4 - rect.top) + translationY;
            rect.offsetTo(i3, i4);
        } else {
            f = translationX;
            f2 = translationY;
        }
        int[] iArr2 = this.f15755P;
        m8865N(viewGroup, rect, iArr2);
        return C2728i.m8929a(view, c6671Uy0, i, i2, translationX, translationY, f + iArr2[0], f2 + iArr2[1], f15754R, this);
    }

    /* JADX INFO: renamed from: N */
    public final void m8865N(ViewGroup viewGroup, Rect rect, int[] iArr) {
        int iCenterX;
        int iCenterY;
        int[] iArr2 = this.f15755P;
        viewGroup.getLocationOnScreen(iArr2);
        int i = iArr2[0];
        int i2 = iArr2[1];
        Transition.AbstractC2714c abstractC2714c = this.f15780I;
        Rect rectMo8901a = abstractC2714c == null ? null : abstractC2714c.mo8901a();
        if (rectMo8901a == null) {
            iCenterX = Math.round(viewGroup.getTranslationX()) + (viewGroup.getWidth() / 2) + i;
            iCenterY = Math.round(viewGroup.getTranslationY()) + (viewGroup.getHeight() / 2) + i2;
        } else {
            iCenterX = rectMo8901a.centerX();
            iCenterY = rectMo8901a.centerY();
        }
        float fCenterX = rect.centerX() - iCenterX;
        float fCenterY = rect.centerY() - iCenterY;
        if (fCenterX == 0.0f && fCenterY == 0.0f) {
            fCenterX = ((float) (Math.random() * 2.0d)) - 1.0f;
            fCenterY = ((float) (Math.random() * 2.0d)) - 1.0f;
        }
        float fSqrt = (float) Math.sqrt((fCenterY * fCenterY) + (fCenterX * fCenterX));
        int i3 = iCenterX - i;
        int i4 = iCenterY - i2;
        float fMax = Math.max(i3, viewGroup.getWidth() - i3);
        float fMax2 = Math.max(i4, viewGroup.getHeight() - i4);
        float fSqrt2 = (float) Math.sqrt((fMax2 * fMax2) + (fMax * fMax));
        iArr[0] = Math.round((fCenterX / fSqrt) * fSqrt2);
        iArr[1] = Math.round(fSqrt2 * (fCenterY / fSqrt));
    }

    /* JADX INFO: renamed from: O */
    public final void m8866O(C6671Uy0 c6671Uy0) {
        View view = c6671Uy0.f9588b;
        int[] iArr = this.f15755P;
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        c6671Uy0.f9587a.put("android:explode:screenBounds", new Rect(i, i2, view.getWidth() + i, view.getHeight() + i2));
    }

    @Override // androidx.transition.Visibility, androidx.transition.Transition
    /* JADX INFO: renamed from: d */
    public final void mo6539d(C6671Uy0 c6671Uy0) {
        Visibility.m8908I(c6671Uy0);
        m8866O(c6671Uy0);
    }

    @Override // androidx.transition.Visibility, androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public final void mo6540g(C6671Uy0 c6671Uy0) {
        Visibility.m8908I(c6671Uy0);
        m8866O(c6671Uy0);
    }
}
