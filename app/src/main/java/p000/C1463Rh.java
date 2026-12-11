package p000;

import android.graphics.Rect;
import android.view.ViewGroup;
import androidx.transition.Transition;

/* JADX INFO: renamed from: Rh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1463Rh extends AbstractC7547k70 {
    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: P */
    public final long mo4742P(ViewGroup viewGroup, Transition transition, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        int i;
        int iRound;
        int iCenterX;
        Integer num;
        if (c6671Uy0 == null && c6671Uy1 == null) {
            return 0L;
        }
        if (c6671Uy1 != null) {
            int iIntValue = 8;
            if (c6671Uy0 != null && (num = (Integer) c6671Uy0.f9587a.get("android:visibilityPropagation:visibility")) != null) {
                iIntValue = num.intValue();
            }
            if (iIntValue == 0) {
                i = -1;
            } else {
                c6671Uy0 = c6671Uy1;
                i = 1;
            }
        } else {
            i = -1;
        }
        int iM13506S = AbstractC7547k70.m13506S(c6671Uy0, 0);
        int iM13506S2 = AbstractC7547k70.m13506S(c6671Uy0, 1);
        Transition.AbstractC2714c abstractC2714c = transition.f15780I;
        Rect rectMo8901a = abstractC2714c == null ? null : abstractC2714c.mo8901a();
        if (rectMo8901a != null) {
            iCenterX = rectMo8901a.centerX();
            iRound = rectMo8901a.centerY();
        } else {
            int[] iArr = new int[2];
            viewGroup.getLocationOnScreen(iArr);
            int iRound2 = Math.round(viewGroup.getTranslationX() + (viewGroup.getWidth() / 2) + iArr[0]);
            iRound = Math.round(viewGroup.getTranslationY() + (viewGroup.getHeight() / 2) + iArr[1]);
            iCenterX = iRound2;
        }
        float f = iCenterX - iM13506S;
        float f2 = iRound - iM13506S2;
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float width = viewGroup.getWidth() - 0.0f;
        float height = viewGroup.getHeight() - 0.0f;
        float fSqrt2 = fSqrt / ((float) Math.sqrt((height * height) + (width * width)));
        long j = transition.f15784k;
        if (j < 0) {
            j = 300;
        }
        return Math.round(((j * ((long) i)) / 3.0f) * fSqrt2);
    }
}
