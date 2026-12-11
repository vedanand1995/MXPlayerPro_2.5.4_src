package p000;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: renamed from: e60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7107e60 {

    /* JADX INFO: renamed from: a */
    public ViewParent f24404a;

    /* JADX INFO: renamed from: b */
    public ViewParent f24405b;

    /* JADX INFO: renamed from: c */
    public final ViewGroup f24406c;

    /* JADX INFO: renamed from: d */
    public boolean f24407d;

    /* JADX INFO: renamed from: e */
    public int[] f24408e;

    public C7107e60(ViewGroup viewGroup) {
        this.f24406c = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12293a(float f, float f2, boolean z) {
        ViewParent viewParentM12297e;
        if (!this.f24407d || (viewParentM12297e = m12297e(0)) == null) {
            return false;
        }
        try {
            return C8569yE0.m16028a(viewParentM12297e, this.f24406c, f, f2, z);
        } catch (AbstractMethodError e) {
            Log.e("ViewParentCompat", "ViewParent " + viewParentM12297e + " does not implement interface method onNestedFling", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12294b(float f, float f2) {
        ViewParent viewParentM12297e;
        boolean zM16029b = false;
        if (this.f24407d && (viewParentM12297e = m12297e(0)) != null) {
            try {
                zM16029b = C8569yE0.m16029b(viewParentM12297e, this.f24406c, f, f2);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentM12297e + " does not implement interface method onNestedPreFling", e);
            }
        }
        return zM16029b;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12295c(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        ViewParent viewParentM12297e;
        int i4;
        int i5;
        int[] iArr3;
        if (!this.f24407d || (viewParentM12297e = m12297e(i3)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        ViewGroup viewGroup = this.f24406c;
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            if (this.f24408e == null) {
                this.f24408e = new int[2];
            }
            iArr3 = this.f24408e;
        } else {
            iArr3 = iArr;
        }
        iArr3[0] = 0;
        iArr3[1] = 0;
        if (viewParentM12297e instanceof InterfaceC7180f60) {
            ((InterfaceC7180f60) viewParentM12297e).mo7316o(viewGroup, i, i2, iArr3, i3);
        } else if (i3 == 0) {
            try {
                C8569yE0.m16030c(viewParentM12297e, viewGroup, i, i2, iArr3);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentM12297e + " does not implement interface method onNestedPreScroll", e);
            }
        }
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i4;
            iArr2[1] = iArr2[1] - i5;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12296d(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent viewParentM12297e;
        int i6;
        int i7;
        int[] iArr3;
        if (!this.f24407d || (viewParentM12297e = m12297e(i5)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
            }
            return false;
        }
        ViewGroup viewGroup = this.f24406c;
        if (iArr != null) {
            viewGroup.getLocationInWindow(iArr);
            i6 = iArr[0];
            i7 = iArr[1];
        } else {
            i6 = 0;
            i7 = 0;
        }
        if (iArr2 == null) {
            if (this.f24408e == null) {
                this.f24408e = new int[2];
            }
            int[] iArr4 = this.f24408e;
            iArr4[0] = 0;
            iArr4[1] = 0;
            iArr3 = iArr4;
        } else {
            iArr3 = iArr2;
        }
        if (viewParentM12297e instanceof InterfaceC7253g60) {
            ((InterfaceC7253g60) viewParentM12297e).mo7311j(viewGroup, i, i2, i3, i4, i5, iArr3);
        } else {
            iArr3[0] = iArr3[0] + i3;
            iArr3[1] = iArr3[1] + i4;
            if (viewParentM12297e instanceof InterfaceC7180f60) {
                ((InterfaceC7180f60) viewParentM12297e).mo7312k(viewGroup, i, i2, i3, i4, i5);
            } else if (i5 == 0) {
                try {
                    C8569yE0.m16031d(viewParentM12297e, viewGroup, i, i2, i3, i4);
                } catch (AbstractMethodError e) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentM12297e + " does not implement interface method onNestedScroll", e);
                }
            }
        }
        if (iArr != null) {
            viewGroup.getLocationInWindow(iArr);
            iArr[0] = iArr[0] - i6;
            iArr[1] = iArr[1] - i7;
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final ViewParent m12297e(int i) {
        if (i == 0) {
            return this.f24404a;
        }
        if (i != 1) {
            return null;
        }
        return this.f24405b;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m12298f(int i) {
        return m12297e(i) != null;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m12299g(int i, int i2) {
        boolean zM16033f;
        boolean z = true & true;
        if (m12298f(i2)) {
            return true;
        }
        if (this.f24407d) {
            ViewGroup viewGroup = this.f24406c;
            View view = viewGroup;
            for (ViewParent parent = viewGroup.getParent(); parent != null; parent = parent.getParent()) {
                boolean z2 = parent instanceof InterfaceC7180f60;
                if (z2) {
                    zM16033f = ((InterfaceC7180f60) parent).mo7313l(view, viewGroup, i, i2);
                } else if (i2 == 0) {
                    try {
                        zM16033f = C8569yE0.m16033f(parent, view, viewGroup, i);
                    } catch (AbstractMethodError e) {
                        Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onStartNestedScroll", e);
                        zM16033f = false;
                    }
                } else {
                    zM16033f = false;
                }
                if (zM16033f) {
                    if (i2 == 0) {
                        this.f24404a = parent;
                    } else if (i2 == 1) {
                        this.f24405b = parent;
                    }
                    if (z2) {
                        ((InterfaceC7180f60) parent).mo7314m(view, viewGroup, i, i2);
                    } else if (i2 == 0) {
                        try {
                            C8569yE0.m16032e(parent, view, viewGroup, i);
                        } catch (AbstractMethodError e2) {
                            Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onNestedScrollAccepted", e2);
                        }
                    }
                    return true;
                }
                if (parent instanceof View) {
                    view = (View) parent;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final void m12300h(int i) {
        ViewParent viewParentM12297e = m12297e(i);
        if (viewParentM12297e != null) {
            boolean z = viewParentM12297e instanceof InterfaceC7180f60;
            ViewGroup viewGroup = this.f24406c;
            if (z) {
                ((InterfaceC7180f60) viewParentM12297e).mo7315n(viewGroup, i);
            } else if (i == 0) {
                try {
                    C8569yE0.m16034g(viewParentM12297e, viewGroup);
                } catch (AbstractMethodError e) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentM12297e + " does not implement interface method onStopNestedScroll", e);
                }
            }
            if (i == 0) {
                this.f24404a = null;
            } else {
                if (i != 1) {
                    return;
                }
                this.f24405b = null;
            }
        }
    }
}
