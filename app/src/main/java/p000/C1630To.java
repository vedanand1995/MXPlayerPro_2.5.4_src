package p000;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.widget.C2394a;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: To */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1630To {
    /* JADX INFO: renamed from: a */
    public static int m5196a(int i) {
        int i2 = (i & (~(i >> 31))) - 255;
        return (i2 & (i2 >> 31)) + 255;
    }

    /* JADX INFO: renamed from: b */
    public static void m5197b(C2394a c2394a, View view, float[] fArr) {
        Class<?> cls = view.getClass();
        String str = "set" + c2394a.f13756b;
        try {
            switch (c2394a.f13757c.ordinal()) {
                case 0:
                    cls.getMethod(str, Integer.TYPE).invoke(view, Integer.valueOf((int) fArr[0]));
                    return;
                case 1:
                    cls.getMethod(str, Float.TYPE).invoke(view, Float.valueOf(fArr[0]));
                    return;
                case 2:
                    cls.getMethod(str, Integer.TYPE).invoke(view, Integer.valueOf((m5196a((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (m5196a((int) (fArr[3] * 255.0f)) << 24) | (m5196a((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | m5196a((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f))));
                    return;
                case 3:
                    Method method = cls.getMethod(str, Drawable.class);
                    int iM5196a = (m5196a((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | (m5196a((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (m5196a((int) (fArr[3] * 255.0f)) << 24) | m5196a((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f));
                    ColorDrawable colorDrawable = new ColorDrawable();
                    colorDrawable.setColor(iM5196a);
                    method.invoke(view, colorDrawable);
                    return;
                case 4:
                    throw new RuntimeException("unable to interpolate strings " + c2394a.f13756b);
                case 5:
                    cls.getMethod(str, Boolean.TYPE).invoke(view, Boolean.valueOf(fArr[0] > 0.5f));
                    return;
                case 6:
                    cls.getMethod(str, Float.TYPE).invoke(view, Float.valueOf(fArr[0]));
                    return;
                default:
                    return;
            }
        } catch (IllegalAccessException unused) {
            StringBuilder sbM13771f = C4886m2.m13771f("cannot access method ", str, " on View \"");
            sbM13771f.append(C5972yq.m16128d(view));
            sbM13771f.append("\"");
            Log.e("CustomSupport", sbM13771f.toString());
        } catch (NoSuchMethodException unused2) {
            StringBuilder sbM13771f2 = C4886m2.m13771f("no method ", str, " on View \"");
            sbM13771f2.append(C5972yq.m16128d(view));
            sbM13771f2.append("\"");
            Log.e("CustomSupport", sbM13771f2.toString());
        } catch (InvocationTargetException unused3) {
        }
    }
}
