package p000;

import android.animation.FloatEvaluator;
import android.animation.TypeEvaluator;
import android.graphics.Rect;

/* JADX INFO: renamed from: UB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1662UB implements TypeEvaluator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9187a;

    /* JADX INFO: renamed from: b */
    public Object f9188b;

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        switch (this.f9187a) {
            case 0:
                float fFloatValue = ((FloatEvaluator) this.f9188b).evaluate(f, (Number) obj, (Number) obj2).floatValue();
                if (fFloatValue < 0.1f) {
                    fFloatValue = 0.0f;
                }
                return Float.valueOf(fFloatValue);
            default:
                Rect rect = (Rect) obj;
                Rect rect2 = (Rect) obj2;
                int i = rect.left;
                int i2 = i + ((int) ((rect2.left - i) * f));
                int i3 = rect.top;
                int i4 = i3 + ((int) ((rect2.top - i3) * f));
                int i5 = rect.right;
                int i6 = i5 + ((int) ((rect2.right - i5) * f));
                int i7 = rect.bottom;
                int i8 = i7 + ((int) ((rect2.bottom - i7) * f));
                Rect rect3 = (Rect) this.f9188b;
                if (rect3 == null) {
                    rect3 = new Rect(i2, i4, i6, i8);
                } else {
                    rect3.set(i2, i4, i6, i8);
                }
                return rect3;
        }
    }
}
