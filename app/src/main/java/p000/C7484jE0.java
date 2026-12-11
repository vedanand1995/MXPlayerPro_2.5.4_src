package p000;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: jE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7484jE0 {
    /* JADX INFO: renamed from: a */
    public static final View m13357a(int i, ViewGroup viewGroup) {
        View childAt = viewGroup.getChildAt(i);
        if (childAt != null) {
            return childAt;
        }
        StringBuilder sbM1147f = C0240D2.m1147f(i, "Index: ", ", Size: ");
        sbM1147f.append(viewGroup.getChildCount());
        throw new IndexOutOfBoundsException(sbM1147f.toString());
    }
}
