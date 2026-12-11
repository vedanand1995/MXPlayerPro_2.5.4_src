package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public abstract class LE0<T extends View, Z> extends AbstractC1158Nb<Z> {

    /* JADX INFO: renamed from: e */
    public final ImageView f5331e;

    /* JADX INFO: renamed from: k */
    public final C0941a f5332k;

    /* JADX INFO: renamed from: LE0$a */
    public static final class C0941a {

        /* JADX INFO: renamed from: d */
        public static Integer f5333d;

        /* JADX INFO: renamed from: a */
        public final ImageView f5334a;

        /* JADX INFO: renamed from: b */
        public final ArrayList f5335b = new ArrayList();

        /* JADX INFO: renamed from: c */
        public a f5336c;

        /* JADX INFO: renamed from: LE0$a$a */
        public static final class a implements ViewTreeObserver.OnPreDrawListener {

            /* JADX INFO: renamed from: d */
            public final WeakReference<C0941a> f5337d;

            public a(C0941a c0941a) {
                this.f5337d = new WeakReference<>(c0941a);
            }

            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                if (Log.isLoggable("ViewTarget", 2)) {
                    Log.v("ViewTarget", "OnGlobalLayoutListener called attachStateListener=" + this);
                }
                C0941a c0941a = this.f5337d.get();
                if (c0941a != null) {
                    ArrayList arrayList = c0941a.f5335b;
                    if (!arrayList.isEmpty()) {
                        ImageView imageView = c0941a.f5334a;
                        int paddingRight = imageView.getPaddingRight() + imageView.getPaddingLeft();
                        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                        int iM3289a = c0941a.m3289a(imageView.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingRight);
                        int paddingBottom = imageView.getPaddingBottom() + imageView.getPaddingTop();
                        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
                        int iM3289a2 = c0941a.m3289a(imageView.getHeight(), layoutParams2 != null ? layoutParams2.height : 0, paddingBottom);
                        if ((iM3289a > 0 || iM3289a == Integer.MIN_VALUE) && (iM3289a2 > 0 || iM3289a2 == Integer.MIN_VALUE)) {
                            Iterator it = new ArrayList(arrayList).iterator();
                            while (it.hasNext()) {
                                ((InterfaceC6559Qq0) it.next()).mo3458a(iM3289a, iM3289a2);
                            }
                            ViewTreeObserver viewTreeObserver = imageView.getViewTreeObserver();
                            if (viewTreeObserver.isAlive()) {
                                viewTreeObserver.removeOnPreDrawListener(c0941a.f5336c);
                            }
                            c0941a.f5336c = null;
                            arrayList.clear();
                        }
                    }
                }
                return true;
            }
        }

        public C0941a(ImageView imageView) {
            this.f5334a = imageView;
        }

        /* JADX INFO: renamed from: a */
        public final int m3289a(int i, int i2, int i3) {
            int i4 = i2 - i3;
            if (i4 > 0) {
                return i4;
            }
            int i5 = i - i3;
            if (i5 > 0) {
                return i5;
            }
            ImageView imageView = this.f5334a;
            if (imageView.isLayoutRequested() || i2 != -2) {
                return 0;
            }
            if (Log.isLoggable("ViewTarget", 4)) {
                Log.i("ViewTarget", "Glide treats LayoutParams.WRAP_CONTENT as a request for an image the size of this device's screen dimensions. If you want to load the original image and are ok with the corresponding memory cost and OOMs (depending on the input size), use override(Target.SIZE_ORIGINAL). Otherwise, use LayoutParams.MATCH_PARENT, set layout_width and layout_height to fixed dimension, or use .override() with fixed dimensions.");
            }
            Context context = imageView.getContext();
            if (f5333d == null) {
                WindowManager windowManager = (WindowManager) context.getSystemService("window");
                NR0.m3827i(windowManager, "Argument must not be null");
                Display defaultDisplay = windowManager.getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getSize(point);
                f5333d = Integer.valueOf(Math.max(point.x, point.y));
            }
            return f5333d.intValue();
        }
    }

    public LE0(ImageView imageView) {
        NR0.m3827i(imageView, "Argument must not be null");
        this.f5331e = imageView;
        this.f5332k = new C0941a(imageView);
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: b */
    public final void mo3284b(C6429Lq0 c6429Lq0) {
        this.f5332k.f5335b.remove(c6429Lq0);
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: c */
    public final void mo3285c(C6429Lq0 c6429Lq0) throws Throwable {
        C0941a c0941a = this.f5332k;
        ImageView imageView = c0941a.f5334a;
        int paddingRight = imageView.getPaddingRight() + imageView.getPaddingLeft();
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        int iM3289a = c0941a.m3289a(imageView.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingRight);
        ImageView imageView2 = c0941a.f5334a;
        int paddingBottom = imageView2.getPaddingBottom() + imageView2.getPaddingTop();
        ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
        int iM3289a2 = c0941a.m3289a(imageView2.getHeight(), layoutParams2 != null ? layoutParams2.height : 0, paddingBottom);
        if ((iM3289a > 0 || iM3289a == Integer.MIN_VALUE) && (iM3289a2 > 0 || iM3289a2 == Integer.MIN_VALUE)) {
            c6429Lq0.mo3458a(iM3289a, iM3289a2);
        } else {
            ArrayList arrayList = c0941a.f5335b;
            if (!arrayList.contains(c6429Lq0)) {
                arrayList.add(c6429Lq0);
            }
            if (c0941a.f5336c == null) {
                ViewTreeObserver viewTreeObserver = imageView2.getViewTreeObserver();
                C0941a.a aVar = new C0941a.a(c0941a);
                c0941a.f5336c = aVar;
                viewTreeObserver.addOnPreDrawListener(aVar);
            }
        }
    }

    @Override // p000.AbstractC1158Nb, p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: h */
    public final void mo3286h(C6429Lq0 c6429Lq0) {
        this.f5331e.setTag(2131362626, c6429Lq0);
    }

    @Override // p000.AbstractC1158Nb, p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: j */
    public final InterfaceC8672zj0 mo3287j() {
        Object tag = this.f5331e.getTag(2131362626);
        if (tag == null) {
            return null;
        }
        if (tag instanceof InterfaceC8672zj0) {
            return (InterfaceC8672zj0) tag;
        }
        throw new IllegalArgumentException("You must not call setTag() on a view Glide is targeting");
    }

    @Override // p000.AbstractC1158Nb, p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: k */
    public void mo3288k(Drawable drawable) {
        C0941a c0941a = this.f5332k;
        ViewTreeObserver viewTreeObserver = c0941a.f5334a.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(c0941a.f5336c);
        }
        c0941a.f5336c = null;
        c0941a.f5335b.clear();
    }

    public final String toString() {
        return "Target for: " + this.f5331e;
    }
}
