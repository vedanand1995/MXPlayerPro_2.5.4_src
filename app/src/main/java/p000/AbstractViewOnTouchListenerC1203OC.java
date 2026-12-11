package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;

/* JADX INFO: renamed from: OC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractViewOnTouchListenerC1203OC implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d */
    public final float f6620d;

    /* JADX INFO: renamed from: e */
    public final int f6621e;

    /* JADX INFO: renamed from: k */
    public final int f6622k;

    /* JADX INFO: renamed from: n */
    public final View f6623n;

    /* JADX INFO: renamed from: p */
    public a f6624p;

    /* JADX INFO: renamed from: q */
    public b f6625q;

    /* JADX INFO: renamed from: r */
    public boolean f6626r;

    /* JADX INFO: renamed from: t */
    public int f6627t;

    /* JADX INFO: renamed from: x */
    public final int[] f6628x = new int[2];

    /* JADX INFO: renamed from: OC$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ViewParent parent = AbstractViewOnTouchListenerC1203OC.this.f6623n.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
    }

    /* JADX INFO: renamed from: OC$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AbstractViewOnTouchListenerC1203OC abstractViewOnTouchListenerC1203OC = AbstractViewOnTouchListenerC1203OC.this;
            abstractViewOnTouchListenerC1203OC.m4026a();
            View view = abstractViewOnTouchListenerC1203OC.f6623n;
            if (view.isEnabled() && !view.isLongClickable() && abstractViewOnTouchListenerC1203OC.mo4028c()) {
                view.getParent().requestDisallowInterceptTouchEvent(true);
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
                abstractViewOnTouchListenerC1203OC.f6626r = true;
            }
        }
    }

    public AbstractViewOnTouchListenerC1203OC(View view) {
        this.f6623n = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f6620d = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f6621e = tapTimeout;
        this.f6622k = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m4026a() {
        b bVar = this.f6625q;
        View view = this.f6623n;
        if (bVar != null) {
            view.removeCallbacks(bVar);
        }
        a aVar = this.f6624p;
        if (aVar != null) {
            view.removeCallbacks(aVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract InterfaceC7450iq0 mo4027b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo4028c();

    /* JADX INFO: renamed from: d */
    public boolean mo4029d() {
        InterfaceC7450iq0 interfaceC7450iq0Mo4027b = mo4027b();
        if (interfaceC7450iq0Mo4027b != null && interfaceC7450iq0Mo4027b.mo7251a()) {
            interfaceC7450iq0Mo4027b.dismiss();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    /* JADX WARN: Code duplicated, block: B:27:0x0081  */
    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x0106  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        C1717Uu c1717UuMo7254j;
        boolean z2;
        boolean z3 = this.f6626r;
        View view2 = this.f6623n;
        boolean z4 = true;
        if (z3) {
            InterfaceC7450iq0 interfaceC7450iq0Mo4027b = mo4027b();
            if (interfaceC7450iq0Mo4027b != null && interfaceC7450iq0Mo4027b.mo7251a() && (c1717UuMo7254j = interfaceC7450iq0Mo4027b.mo7254j()) != null && c1717UuMo7254j.isShown()) {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f6628x;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                c1717UuMo7254j.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zM5483b = c1717UuMo7254j.m5483b(motionEventObtainNoHistory, this.f6627t);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 1 || actionMasked == 3) {
                    z2 = false;
                } else {
                    z2 = true;
                    boolean z5 = !false;
                }
                if (zM5483b && z2) {
                    z = true;
                } else if (mo4029d()) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (mo4029d()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.f6627t = motionEvent.getPointerId(0);
                    if (this.f6624p == null) {
                        this.f6624p = new a();
                    }
                    view2.postDelayed(this.f6624p, this.f6621e);
                    if (this.f6625q == null) {
                        this.f6625q = new b();
                    }
                    view2.postDelayed(this.f6625q, this.f6622k);
                } else if (actionMasked2 == 1) {
                    m4026a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f6627t);
                    if (iFindPointerIndex >= 0) {
                        float x = motionEvent.getX(iFindPointerIndex);
                        float y = motionEvent.getY(iFindPointerIndex);
                        float f = this.f6620d;
                        float f2 = -f;
                        if (x < f2 || y < f2 || x >= (view2.getRight() - view2.getLeft()) + f || y >= (view2.getBottom() - view2.getTop()) + f) {
                            m4026a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            z = mo4028c();
                        }
                    }
                } else if (actionMasked2 == 3) {
                    m4026a();
                }
            }
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                int i = 4 >> 0;
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f6626r = z;
        if (!z && !z3) {
            z4 = false;
        }
        return z4;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f6626r = false;
        this.f6627t = -1;
        a aVar = this.f6624p;
        if (aVar != null) {
            this.f6623n.removeCallbacks(aVar);
        }
    }
}
