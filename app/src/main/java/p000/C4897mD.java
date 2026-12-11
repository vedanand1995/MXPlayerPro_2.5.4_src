package p000;

import android.view.View;
import androidx.transition.C2723d;
import java.util.ArrayList;

/* JADX INFO: renamed from: mD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4897mD {

    /* JADX INFO: renamed from: a */
    public static final C5064oD f28067a = new C5064oD();

    /* JADX INFO: renamed from: b */
    public static final AbstractC5420sD f28068b;

    static {
        AbstractC5420sD abstractC5420sD = null;
        try {
            abstractC5420sD = (AbstractC5420sD) C2723d.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f28068b = abstractC5420sD;
    }

    /* JADX INFO: renamed from: a */
    public static void m13823a(int i, ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((View) arrayList.get(size)).setVisibility(i);
        }
    }
}
