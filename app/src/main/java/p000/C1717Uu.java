package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Uu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1717Uu extends ListView {

    /* JADX INFO: renamed from: A */
    public f f9499A;

    /* JADX INFO: renamed from: d */
    public final Rect f9500d;

    /* JADX INFO: renamed from: e */
    public int f9501e;

    /* JADX INFO: renamed from: k */
    public int f9502k;

    /* JADX INFO: renamed from: n */
    public int f9503n;

    /* JADX INFO: renamed from: p */
    public int f9504p;

    /* JADX INFO: renamed from: q */
    public int f9505q;

    /* JADX INFO: renamed from: r */
    public d f9506r;

    /* JADX INFO: renamed from: t */
    public boolean f9507t;

    /* JADX INFO: renamed from: x */
    public final boolean f9508x;

    /* JADX INFO: renamed from: y */
    public boolean f9509y;

    /* JADX INFO: renamed from: z */
    public C1847WR f9510z;

    /* JADX INFO: renamed from: Uu$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static void m5484a(View view, float f, float f2) {
            view.drawableHotspotChanged(f, f2);
        }
    }

    /* JADX INFO: renamed from: Uu$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public static final Method f9511a;

        /* JADX INFO: renamed from: b */
        public static final Method f9512b;

        /* JADX INFO: renamed from: c */
        public static final Method f9513c;

        /* JADX INFO: renamed from: d */
        public static final boolean f9514d;

        static {
            try {
                Class cls = Integer.TYPE;
                Class cls2 = Float.TYPE;
                Method declaredMethod = AbsListView.class.getDeclaredMethod("positionSelector", cls, View.class, Boolean.TYPE, cls2, cls2);
                f9511a = declaredMethod;
                declaredMethod.setAccessible(true);
                Method declaredMethod2 = AdapterView.class.getDeclaredMethod("setSelectedPositionInt", cls);
                f9512b = declaredMethod2;
                declaredMethod2.setAccessible(true);
                Method declaredMethod3 = AdapterView.class.getDeclaredMethod("setNextSelectedPositionInt", cls);
                f9513c = declaredMethod3;
                declaredMethod3.setAccessible(true);
                f9514d = true;
            } catch (NoSuchMethodException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: Uu$c */
    public static class c {
        /* JADX INFO: renamed from: a */
        public static boolean m5485a(AbsListView absListView) {
            return absListView.isSelectedChildViewEnabled();
        }

        /* JADX INFO: renamed from: b */
        public static void m5486b(AbsListView absListView, boolean z) {
            absListView.setSelectedChildViewEnabled(z);
        }
    }

    /* JADX INFO: renamed from: Uu$d */
    public static class d extends C1479Ru {

        /* JADX INFO: renamed from: e */
        public boolean f9515e;

        @Override // p000.C1479Ru, android.graphics.drawable.Drawable
        public final void draw(Canvas canvas) {
            if (this.f9515e) {
                super.draw(canvas);
            }
        }

        @Override // p000.C1479Ru, android.graphics.drawable.Drawable
        public final void setHotspot(float f, float f2) {
            if (this.f9515e) {
                super.setHotspot(f, f2);
            }
        }

        @Override // p000.C1479Ru, android.graphics.drawable.Drawable
        public final void setHotspotBounds(int i, int i2, int i3, int i4) {
            if (this.f9515e) {
                super.setHotspotBounds(i, i2, i3, i4);
            }
        }

        @Override // android.graphics.drawable.Drawable
        public final boolean setState(int[] iArr) {
            if (this.f9515e) {
                return this.f8150d.setState(iArr);
            }
            return false;
        }

        @Override // p000.C1479Ru, android.graphics.drawable.Drawable
        public final boolean setVisible(boolean z, boolean z2) {
            if (this.f9515e) {
                return super.setVisible(z, z2);
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: Uu$e */
    public static class e {

        /* JADX INFO: renamed from: a */
        public static final Field f9516a;

        static {
            Field declaredField = null;
            try {
                declaredField = AbsListView.class.getDeclaredField("mIsChildViewEnabled");
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
            }
            f9516a = declaredField;
        }
    }

    /* JADX INFO: renamed from: Uu$f */
    public class f implements Runnable {
        public f() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C1717Uu c1717Uu = C1717Uu.this;
            c1717Uu.f9499A = null;
            c1717Uu.drawableStateChanged();
        }
    }

    public C1717Uu(Context context, boolean z) {
        super(context, null, 2130969027);
        this.f9500d = new Rect();
        this.f9501e = 0;
        this.f9502k = 0;
        this.f9503n = 0;
        this.f9504p = 0;
        this.f9508x = z;
        setCacheColorHint(0);
    }

    private void setSelectorEnabled(boolean z) {
        d dVar = this.f9506r;
        if (dVar != null) {
            dVar.f9515e = z;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m5482a(int i, int i2) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        if (adapter == null) {
            return listPaddingTop + listPaddingBottom;
        }
        int measuredHeight = listPaddingTop + listPaddingBottom;
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        View view = null;
        int i3 = 7 & 0;
        int i4 = 0;
        for (int i5 = 0; i5 < count; i5++) {
            int itemViewType = adapter.getItemViewType(i5);
            if (itemViewType != i4) {
                view = null;
                i4 = itemViewType;
            }
            view = adapter.getView(i5, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i6 = layoutParams.height;
            view.measure(i, i6 > 0 ? View.MeasureSpec.makeMeasureSpec(i6, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0));
            view.forceLayout();
            if (i5 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i2) {
                return i2;
            }
        }
        return measuredHeight;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0143  */
    /* JADX WARN: Code duplicated, block: B:81:0x0159  */
    /* JADX WARN: Code duplicated, block: B:83:0x015e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0162  */
    /* JADX WARN: Code duplicated, block: B:87:0x0173  */
    /* JADX WARN: Code duplicated, block: B:89:0x0177  */
    /* JADX WARN: Code duplicated, block: B:91:0x017b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0017  */
    /* JADX INFO: renamed from: b */
    public final boolean m5483b(MotionEvent motionEvent, int i) {
        boolean z;
        boolean zM5485a;
        View childAt;
        View childAt2;
        C1847WR c1847wr;
        int actionMasked = motionEvent.getActionMasked();
        boolean z2 = false;
        if (actionMasked == 1) {
            z = false;
        } else {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    z = true;
                } else {
                    z = false;
                }
                if (z || z2) {
                    this.f9509y = false;
                    setPressed(false);
                    drawableStateChanged();
                    childAt2 = getChildAt(this.f9505q - getFirstVisiblePosition());
                    if (childAt2 != null) {
                        childAt2.setPressed(false);
                    }
                }
                if (z) {
                    if (this.f9510z == null) {
                        this.f9510z = new C1847WR(this);
                    }
                    C1847WR c1847wr2 = this.f9510z;
                    boolean z3 = c1847wr2.f24804E;
                    c1847wr2.f24804E = true;
                    c1847wr2.onTouch(this, motionEvent);
                } else {
                    c1847wr = this.f9510z;
                    if (c1847wr != null) {
                        if (c1847wr.f24804E) {
                            c1847wr.m12494d();
                        }
                        c1847wr.f24804E = false;
                    }
                }
                return z;
            }
            z = true;
        }
        int iFindPointerIndex = motionEvent.findPointerIndex(i);
        if (iFindPointerIndex < 0) {
            z = false;
        } else {
            int x = (int) motionEvent.getX(iFindPointerIndex);
            int y = (int) motionEvent.getY(iFindPointerIndex);
            int iPointToPosition = pointToPosition(x, y);
            if (iPointToPosition == -1) {
                z2 = true;
            } else {
                View childAt3 = getChildAt(iPointToPosition - getFirstVisiblePosition());
                float f2 = x;
                float f3 = y;
                this.f9509y = true;
                int i2 = Build.VERSION.SDK_INT;
                a.m5484a(this, f2, f3);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i3 = this.f9505q;
                if (i3 != -1 && (childAt = getChildAt(i3 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f9505q = iPointToPosition;
                a.m5484a(childAt3, f2 - childAt3.getLeft(), f3 - childAt3.getTop());
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z4 = (selector == null || iPointToPosition == -1) ? false : true;
                if (z4) {
                    selector.setVisible(false, false);
                }
                int left = childAt3.getLeft();
                int top = childAt3.getTop();
                int right = childAt3.getRight();
                int bottom = childAt3.getBottom();
                Rect rect = this.f9500d;
                rect.set(left, top, right, bottom);
                rect.left -= this.f9501e;
                rect.top -= this.f9502k;
                rect.right += this.f9503n;
                rect.bottom += this.f9504p;
                if (i2 >= 33) {
                    zM5485a = c.m5485a(this);
                } else {
                    Field field = e.f9516a;
                    if (field != null) {
                        try {
                            zM5485a = field.getBoolean(this);
                        } catch (IllegalAccessException unused) {
                            zM5485a = false;
                        }
                    } else {
                        zM5485a = false;
                    }
                }
                if (childAt3.isEnabled() != zM5485a) {
                    boolean z5 = !zM5485a;
                    if (Build.VERSION.SDK_INT >= 33) {
                        c.m5486b(this, z5);
                    } else {
                        Field field2 = e.f9516a;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z5));
                            } catch (IllegalAccessException unused2) {
                            }
                        }
                    }
                    if (iPointToPosition != -1) {
                        refreshDrawableState();
                    }
                }
                if (z4) {
                    float fExactCenterX = rect.exactCenterX();
                    float fExactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    C0311Du.a.m1450e(selector, fExactCenterX, fExactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null && iPointToPosition != -1) {
                    C0311Du.a.m1450e(selector2, f2, f3);
                }
                setSelectorEnabled(false);
                refreshDrawableState();
                if (actionMasked == 1) {
                    performItemClick(childAt3, iPointToPosition, getItemIdAtPosition(iPointToPosition));
                }
                z2 = false;
                z = true;
            }
        }
        if (z) {
            this.f9509y = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f9505q - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        } else {
            this.f9509y = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f9505q - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        }
        if (z) {
            if (this.f9510z == null) {
                this.f9510z = new C1847WR(this);
            }
            C1847WR c1847wr3 = this.f9510z;
            boolean z6 = c1847wr3.f24804E;
            c1847wr3.f24804E = true;
            c1847wr3.onTouch(this, motionEvent);
        } else {
            c1847wr = this.f9510z;
            if (c1847wr != null) {
                if (c1847wr.f24804E) {
                    c1847wr.m12494d();
                }
                c1847wr.f24804E = false;
            }
        }
        return z;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f9500d;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f9499A != null) {
            return;
        }
        super.drawableStateChanged();
        setSelectorEnabled(true);
        Drawable selector = getSelector();
        if (selector != null && this.f9509y && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.f9508x || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.f9508x || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.f9508x || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.f9508x && this.f9507t) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f9499A = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return super.onHoverEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f9499A == null) {
            f fVar = new f();
            this.f9499A = fVar;
            post(fVar);
        }
        boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked == 9 || actionMasked == 7) {
            int iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
            if (iPointToPosition != -1 && iPointToPosition != getSelectedItemPosition()) {
                View childAt = getChildAt(iPointToPosition - getFirstVisiblePosition());
                if (childAt.isEnabled()) {
                    requestFocus();
                    if (i < 30 || !b.f9514d) {
                        setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                    } else {
                        try {
                            int i2 = 7 | 2;
                            int i3 = 1 & 4;
                            b.f9511a.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                            b.f9512b.invoke(this, Integer.valueOf(iPointToPosition));
                            b.f9513c.invoke(this, Integer.valueOf(iPointToPosition));
                        } catch (IllegalAccessException | InvocationTargetException unused) {
                        }
                    }
                }
                Drawable selector = getSelector();
                if (selector != null && this.f9509y && isPressed()) {
                    selector.setState(getDrawableState());
                }
            }
        } else {
            setSelection(-1);
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f9505q = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        f fVar = this.f9499A;
        if (fVar != null) {
            C1717Uu c1717Uu = C1717Uu.this;
            c1717Uu.f9499A = null;
            c1717Uu.removeCallbacks(fVar);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z) {
        this.f9507t = z;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        d dVar = null;
        if (drawable != null) {
            d dVar2 = new d();
            Drawable drawable2 = dVar2.f8150d;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            dVar2.f8150d = drawable;
            drawable.setCallback(dVar2);
            dVar2.f9515e = true;
            dVar = dVar2;
        }
        this.f9506r = dVar;
        super.setSelector(dVar);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f9501e = rect.left;
        this.f9502k = rect.top;
        this.f9503n = rect.right;
        this.f9504p = rect.bottom;
    }
}
