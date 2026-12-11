package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.view.animation.Interpolator;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C5493t5;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OverlayListView extends ListView {

    /* JADX INFO: renamed from: d */
    public final ArrayList f14842d;

    /* JADX INFO: renamed from: androidx.mediarouter.app.OverlayListView$a */
    public static class C2584a {

        /* JADX INFO: renamed from: a */
        public final BitmapDrawable f14843a;

        /* JADX INFO: renamed from: c */
        public final Rect f14845c;

        /* JADX INFO: renamed from: d */
        public Interpolator f14846d;

        /* JADX INFO: renamed from: e */
        public long f14847e;

        /* JADX INFO: renamed from: f */
        public final Rect f14848f;

        /* JADX INFO: renamed from: g */
        public int f14849g;

        /* JADX INFO: renamed from: i */
        public long f14851i;

        /* JADX INFO: renamed from: j */
        public boolean f14852j;

        /* JADX INFO: renamed from: k */
        public boolean f14853k;

        /* JADX INFO: renamed from: l */
        public C2586b f14854l;

        /* JADX INFO: renamed from: b */
        public float f14844b = 1.0f;

        /* JADX INFO: renamed from: h */
        public float f14850h = 1.0f;

        public C2584a(BitmapDrawable bitmapDrawable, Rect rect) {
            this.f14843a = bitmapDrawable;
            this.f14848f = rect;
            Rect rect2 = new Rect(rect);
            this.f14845c = rect2;
            if (bitmapDrawable != null) {
                bitmapDrawable.setAlpha((int) (this.f14844b * 255.0f));
                bitmapDrawable.setBounds(rect2);
            }
        }
    }

    public OverlayListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f14842d = new ArrayList();
    }

    public OverlayListView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f14842d = new ArrayList();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        super.onDraw(canvas);
        ArrayList arrayList = this.f14842d;
        if (arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C2584a c2584a = (C2584a) it.next();
                BitmapDrawable bitmapDrawable = c2584a.f14843a;
                if (bitmapDrawable != null) {
                    bitmapDrawable.draw(canvas);
                }
                long drawingTime = getDrawingTime();
                if (c2584a.f14853k) {
                    z = false;
                } else {
                    float fMax = c2584a.f14852j ? Math.max(0.0f, Math.min(1.0f, (drawingTime - c2584a.f14851i) / c2584a.f14847e)) : 0.0f;
                    Interpolator interpolator = c2584a.f14846d;
                    float interpolation = interpolator == null ? fMax : interpolator.getInterpolation(fMax);
                    int i = (int) (c2584a.f14849g * interpolation);
                    Rect rect = c2584a.f14848f;
                    int i2 = rect.top + i;
                    Rect rect2 = c2584a.f14845c;
                    rect2.top = i2;
                    rect2.bottom = rect.bottom + i;
                    float fM15122d = C5493t5.m15122d(c2584a.f14850h, 1.0f, interpolation, 1.0f);
                    c2584a.f14844b = fM15122d;
                    BitmapDrawable bitmapDrawable2 = c2584a.f14843a;
                    if (bitmapDrawable2 != null) {
                        bitmapDrawable2.setAlpha((int) (fM15122d * 255.0f));
                        bitmapDrawable2.setBounds(rect2);
                    }
                    if (c2584a.f14852j && fMax >= 1.0f) {
                        c2584a.f14853k = true;
                        C2586b c2586b = c2584a.f14854l;
                        if (c2586b != null) {
                            DialogC2587c dialogC2587c = c2586b.f14881b;
                            dialogC2587c.f14912Y.remove(c2586b.f14880a);
                            dialogC2587c.f14908U.notifyDataSetChanged();
                        }
                    }
                    z = !c2584a.f14853k;
                }
                if (!z) {
                    it.remove();
                }
            }
        }
    }
}
