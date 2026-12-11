package p000;

import android.content.Context;
import android.graphics.Bitmap;
import com.bumptech.glide.ComponentCallbacks2C2946a;

/* JADX INFO: renamed from: Dc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0282Dc implements InterfaceC6489Ny0<Bitmap> {
    @Override // p000.InterfaceC6489Ny0
    /* JADX INFO: renamed from: a */
    public final InterfaceC6682Vj0<Bitmap> mo1369a(Context context, InterfaceC6682Vj0<Bitmap> interfaceC6682Vj0, int i, int i2) {
        if (!C6971cC0.m9298h(i, i2)) {
            throw new IllegalArgumentException("Cannot apply transformation on width: " + i + " or height: " + i2 + " less than or equal to zero and not Target.SIZE_ORIGINAL");
        }
        InterfaceC0049Ac interfaceC0049Ac = ComponentCallbacks2C2946a.m9594b(context).f17042d;
        Bitmap bitmap = interfaceC6682Vj0.get();
        if (i == Integer.MIN_VALUE) {
            i = bitmap.getWidth();
        }
        if (i2 == Integer.MIN_VALUE) {
            i2 = bitmap.getHeight();
        }
        Bitmap bitmapMo1370c = mo1370c(interfaceC0049Ac, bitmap, i, i2);
        if (!bitmap.equals(bitmapMo1370c)) {
            interfaceC6682Vj0 = C0204Cc.m996e(interfaceC0049Ac, bitmapMo1370c);
        }
        return interfaceC6682Vj0;
    }

    /* JADX INFO: renamed from: c */
    public abstract Bitmap mo1370c(InterfaceC0049Ac interfaceC0049Ac, Bitmap bitmap, int i, int i2);
}
