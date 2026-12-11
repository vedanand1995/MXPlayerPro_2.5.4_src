package androidx.appcompat.view.menu;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import p000.AbstractC8333v20;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2282i {

    /* JADX INFO: renamed from: a */
    public final Context f12719a;

    /* JADX INFO: renamed from: b */
    public final C2279f f12720b;

    /* JADX INFO: renamed from: c */
    public final boolean f12721c;

    /* JADX INFO: renamed from: d */
    public final int f12722d;

    /* JADX INFO: renamed from: e */
    public View f12723e;

    /* JADX INFO: renamed from: g */
    public boolean f12725g;

    /* JADX INFO: renamed from: h */
    public InterfaceC2283j.a f12726h;

    /* JADX INFO: renamed from: i */
    public AbstractC8333v20 f12727i;

    /* JADX INFO: renamed from: j */
    public a f12728j;

    /* JADX INFO: renamed from: f */
    public int f12724f = 8388611;

    /* JADX INFO: renamed from: k */
    public final a f12729k = new a();

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.i$a */
    public class a implements PopupWindow.OnDismissListener {
        public a() {
        }

        @Override // android.widget.PopupWindow.OnDismissListener
        public final void onDismiss() {
            C2282i.this.mo7304c();
        }
    }

    public C2282i(int i, Context context, View view, C2279f c2279f, boolean z) {
        this.f12719a = context;
        this.f12720b = c2279f;
        this.f12723e = view;
        this.f12721c = z;
        this.f12722d = i;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC8333v20 m7302a() {
        AbstractC8333v20 viewOnKeyListenerC2285l;
        if (this.f12727i == null) {
            Context context = this.f12719a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(2131165206)) {
                viewOnKeyListenerC2285l = new ViewOnKeyListenerC2275b(context, this.f12723e, this.f12722d, this.f12721c);
            } else {
                View view = this.f12723e;
                Context context2 = this.f12719a;
                boolean z = this.f12721c;
                viewOnKeyListenerC2285l = new ViewOnKeyListenerC2285l(this.f12722d, context2, view, this.f12720b, z);
            }
            viewOnKeyListenerC2285l.mo7255n(this.f12720b);
            viewOnKeyListenerC2285l.mo7260t(this.f12729k);
            viewOnKeyListenerC2285l.mo7256p(this.f12723e);
            viewOnKeyListenerC2285l.mo7253f(this.f12726h);
            viewOnKeyListenerC2285l.mo7257q(this.f12725g);
            viewOnKeyListenerC2285l.mo7258r(this.f12724f);
            this.f12727i = viewOnKeyListenerC2285l;
        }
        return this.f12727i;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7303b() {
        AbstractC8333v20 abstractC8333v20 = this.f12727i;
        return abstractC8333v20 != null && abstractC8333v20.mo7251a();
    }

    /* JADX INFO: renamed from: c */
    public void mo7304c() {
        this.f12727i = null;
        a aVar = this.f12728j;
        if (aVar != null) {
            aVar.onDismiss();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m7305d(int i, int i2, boolean z, boolean z2) {
        AbstractC8333v20 abstractC8333v20M7302a = m7302a();
        abstractC8333v20M7302a.mo7261u(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.f12724f, this.f12723e.getLayoutDirection()) & 7) == 5) {
                i -= this.f12723e.getWidth();
            }
            abstractC8333v20M7302a.mo7259s(i);
            abstractC8333v20M7302a.mo7262v(i2);
            int i3 = (int) ((this.f12719a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            abstractC8333v20M7302a.f32379d = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        abstractC8333v20M7302a.mo7252b();
    }
}
