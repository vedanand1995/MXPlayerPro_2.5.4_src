package p000;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.mxtech.videoplayer.usb.UsbClient;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: Wx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1885Wx extends C5737w0 {

    /* JADX INFO: renamed from: n */
    public static final Rect f10635n = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);

    /* JADX INFO: renamed from: o */
    public static final a f10636o = new a();

    /* JADX INFO: renamed from: p */
    public static final b f10637p = new b();

    /* JADX INFO: renamed from: h */
    public final AccessibilityManager f10642h;

    /* JADX INFO: renamed from: i */
    public final View f10643i;

    /* JADX INFO: renamed from: j */
    public c f10644j;

    /* JADX INFO: renamed from: d */
    public final Rect f10638d = new Rect();

    /* JADX INFO: renamed from: e */
    public final Rect f10639e = new Rect();

    /* JADX INFO: renamed from: f */
    public final Rect f10640f = new Rect();

    /* JADX INFO: renamed from: g */
    public final int[] f10641g = new int[2];

    /* JADX INFO: renamed from: k */
    public int f10645k = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: l */
    public int f10646l = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: m */
    public int f10647m = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: Wx$a */
    public static class a {
    }

    /* JADX INFO: renamed from: Wx$b */
    public static class b {
    }

    /* JADX INFO: renamed from: Wx$c */
    public class c extends C2862c1 {
        public c() {
        }

        @Override // p000.C2862c1
        /* JADX INFO: renamed from: a */
        public final C2794b1 mo5994a(int i) {
            return new C2794b1(AccessibilityNodeInfo.obtain(AbstractC1885Wx.this.m5986r(i).f16121a));
        }

        @Override // p000.C2862c1
        /* JADX INFO: renamed from: b */
        public final C2794b1 mo5995b(int i) {
            AbstractC1885Wx abstractC1885Wx = AbstractC1885Wx.this;
            int i2 = i == 2 ? abstractC1885Wx.f10645k : abstractC1885Wx.f10646l;
            if (i2 == Integer.MIN_VALUE) {
                return null;
            }
            return mo5994a(i2);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x003f  */
        @Override // p000.C2862c1
        /* JADX INFO: renamed from: c */
        public final boolean mo5996c(int i, int i2, Bundle bundle) {
            boolean zPerformAccessibilityAction;
            int i3;
            AbstractC1885Wx abstractC1885Wx = AbstractC1885Wx.this;
            View view = abstractC1885Wx.f10643i;
            if (i != -1) {
                boolean z = true;
                if (i2 == 1) {
                    zPerformAccessibilityAction = abstractC1885Wx.m5991w(i);
                } else if (i2 == 2) {
                    zPerformAccessibilityAction = abstractC1885Wx.m5978j(i);
                } else if (i2 == 64) {
                    AccessibilityManager accessibilityManager = abstractC1885Wx.f10642h;
                    if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled() && (i3 = abstractC1885Wx.f10645k) != i) {
                        if (i3 != Integer.MIN_VALUE) {
                            abstractC1885Wx.f10645k = Integer.MIN_VALUE;
                            abstractC1885Wx.f10643i.invalidate();
                            abstractC1885Wx.m5992x(i3, UsbClient.AVSEEK_SIZE);
                        }
                        abstractC1885Wx.f10645k = i;
                        view.invalidate();
                        abstractC1885Wx.m5992x(i, 32768);
                    } else {
                        z = false;
                    }
                    zPerformAccessibilityAction = z;
                } else if (i2 != 128) {
                    zPerformAccessibilityAction = abstractC1885Wx.mo5987s(i, i2, bundle);
                } else {
                    if (abstractC1885Wx.f10645k == i) {
                        abstractC1885Wx.f10645k = Integer.MIN_VALUE;
                        view.invalidate();
                        abstractC1885Wx.m5992x(i, UsbClient.AVSEEK_SIZE);
                    } else {
                        z = false;
                    }
                    zPerformAccessibilityAction = z;
                }
            } else {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                zPerformAccessibilityAction = view.performAccessibilityAction(i2, bundle);
            }
            return zPerformAccessibilityAction;
        }
    }

    public AbstractC1885Wx(View view) {
        if (view == null) {
            throw new IllegalArgumentException("View may not be null");
        }
        this.f10643i = view;
        this.f10642h = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    @Override // p000.C5737w0
    /* JADX INFO: renamed from: b */
    public final C2862c1 mo5977b(View view) {
        if (this.f10644j == null) {
            this.f10644j = new c();
        }
        return this.f10644j;
    }

    @Override // p000.C5737w0
    /* JADX INFO: renamed from: d */
    public final void mo5163d(View view, C2794b1 c2794b1) {
        this.f32796a.onInitializeAccessibilityNodeInfo(view, c2794b1.f16121a);
        mo5988t(c2794b1);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m5978j(int i) {
        if (this.f10646l != i) {
            return false;
        }
        this.f10646l = Integer.MIN_VALUE;
        mo5990v(i, false);
        m5992x(i, 8);
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final AccessibilityEvent m5979k(int i, int i2) {
        View view = this.f10643i;
        if (i == -1) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
            return accessibilityEventObtain;
        }
        AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain(i2);
        C2794b1 c2794b1M5986r = m5986r(i);
        accessibilityEventObtain2.getText().add(c2794b1M5986r.m9046g());
        AccessibilityNodeInfo accessibilityNodeInfo = c2794b1M5986r.f16121a;
        accessibilityEventObtain2.setContentDescription(accessibilityNodeInfo.getContentDescription());
        accessibilityEventObtain2.setScrollable(accessibilityNodeInfo.isScrollable());
        accessibilityEventObtain2.setPassword(accessibilityNodeInfo.isPassword());
        accessibilityEventObtain2.setEnabled(accessibilityNodeInfo.isEnabled());
        accessibilityEventObtain2.setChecked(accessibilityNodeInfo.isChecked());
        if (accessibilityEventObtain2.getText().isEmpty() && accessibilityEventObtain2.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
        }
        accessibilityEventObtain2.setClassName(accessibilityNodeInfo.getClassName());
        accessibilityEventObtain2.setSource(view, i);
        accessibilityEventObtain2.setPackageName(view.getContext().getPackageName());
        return accessibilityEventObtain2;
    }

    /* JADX INFO: renamed from: l */
    public final C2794b1 m5980l(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        C2794b1 c2794b1 = new C2794b1(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        c2794b1.m9049j("android.view.View");
        Rect rect = f10635n;
        c2794b1.m9048i(rect);
        accessibilityNodeInfoObtain.setBoundsInScreen(rect);
        View view = this.f10643i;
        accessibilityNodeInfoObtain.setParent(view);
        mo5989u(i, c2794b1);
        if (c2794b1.m9046g() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        Rect rect2 = this.f10639e;
        c2794b1.m9045f(rect2);
        if (rect2.equals(rect)) {
            throw new RuntimeException("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        if ((actions & 128) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfoObtain.setPackageName(view.getContext().getPackageName());
        c2794b1.f16122b = i;
        accessibilityNodeInfoObtain.setSource(view, i);
        if (this.f10645k == i) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            c2794b1.m9041a(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            c2794b1.m9041a(64);
        }
        boolean z = this.f10646l == i;
        if (z) {
            c2794b1.m9041a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            c2794b1.m9041a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z);
        int[] iArr = this.f10641g;
        view.getLocationOnScreen(iArr);
        Rect rect3 = this.f10638d;
        accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            c2794b1.m9045f(rect3);
            rect3.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
        }
        Rect rect4 = this.f10640f;
        if (view.getLocalVisibleRect(rect4)) {
            rect4.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            if (rect3.intersect(rect4)) {
                accessibilityNodeInfoObtain.setBoundsInScreen(rect3);
                if (!rect3.isEmpty() && view.getWindowVisibility() == 0) {
                    Object parent = view.getParent();
                    while (parent instanceof View) {
                        View view2 = (View) parent;
                        if (view2.getAlpha() > 0.0f && view2.getVisibility() == 0) {
                            parent = view2.getParent();
                        }
                    }
                    if (parent != null) {
                        c2794b1.f16121a.setVisibleToUser(true);
                    }
                }
            }
        }
        return c2794b1;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m5981m(MotionEvent motionEvent) {
        AccessibilityManager accessibilityManager = this.f10642h;
        boolean z = false;
        int i = 3 | 0;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action != 7 && action != 9) {
                if (action != 10 || this.f10647m == Integer.MIN_VALUE) {
                    return false;
                }
                m5993y(Integer.MIN_VALUE);
                return true;
            }
            int iMo5982n = mo5982n(motionEvent.getX(), motionEvent.getY());
            m5993y(iMo5982n);
            if (iMo5982n != Integer.MIN_VALUE) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: n */
    public abstract int mo5982n(float f, float f2);

    /* JADX INFO: renamed from: o */
    public abstract void mo5983o(ArrayList arrayList);

    /* JADX INFO: renamed from: p */
    public final void m5984p(int i) {
        View view;
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.f10642h.isEnabled() || (parent = (view = this.f10643i).getParent()) == null) {
            return;
        }
        AccessibilityEvent accessibilityEventM5979k = m5979k(i, 2048);
        accessibilityEventM5979k.setContentChangeTypes(0);
        parent.requestSendAccessibilityEvent(view, accessibilityEventM5979k);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00be  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00db  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:57:0x010a  */
    /* JADX WARN: Code duplicated, block: B:66:0x011f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0140  */
    /* JADX WARN: Code duplicated, block: B:88:0x0199  */
    /* JADX INFO: renamed from: q */
    public final boolean m5985q(int i, Rect rect) {
        Object obj;
        C2794b1 c2794b1;
        int i2;
        Rect rect2;
        int i3;
        Rect rect3;
        int i4;
        C2794b1 c2794b2;
        int i5;
        int iM13109d;
        int iM13110e;
        ArrayList arrayList = new ArrayList();
        mo5983o(arrayList);
        C6222Dr0 c6222Dr0 = new C6222Dr0();
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            c6222Dr0.m1427d(i6, m5980l(i6));
        }
        int i7 = this.f10646l;
        int i8 = Integer.MIN_VALUE;
        C2794b1 c2794b3 = i7 == Integer.MIN_VALUE ? null : (C2794b1) c6222Dr0.m1426c(i7, null);
        a aVar = f10636o;
        b bVar = f10637p;
        View view = this.f10643i;
        if (i == 1 || i == 2) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            boolean z = view.getLayoutDirection() == 1;
            bVar.getClass();
            int i9 = c6222Dr0.f1780k;
            ArrayList arrayList2 = new ArrayList(i9);
            for (int i10 = 0; i10 < i9; i10++) {
                arrayList2.add((C2794b1) c6222Dr0.f1779e[i10]);
            }
            Collections.sort(arrayList2, new C4534iC.a(z, aVar));
            if (i == 1) {
                int size = arrayList2.size();
                if (c2794b3 != null) {
                    size = arrayList2.indexOf(c2794b3);
                }
                int i11 = size - 1;
                if (i11 >= 0) {
                    obj = arrayList2.get(i11);
                } else {
                    obj = null;
                }
            } else {
                if (i != 2) {
                    throw new IllegalArgumentException("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (c2794b3 == null ? -1 : arrayList2.lastIndexOf(c2794b3)) + 1;
                if (iLastIndexOf < size2) {
                    obj = arrayList2.get(iLastIndexOf);
                } else {
                    obj = null;
                }
            }
            c2794b1 = (C2794b1) obj;
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            Rect rect4 = new Rect();
            int i12 = this.f10646l;
            if (i12 != Integer.MIN_VALUE) {
                m5986r(i12).m9045f(rect4);
            } else if (rect != null) {
                rect4.set(rect);
            } else {
                int width = view.getWidth();
                int height = view.getHeight();
                if (i == 17) {
                    rect4.set(width, 0, width, height);
                } else if (i == 33) {
                    rect4.set(0, height, width, height);
                } else if (i == 66) {
                    rect4.set(-1, 0, -1, height);
                } else {
                    if (i != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    rect4.set(0, -1, width, -1);
                }
                rect2 = new Rect(rect4);
                if (i != 17) {
                    rect2.offset(rect4.width() + 1, 0);
                } else if (i != 33) {
                    rect2.offset(0, rect4.height() + 1);
                } else if (i != 66) {
                    rect2.offset(-(rect4.width() + 1), 0);
                } else {
                    if (i == 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    rect2.offset(0, -(rect4.height() + 1));
                }
                bVar.getClass();
                i3 = c6222Dr0.f1780k;
                rect3 = new Rect();
                c2794b1 = null;
                for (i4 = 0; i4 < i3; i4++) {
                    c2794b2 = (C2794b1) c6222Dr0.f1779e[i4];
                    if (c2794b2 == c2794b3) {
                        aVar.getClass();
                        c2794b2.m9045f(rect3);
                        if (C4534iC.m13108c(i, rect4, rect3)) {
                            if (C4534iC.m13108c(i, rect4, rect2) || C4534iC.m13106a(i, rect4, rect3, rect2)) {
                                rect2.set(rect3);
                                c2794b1 = c2794b2;
                            } else if (C4534iC.m13106a(i, rect4, rect2, rect3)) {
                                int iM13109d2 = C4534iC.m13109d(i, rect4, rect3);
                                int iM13110e2 = C4534iC.m13110e(i, rect4, rect3);
                                i5 = (iM13110e2 * iM13110e2) + (iM13109d2 * 13 * iM13109d2);
                                iM13109d = C4534iC.m13109d(i, rect4, rect2);
                                iM13110e = C4534iC.m13110e(i, rect4, rect2);
                                if (i5 < (iM13110e * iM13110e) + (iM13109d * 13 * iM13109d)) {
                                    rect2.set(rect3);
                                    c2794b1 = c2794b2;
                                }
                            }
                        }
                    }
                }
            }
            rect2 = new Rect(rect4);
            if (i != 17) {
                rect2.offset(rect4.width() + 1, 0);
            } else if (i != 33) {
                rect2.offset(0, rect4.height() + 1);
            } else if (i != 66) {
                rect2.offset(-(rect4.width() + 1), 0);
            } else {
                if (i == 130) {
                    throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                }
                rect2.offset(0, -(rect4.height() + 1));
            }
            bVar.getClass();
            i3 = c6222Dr0.f1780k;
            rect3 = new Rect();
            c2794b1 = null;
            while (i4 < i3) {
                c2794b2 = (C2794b1) c6222Dr0.f1779e[i4];
                if (c2794b2 == c2794b3) {
                    aVar.getClass();
                    c2794b2.m9045f(rect3);
                    if (C4534iC.m13108c(i, rect4, rect3)) {
                        if (C4534iC.m13108c(i, rect4, rect2)) {
                            rect2.set(rect3);
                            c2794b1 = c2794b2;
                        } else if (C4534iC.m13106a(i, rect4, rect2, rect3)) {
                            int iM13109d3 = C4534iC.m13109d(i, rect4, rect3);
                            int iM13110e3 = C4534iC.m13110e(i, rect4, rect3);
                            i5 = (iM13110e3 * iM13110e3) + (iM13109d3 * 13 * iM13109d3);
                            iM13109d = C4534iC.m13109d(i, rect4, rect2);
                            iM13110e = C4534iC.m13110e(i, rect4, rect2);
                            if (i5 < (iM13110e * iM13110e) + (iM13109d * 13 * iM13109d)) {
                                rect2.set(rect3);
                                c2794b1 = c2794b2;
                            }
                        }
                    }
                }
            }
        }
        C2794b1 c2794b4 = c2794b1;
        if (c2794b4 != null) {
            int i13 = 0;
            while (true) {
                if (i13 >= c6222Dr0.f1780k) {
                    i2 = -1;
                    break;
                }
                if (c6222Dr0.f1779e[i13] == c2794b4) {
                    i2 = i13;
                    break;
                }
                i13++;
            }
            i8 = c6222Dr0.f1778d[i2];
        }
        return m5991w(i8);
    }

    /* JADX INFO: renamed from: r */
    public final C2794b1 m5986r(int i) {
        if (i != -1) {
            return m5980l(i);
        }
        View view = this.f10643i;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(view);
        C2794b1 c2794b1 = new C2794b1(accessibilityNodeInfoObtain);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        mo5983o(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            throw new RuntimeException("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            c2794b1.f16121a.addChild(view, ((Integer) arrayList.get(i2)).intValue());
        }
        return c2794b1;
    }

    /* JADX INFO: renamed from: s */
    public abstract boolean mo5987s(int i, int i2, Bundle bundle);

    /* JADX INFO: renamed from: t */
    public void mo5988t(C2794b1 c2794b1) {
    }

    /* JADX INFO: renamed from: u */
    public abstract void mo5989u(int i, C2794b1 c2794b1);

    /* JADX INFO: renamed from: v */
    public void mo5990v(int i, boolean z) {
    }

    /* JADX INFO: renamed from: w */
    public final boolean m5991w(int i) {
        int i2;
        View view = this.f10643i;
        int i3 = 1 << 0;
        if ((view.isFocused() || view.requestFocus()) && (i2 = this.f10646l) != i) {
            if (i2 != Integer.MIN_VALUE) {
                m5978j(i2);
            }
            this.f10646l = i;
            mo5990v(i, true);
            m5992x(i, 8);
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final void m5992x(int i, int i2) {
        if (i != Integer.MIN_VALUE && this.f10642h.isEnabled()) {
            View view = this.f10643i;
            ViewParent parent = view.getParent();
            if (parent == null) {
            } else {
                parent.requestSendAccessibilityEvent(view, m5979k(i, i2));
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m5993y(int i) {
        int i2 = this.f10647m;
        if (i2 == i) {
            return;
        }
        this.f10647m = i;
        m5992x(i, 128);
        m5992x(i2, 256);
    }
}
