package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: rM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5335rM extends UD0 {
    /* JADX INFO: renamed from: f */
    public static int m14746f(ImageView imageView, String str) {
        try {
            Field declaredField = ImageView.class.getDeclaredField(str);
            declaredField.setAccessible(true);
            int iIntValue = ((Integer) declaredField.get(imageView)).intValue();
            if (iIntValue <= 0 || iIntValue >= Integer.MAX_VALUE) {
                return 0;
            }
            return iIntValue;
        } catch (Exception e) {
            C5282qp.m14553l(e);
            return 0;
        }
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: b */
    public final View mo3577b() {
        return (ImageView) ((View) this.f9201d.get());
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: d */
    public final GE0 mo3579d() {
        ImageView imageView = (ImageView) this.f9201d.get();
        GE0 ge0 = GE0.f2968e;
        if (imageView == null) {
            return ge0;
        }
        int i = GE0.C0512a.f2970a[imageView.getScaleType().ordinal()];
        return (i == 1 || i == 2 || i == 3 || i == 4 || i == 5) ? GE0.f2967d : ge0;
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: g */
    public int mo3581g() {
        ImageView imageView;
        WeakReference weakReference = this.f9201d;
        View view = (View) weakReference.get();
        int height = 0;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (this.f9202e && layoutParams != null && layoutParams.height != -2) {
                height = view.getHeight();
            }
            if (height <= 0 && layoutParams != null) {
                height = layoutParams.height;
            }
        }
        return (height > 0 || (imageView = (ImageView) weakReference.get()) == null) ? height : m14746f(imageView, "mMaxHeight");
    }

    @Override // p000.InterfaceC1046ML
    /* JADX INFO: renamed from: h */
    public int mo3582h() {
        ImageView imageView;
        WeakReference weakReference = this.f9201d;
        View view = (View) weakReference.get();
        int width = 0;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (this.f9202e && layoutParams != null && layoutParams.width != -2) {
                width = view.getWidth();
            }
            if (width <= 0 && layoutParams != null) {
                width = layoutParams.width;
            }
        }
        return (width > 0 || (imageView = (ImageView) weakReference.get()) == null) ? width : m14746f(imageView, "mMaxWidth");
    }
}
