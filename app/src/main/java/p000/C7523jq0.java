package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.transition.Transition;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: jq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7523jq0 extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public int f26983q;

    /* JADX WARN: Code duplicated, block: B:22:0x003f  */
    /* JADX WARN: Code duplicated, block: B:31:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x009c  */
    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: P */
    public final long mo4742P(ViewGroup viewGroup, Transition transition, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        int i;
        int iCenterX;
        int iCenterY;
        int iAbs;
        Integer num;
        C6671Uy0 c6671Uy2 = c6671Uy0;
        if (c6671Uy2 == null && c6671Uy1 == null) {
            return 0L;
        }
        Transition.AbstractC2714c abstractC2714c = transition.f15780I;
        Rect rectMo8901a = abstractC2714c == null ? null : abstractC2714c.mo8901a();
        if (c6671Uy1 != null) {
            int iIntValue = 8;
            if (c6671Uy2 != null && (num = (Integer) c6671Uy2.f9587a.get("android:visibilityPropagation:visibility")) != null) {
                iIntValue = num.intValue();
            }
            if (iIntValue == 0) {
                i = -1;
            } else {
                c6671Uy2 = c6671Uy1;
                i = 1;
            }
        } else {
            i = -1;
        }
        int iM13506S = AbstractC7547k70.m13506S(c6671Uy2, 0);
        int iM13506S2 = AbstractC7547k70.m13506S(c6671Uy2, 1);
        int[] iArr = new int[2];
        viewGroup.getLocationOnScreen(iArr);
        int iRound = Math.round(viewGroup.getTranslationX()) + iArr[0];
        int iRound2 = Math.round(viewGroup.getTranslationY()) + iArr[1];
        int width = viewGroup.getWidth() + iRound;
        int height = viewGroup.getHeight() + iRound2;
        if (rectMo8901a != null) {
            iCenterX = rectMo8901a.centerX();
            iCenterY = rectMo8901a.centerY();
        } else {
            iCenterX = (iRound + width) / 2;
            iCenterY = (iRound2 + height) / 2;
        }
        int i2 = this.f26983q;
        if (i2 == 8388611) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (viewGroup.getLayoutDirection() == 1) {
                i2 = 5;
            } else {
                i2 = 3;
            }
        } else if (i2 == 8388613) {
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            if (viewGroup.getLayoutDirection() == 1) {
                i2 = 3;
            } else {
                i2 = 5;
            }
        }
        if (i2 == 3) {
            iAbs = Math.abs(iCenterY - iM13506S2) + (width - iM13506S);
        } else if (i2 == 5) {
            iAbs = Math.abs(iCenterY - iM13506S2) + (iM13506S - iRound);
        } else if (i2 != 48) {
            iAbs = i2 != 80 ? 0 : Math.abs(iCenterX - iM13506S) + (iM13506S2 - iRound2);
        } else {
            iAbs = Math.abs(iCenterX - iM13506S) + (height - iM13506S2);
        }
        float f = iAbs;
        int i3 = this.f26983q;
        float width2 = f / ((i3 == 3 || i3 == 5 || i3 == 8388611 || i3 == 8388613) ? viewGroup.getWidth() : viewGroup.getHeight());
        long j = transition.f15784k;
        if (j < 0) {
            j = 300;
        }
        return Math.round(((j * ((long) i)) / 3.0f) * width2);
    }
}
