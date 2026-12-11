package p000;

import android.annotation.SuppressLint;
import android.content.ClipData;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContentInfo;
import android.view.KeyEvent;
import android.view.OnReceiveContentListener;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import androidx.appcompat.widget.AppCompatEditText;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: cE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"PrivateConstructorForUtilityClass"})
public final class C6973cE0 {

    /* JADX INFO: renamed from: a */
    public static WeakHashMap<View, CE0> f16685a;

    /* JADX INFO: renamed from: b */
    public static Field f16686b;

    /* JADX INFO: renamed from: c */
    public static boolean f16687c;

    /* JADX INFO: renamed from: d */
    public static ThreadLocal<Rect> f16688d;

    /* JADX INFO: renamed from: e */
    public static final int[] f16689e = {2131361826, 2131361827, 2131361838, 2131361849, 2131361852, 2131361853, 2131361854, 2131361855, 2131361856, 2131361857, 2131361828, 2131361829, 2131361830, 2131361831, 2131361832, 2131361833, 2131361834, 2131361835, 2131361836, 2131361837, 2131361839, 2131361840, 2131361841, 2131361842, 2131361843, 2131361844, 2131361845, 2131361846, 2131361847, 2131361848, 2131361850, 2131361851};

    /* JADX INFO: renamed from: f */
    public static final XD0 f16690f = new XD0();

    /* JADX INFO: renamed from: g */
    public static final ViewTreeObserverOnGlobalLayoutListenerC2879a f16691g = new ViewTreeObserverOnGlobalLayoutListenerC2879a();

    /* JADX INFO: renamed from: cE0$a */
    public static class ViewTreeObserverOnGlobalLayoutListenerC2879a implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: d */
        public final WeakHashMap<View, Boolean> f16692d = new WeakHashMap<>();

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            boolean z;
            if (Build.VERSION.SDK_INT < 28) {
                for (Map.Entry<View, Boolean> entry : this.f16692d.entrySet()) {
                    View key = entry.getKey();
                    boolean zBooleanValue = entry.getValue().booleanValue();
                    if (key.isShown() && key.getWindowVisibility() == 0) {
                        z = true;
                        int i = 3 & 1;
                    } else {
                        z = false;
                    }
                    if (zBooleanValue != z) {
                        C6973cE0.m9320h(key, z ? 16 : 32);
                        entry.setValue(Boolean.valueOf(z));
                    }
                }
            }
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(this);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }

    /* JADX INFO: renamed from: cE0$b */
    public static abstract class AbstractC2880b<T> {

        /* JADX INFO: renamed from: a */
        public final int f16693a;

        /* JADX INFO: renamed from: b */
        public final Class<T> f16694b;

        /* JADX INFO: renamed from: c */
        public final int f16695c;

        /* JADX INFO: renamed from: d */
        public final int f16696d;

        public AbstractC2880b(int i, Class<T> cls, int i2, int i3) {
            this.f16693a = i;
            this.f16694b = cls;
            this.f16696d = i2;
            this.f16695c = i3;
        }

        /* JADX INFO: renamed from: a */
        public abstract T mo6405a(View view);

        /* JADX INFO: renamed from: b */
        public abstract void mo6406b(View view, T t);

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: c */
        public final void m9333c(View view, T t) {
            Object tag;
            C5737w0 c5737w0;
            if (Build.VERSION.SDK_INT >= this.f16695c) {
                mo6406b(view, t);
            } else {
                if (Build.VERSION.SDK_INT >= this.f16695c) {
                    tag = mo6405a(view);
                } else {
                    tag = view.getTag(this.f16693a);
                    if (!this.f16694b.isInstance(tag)) {
                        tag = null;
                    }
                }
                if (mo6407d(tag, t)) {
                    View.AccessibilityDelegate accessibilityDelegateM9316d = C6973cE0.m9316d(view);
                    if (accessibilityDelegateM9316d == null) {
                        c5737w0 = null;
                    } else {
                        c5737w0 = accessibilityDelegateM9316d instanceof C5737w0.a ? ((C5737w0.a) accessibilityDelegateM9316d).f32798a : new C5737w0(accessibilityDelegateM9316d);
                    }
                    if (c5737w0 == null) {
                        c5737w0 = new C5737w0();
                    }
                    C6973cE0.m9328p(view, c5737w0);
                    view.setTag(this.f16693a, t);
                    C6973cE0.m9320h(view, this.f16696d);
                }
            }
        }

        /* JADX INFO: renamed from: d */
        public abstract boolean mo6407d(T t, T t2);
    }

    /* JADX INFO: renamed from: cE0$c */
    public static class C2881c {
        /* JADX INFO: renamed from: a */
        public static WindowInsets m9334a(View view, WindowInsets windowInsets) {
            return view.dispatchApplyWindowInsets(windowInsets);
        }

        /* JADX INFO: renamed from: b */
        public static WindowInsets m9335b(View view, WindowInsets windowInsets) {
            return view.onApplyWindowInsets(windowInsets);
        }

        /* JADX INFO: renamed from: c */
        public static void m9336c(View view) {
            view.requestApplyInsets();
        }
    }

    /* JADX INFO: renamed from: cE0$d */
    public static class C2882d {

        /* JADX INFO: renamed from: cE0$d$a */
        public class a implements View.OnApplyWindowInsetsListener {

            /* JADX INFO: renamed from: a */
            public GG0 f16697a = null;

            /* JADX INFO: renamed from: b */
            public final /* synthetic */ View f16698b;

            /* JADX INFO: renamed from: c */
            public final /* synthetic */ InterfaceC7184f80 f16699c;

            public a(View view, InterfaceC7184f80 interfaceC7184f80) {
                this.f16698b = view;
                this.f16699c = interfaceC7184f80;
            }

            @Override // android.view.View.OnApplyWindowInsetsListener
            public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                GG0 gg0M2056h = GG0.m2056h(windowInsets, view);
                int i = Build.VERSION.SDK_INT;
                InterfaceC7184f80 interfaceC7184f80 = this.f16699c;
                if (i < 30) {
                    C2882d.m9337a(windowInsets, this.f16698b);
                    if (gg0M2056h.equals(this.f16697a)) {
                        return interfaceC7184f80.mo3030r(view, gg0M2056h).m2062g();
                    }
                }
                this.f16697a = gg0M2056h;
                GG0 gg0Mo3030r = interfaceC7184f80.mo3030r(view, gg0M2056h);
                if (i >= 30) {
                    return gg0Mo3030r.m2062g();
                }
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C2881c.m9336c(view);
                return gg0Mo3030r.m2062g();
            }
        }

        /* JADX INFO: renamed from: a */
        public static void m9337a(WindowInsets windowInsets, View view) {
            View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(2131363787);
            if (onApplyWindowInsetsListener != null) {
                onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
            }
        }

        /* JADX INFO: renamed from: b */
        public static GG0 m9338b(View view, GG0 gg0, Rect rect) {
            WindowInsets windowInsetsM2062g = gg0.m2062g();
            if (windowInsetsM2062g != null) {
                return GG0.m2056h(view.computeSystemWindowInsets(windowInsetsM2062g, rect), view);
            }
            rect.setEmpty();
            return gg0;
        }

        /* JADX INFO: renamed from: c */
        public static boolean m9339c(View view, float f, float f2, boolean z) {
            return view.dispatchNestedFling(f, f2, z);
        }

        /* JADX INFO: renamed from: d */
        public static boolean m9340d(View view, float f, float f2) {
            return view.dispatchNestedPreFling(f, f2);
        }

        /* JADX INFO: renamed from: e */
        public static boolean m9341e(View view, int i, int i2, int[] iArr, int[] iArr2) {
            return view.dispatchNestedPreScroll(i, i2, iArr, iArr2);
        }

        /* JADX INFO: renamed from: f */
        public static boolean m9342f(View view, int i, int i2, int i3, int i4, int[] iArr) {
            return view.dispatchNestedScroll(i, i2, i3, i4, iArr);
        }

        /* JADX INFO: renamed from: g */
        public static ColorStateList m9343g(View view) {
            return view.getBackgroundTintList();
        }

        /* JADX INFO: renamed from: h */
        public static PorterDuff.Mode m9344h(View view) {
            return view.getBackgroundTintMode();
        }

        /* JADX INFO: renamed from: i */
        public static float m9345i(View view) {
            return view.getElevation();
        }

        /* JADX INFO: renamed from: j */
        public static GG0 m9346j(View view) {
            GG0.C0519e c0517c;
            if (!GG0.C0515a.f2980d || !view.isAttachedToWindow()) {
                return null;
            }
            try {
                Object obj = GG0.C0515a.f2977a.get(view.getRootView());
                if (obj == null) {
                    return null;
                }
                Rect rect = (Rect) GG0.C0515a.f2978b.get(obj);
                Rect rect2 = (Rect) GG0.C0515a.f2979c.get(obj);
                if (rect == null || rect2 == null) {
                    return null;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    c0517c = new GG0.C0518d();
                } else {
                    c0517c = i >= 29 ? new GG0.C0517c() : new GG0.C0516b();
                }
                c0517c.mo2065c(C4376gN.m12816a(rect.left, rect.top, rect.right, rect.bottom));
                c0517c.mo2066d(C4376gN.m12816a(rect2.left, rect2.top, rect2.right, rect2.bottom));
                GG0 gg0Mo2064b = c0517c.mo2064b();
                gg0Mo2064b.f2976a.mo2078p(gg0Mo2064b);
                gg0Mo2064b.f2976a.mo2072d(view.getRootView());
                return gg0Mo2064b;
            } catch (IllegalAccessException e) {
                Log.w("WindowInsetsCompat", "Failed to get insets from AttachInfo. " + e.getMessage(), e);
                return null;
            }
        }

        /* JADX INFO: renamed from: k */
        public static String m9347k(View view) {
            return view.getTransitionName();
        }

        /* JADX INFO: renamed from: l */
        public static float m9348l(View view) {
            return view.getTranslationZ();
        }

        /* JADX INFO: renamed from: m */
        public static float m9349m(View view) {
            return view.getZ();
        }

        /* JADX INFO: renamed from: n */
        public static boolean m9350n(View view) {
            return view.hasNestedScrollingParent();
        }

        /* JADX INFO: renamed from: o */
        public static boolean m9351o(View view) {
            return view.isImportantForAccessibility();
        }

        /* JADX INFO: renamed from: p */
        public static boolean m9352p(View view) {
            return view.isNestedScrollingEnabled();
        }

        /* JADX INFO: renamed from: q */
        public static void m9353q(View view, ColorStateList colorStateList) {
            view.setBackgroundTintList(colorStateList);
        }

        /* JADX INFO: renamed from: r */
        public static void m9354r(View view, PorterDuff.Mode mode) {
            view.setBackgroundTintMode(mode);
        }

        /* JADX INFO: renamed from: s */
        public static void m9355s(View view, float f) {
            view.setElevation(f);
        }

        /* JADX INFO: renamed from: t */
        public static void m9356t(View view, boolean z) {
            view.setNestedScrollingEnabled(z);
        }

        /* JADX INFO: renamed from: u */
        public static void m9357u(View view, InterfaceC7184f80 interfaceC7184f80) {
            if (Build.VERSION.SDK_INT < 30) {
                view.setTag(2131363779, interfaceC7184f80);
            }
            if (interfaceC7184f80 == null) {
                view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(2131363787));
            } else {
                view.setOnApplyWindowInsetsListener(new a(view, interfaceC7184f80));
            }
        }

        /* JADX INFO: renamed from: v */
        public static void m9358v(View view, String str) {
            view.setTransitionName(str);
        }

        /* JADX INFO: renamed from: w */
        public static void m9359w(View view, float f) {
            view.setTranslationZ(f);
        }

        /* JADX INFO: renamed from: x */
        public static void m9360x(View view, float f) {
            view.setZ(f);
        }

        /* JADX INFO: renamed from: y */
        public static boolean m9361y(View view, int i) {
            return view.startNestedScroll(i);
        }

        /* JADX INFO: renamed from: z */
        public static void m9362z(View view) {
            view.stopNestedScroll();
        }
    }

    /* JADX INFO: renamed from: cE0$e */
    public static class C2883e {
        /* JADX INFO: renamed from: a */
        public static GG0 m9363a(View view) {
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null) {
                return null;
            }
            GG0 gg0M2056h = GG0.m2056h(rootWindowInsets, null);
            GG0.C0525k c0525k = gg0M2056h.f2976a;
            c0525k.mo2078p(gg0M2056h);
            c0525k.mo2072d(view.getRootView());
            return gg0M2056h;
        }

        /* JADX INFO: renamed from: b */
        public static int m9364b(View view) {
            return view.getScrollIndicators();
        }

        /* JADX INFO: renamed from: c */
        public static void m9365c(View view, int i) {
            view.setScrollIndicators(i);
        }

        /* JADX INFO: renamed from: d */
        public static void m9366d(View view, int i, int i2) {
            view.setScrollIndicators(i, i2);
        }
    }

    /* JADX INFO: renamed from: cE0$f */
    public static class C2884f {
        /* JADX INFO: renamed from: a */
        public static void m9367a(View view) {
            view.cancelDragAndDrop();
        }

        /* JADX INFO: renamed from: b */
        public static void m9368b(View view) {
            view.dispatchFinishTemporaryDetach();
        }

        /* JADX INFO: renamed from: c */
        public static void m9369c(View view) {
            view.dispatchStartTemporaryDetach();
        }

        /* JADX INFO: renamed from: d */
        public static void m9370d(View view, PointerIcon pointerIcon) {
            view.setPointerIcon(pointerIcon);
        }

        /* JADX INFO: renamed from: e */
        public static boolean m9371e(View view, ClipData clipData, View.DragShadowBuilder dragShadowBuilder, Object obj, int i) {
            return view.startDragAndDrop(clipData, dragShadowBuilder, obj, i);
        }

        /* JADX INFO: renamed from: f */
        public static void m9372f(View view, View.DragShadowBuilder dragShadowBuilder) {
            view.updateDragShadow(dragShadowBuilder);
        }
    }

    /* JADX INFO: renamed from: cE0$g */
    public static class C2885g {
        /* JADX INFO: renamed from: a */
        public static void m9373a(View view, Collection<View> collection, int i) {
            view.addKeyboardNavigationClusters(collection, i);
        }

        /* JADX INFO: renamed from: b */
        public static AutofillId m9374b(View view) {
            return view.getAutofillId();
        }

        /* JADX INFO: renamed from: c */
        public static int m9375c(View view) {
            return view.getImportantForAutofill();
        }

        /* JADX INFO: renamed from: d */
        public static int m9376d(View view) {
            return view.getNextClusterForwardId();
        }

        /* JADX INFO: renamed from: e */
        public static boolean m9377e(View view) {
            return view.hasExplicitFocusable();
        }

        /* JADX INFO: renamed from: f */
        public static boolean m9378f(View view) {
            return view.isFocusedByDefault();
        }

        /* JADX INFO: renamed from: g */
        public static boolean m9379g(View view) {
            return view.isImportantForAutofill();
        }

        /* JADX INFO: renamed from: h */
        public static boolean m9380h(View view) {
            return view.isKeyboardNavigationCluster();
        }

        /* JADX INFO: renamed from: i */
        public static View m9381i(View view, View view2, int i) {
            return view.keyboardNavigationClusterSearch(view2, i);
        }

        /* JADX INFO: renamed from: j */
        public static boolean m9382j(View view) {
            return view.restoreDefaultFocus();
        }

        /* JADX INFO: renamed from: k */
        public static void m9383k(View view, String... strArr) {
            view.setAutofillHints(strArr);
        }

        /* JADX INFO: renamed from: l */
        public static void m9384l(View view, boolean z) {
            view.setFocusedByDefault(z);
        }

        /* JADX INFO: renamed from: m */
        public static void m9385m(View view, int i) {
            view.setImportantForAutofill(i);
        }

        /* JADX INFO: renamed from: n */
        public static void m9386n(View view, boolean z) {
            view.setKeyboardNavigationCluster(z);
        }

        /* JADX INFO: renamed from: o */
        public static void m9387o(View view, int i) {
            view.setNextClusterForwardId(i);
        }

        /* JADX INFO: renamed from: p */
        public static void m9388p(View view, CharSequence charSequence) {
            view.setTooltipText(charSequence);
        }
    }

    /* JADX INFO: renamed from: cE0$h */
    public static class C2886h {
        /* JADX INFO: renamed from: a */
        public static void m9389a(View view, final InterfaceC2891m interfaceC2891m) {
            C7887oq0 c7887oq0 = (C7887oq0) view.getTag(2131363786);
            if (c7887oq0 == null) {
                c7887oq0 = new C7887oq0();
                view.setTag(2131363786, c7887oq0);
            }
            Objects.requireNonNull(interfaceC2891m);
            View.OnUnhandledKeyEventListener onUnhandledKeyEventListener = new View.OnUnhandledKeyEventListener() { // from class: dE0
                @Override // android.view.View.OnUnhandledKeyEventListener
                public final boolean onUnhandledKeyEvent(View view2, KeyEvent keyEvent) {
                    return interfaceC2891m.m9413a();
                }
            };
            c7887oq0.put(interfaceC2891m, onUnhandledKeyEventListener);
            view.addOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
        }

        /* JADX INFO: renamed from: b */
        public static CharSequence m9390b(View view) {
            return view.getAccessibilityPaneTitle();
        }

        /* JADX INFO: renamed from: c */
        public static boolean m9391c(View view) {
            return view.isAccessibilityHeading();
        }

        /* JADX INFO: renamed from: d */
        public static boolean m9392d(View view) {
            return view.isScreenReaderFocusable();
        }

        /* JADX INFO: renamed from: e */
        public static void m9393e(View view, InterfaceC2891m interfaceC2891m) {
            View.OnUnhandledKeyEventListener onUnhandledKeyEventListener;
            C7887oq0 c7887oq0 = (C7887oq0) view.getTag(2131363786);
            if (c7887oq0 == null || (onUnhandledKeyEventListener = (View.OnUnhandledKeyEventListener) c7887oq0.getOrDefault(interfaceC2891m, null)) == null) {
                return;
            }
            view.removeOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
        }

        /* JADX INFO: renamed from: f */
        public static <T> T m9394f(View view, int i) {
            return (T) view.requireViewById(i);
        }

        /* JADX INFO: renamed from: g */
        public static void m9395g(View view, boolean z) {
            view.setAccessibilityHeading(z);
        }

        /* JADX INFO: renamed from: h */
        public static void m9396h(View view, CharSequence charSequence) {
            view.setAccessibilityPaneTitle(charSequence);
        }

        /* JADX INFO: renamed from: i */
        public static void m9397i(View view, C5778wa c5778wa) {
            view.setAutofillId(null);
        }

        /* JADX INFO: renamed from: j */
        public static void m9398j(View view, boolean z) {
            view.setScreenReaderFocusable(z);
        }
    }

    /* JADX INFO: renamed from: cE0$i */
    public static class C2887i {
        /* JADX INFO: renamed from: a */
        public static View.AccessibilityDelegate m9399a(View view) {
            return view.getAccessibilityDelegate();
        }

        /* JADX INFO: renamed from: b */
        public static ContentCaptureSession m9400b(View view) {
            return view.getContentCaptureSession();
        }

        /* JADX INFO: renamed from: c */
        public static List<Rect> m9401c(View view) {
            return view.getSystemGestureExclusionRects();
        }

        /* JADX INFO: renamed from: d */
        public static void m9402d(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
            view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, i2);
        }

        /* JADX INFO: renamed from: e */
        public static void m9403e(View view, C0390El c0390El) {
            view.setContentCaptureSession(null);
        }

        /* JADX INFO: renamed from: f */
        public static void m9404f(View view, List<Rect> list) {
            view.setSystemGestureExclusionRects(list);
        }
    }

    /* JADX INFO: renamed from: cE0$j */
    public static class C2888j {
        /* JADX INFO: renamed from: a */
        public static int m9405a(View view) {
            return view.getImportantForContentCapture();
        }

        /* JADX INFO: renamed from: b */
        public static CharSequence m9406b(View view) {
            return view.getStateDescription();
        }

        /* JADX INFO: renamed from: c */
        public static boolean m9407c(View view) {
            return view.isImportantForContentCapture();
        }

        /* JADX INFO: renamed from: d */
        public static void m9408d(View view, int i) {
            view.setImportantForContentCapture(i);
        }

        /* JADX INFO: renamed from: e */
        public static void m9409e(View view, CharSequence charSequence) {
            view.setStateDescription(charSequence);
        }
    }

    /* JADX INFO: renamed from: cE0$k */
    public static final class C2889k {
        /* JADX INFO: renamed from: a */
        public static String[] m9410a(View view) {
            return view.getReceiveContentMimeTypes();
        }

        /* JADX INFO: renamed from: b */
        public static C1077Ml m9411b(View view, C1077Ml c1077Ml) {
            ContentInfo contentInfoMo3637x = c1077Ml.f5995a.mo3637x();
            Objects.requireNonNull(contentInfoMo3637x);
            ContentInfo contentInfoM2167a = C0566Gl.m2167a(contentInfoMo3637x);
            ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoM2167a);
            if (contentInfoPerformReceiveContent == null) {
                return null;
            }
            return contentInfoPerformReceiveContent == contentInfoM2167a ? c1077Ml : new C1077Ml(new C1077Ml.d(contentInfoPerformReceiveContent));
        }

        /* JADX INFO: renamed from: c */
        public static void m9412c(View view, String[] strArr, B80 b80) {
            if (b80 == null) {
                view.setOnReceiveContentListener(strArr, null);
            } else {
                view.setOnReceiveContentListener(strArr, new OnReceiveContentListenerC2890l(b80));
            }
        }
    }

    /* JADX INFO: renamed from: cE0$l */
    public static final class OnReceiveContentListenerC2890l implements OnReceiveContentListener {

        /* JADX INFO: renamed from: a */
        public final B80 f16700a;

        public OnReceiveContentListenerC2890l(B80 b80) {
            this.f16700a = b80;
        }

        @Override // android.view.OnReceiveContentListener
        public final ContentInfo onReceiveContent(View view, ContentInfo contentInfo) {
            C1077Ml c1077Ml = new C1077Ml(new C1077Ml.d(contentInfo));
            C1077Ml c1077MlMo463a = this.f16700a.mo463a(view, c1077Ml);
            if (c1077MlMo463a == null) {
                return null;
            }
            if (c1077MlMo463a == c1077Ml) {
                return contentInfo;
            }
            ContentInfo contentInfoMo3637x = c1077MlMo463a.f5995a.mo3637x();
            Objects.requireNonNull(contentInfoMo3637x);
            return C0566Gl.m2167a(contentInfoMo3637x);
        }
    }

    /* JADX INFO: renamed from: cE0$m */
    public interface InterfaceC2891m {
        /* JADX INFO: renamed from: a */
        boolean m9413a();
    }

    /* JADX INFO: renamed from: cE0$n */
    public static class C2892n {

        /* JADX INFO: renamed from: d */
        public static final ArrayList<WeakReference<View>> f16701d = new ArrayList<>();

        /* JADX INFO: renamed from: a */
        public WeakHashMap<View, Boolean> f16702a = null;

        /* JADX INFO: renamed from: b */
        public SparseArray<WeakReference<View>> f16703b = null;

        /* JADX INFO: renamed from: c */
        public WeakReference<KeyEvent> f16704c = null;

        /* JADX INFO: renamed from: b */
        public static boolean m9414b(View view, KeyEvent keyEvent) {
            ArrayList arrayList = (ArrayList) view.getTag(2131363786);
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (((InterfaceC2891m) arrayList.get(size)).m9413a()) {
                        return true;
                    }
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: a */
        public final View m9415a(View view, KeyEvent keyEvent) {
            View viewM9415a;
            WeakHashMap<View, Boolean> weakHashMap = this.f16702a;
            if (weakHashMap != null && weakHashMap.containsKey(view)) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    int childCount = viewGroup.getChildCount();
                    do {
                        childCount--;
                        if (childCount >= 0) {
                            viewM9415a = m9415a(viewGroup.getChildAt(childCount), keyEvent);
                        }
                    } while (viewM9415a == null);
                    return viewM9415a;
                }
                if (m9414b(view, keyEvent)) {
                    return view;
                }
            }
            return null;
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: a */
    public static CE0 m9313a(View view) {
        if (f16685a == null) {
            f16685a = new WeakHashMap<>();
        }
        CE0 ce0 = f16685a.get(view);
        if (ce0 == null) {
            ce0 = new CE0(view);
            f16685a.put(view, ce0);
        }
        return ce0;
    }

    /* JADX INFO: renamed from: b */
    public static GG0 m9314b(View view, GG0 gg0) {
        WindowInsets windowInsetsM2062g = gg0.m2062g();
        if (windowInsetsM2062g != null) {
            WindowInsets windowInsetsM9334a = C2881c.m9334a(view, windowInsetsM2062g);
            if (!windowInsetsM9334a.equals(windowInsetsM2062g)) {
                return GG0.m2056h(windowInsetsM9334a, view);
            }
        }
        return gg0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m9315c(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList<WeakReference<View>> arrayList = C2892n.f16701d;
        C2892n c2892n = (C2892n) view.getTag(2131363785);
        if (c2892n == null) {
            c2892n = new C2892n();
            view.setTag(2131363785, c2892n);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap<View, Boolean> weakHashMap = c2892n.f16702a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList<WeakReference<View>> arrayList2 = C2892n.f16701d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (c2892n.f16702a == null) {
                            c2892n.f16702a = new WeakHashMap<>();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList<WeakReference<View>> arrayList3 = C2892n.f16701d;
                            View view2 = arrayList3.get(size).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                c2892n.f16702a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    c2892n.f16702a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        View viewM9415a = c2892n.m9415a(view, keyEvent);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewM9415a != null && !KeyEvent.isModifierKey(keyCode)) {
                if (c2892n.f16703b == null) {
                    c2892n.f16703b = new SparseArray<>();
                }
                c2892n.f16703b.put(keyCode, new WeakReference<>(viewM9415a));
            }
        }
        return viewM9415a != null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0044 A[Catch: all -> 0x004b, TRY_LEAVE, TryCatch #1 {all -> 0x004b, blocks: (B:14:0x0038, B:16:0x0044), top: B:23:0x0038 }] */
    /* JADX INFO: renamed from: d */
    public static View.AccessibilityDelegate m9316d(View view) {
        Object obj;
        if (Build.VERSION.SDK_INT >= 29) {
            return C2887i.m9399a(view);
        }
        View.AccessibilityDelegate accessibilityDelegate = null;
        if (!f16687c) {
            if (f16686b == null) {
                try {
                    Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                    f16686b = declaredField;
                    declaredField.setAccessible(true);
                    try {
                        obj = f16686b.get(view);
                        if (obj instanceof View.AccessibilityDelegate) {
                            accessibilityDelegate = (View.AccessibilityDelegate) obj;
                        }
                    } catch (Throwable unused) {
                        f16687c = true;
                    }
                } catch (Throwable unused2) {
                    f16687c = true;
                }
            } else {
                obj = f16686b.get(view);
                if (obj instanceof View.AccessibilityDelegate) {
                    accessibilityDelegate = (View.AccessibilityDelegate) obj;
                }
            }
        }
        return accessibilityDelegate;
    }

    /* JADX INFO: renamed from: e */
    public static ArrayList m9317e(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(2131363775);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(2131363775, arrayList2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: f */
    public static Rect m9318f() {
        if (f16688d == null) {
            f16688d = new ThreadLocal<>();
        }
        Rect rect = f16688d.get();
        if (rect == null) {
            rect = new Rect();
            f16688d.set(rect);
        }
        rect.setEmpty();
        return rect;
    }

    /* JADX INFO: renamed from: g */
    public static String[] m9319g(AppCompatEditText appCompatEditText) {
        return Build.VERSION.SDK_INT >= 31 ? C2889k.m9410a(appCompatEditText) : (String[]) appCompatEditText.getTag(2131363781);
    }

    /* JADX INFO: renamed from: h */
    public static void m9320h(View view, int i) {
        Object tag;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            int i2 = Build.VERSION.SDK_INT;
            Object objM9390b = null;
            if (i2 >= 28) {
                tag = C2886h.m9390b(view);
            } else {
                tag = view.getTag(2131363778);
                if (!CharSequence.class.isInstance(tag)) {
                    tag = null;
                }
            }
            boolean z = ((CharSequence) tag) != null && view.isShown() && view.getWindowVisibility() == 0;
            int i3 = 32;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                if (!z) {
                    i3 = 2048;
                }
                accessibilityEventObtain.setEventType(i3);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    List<CharSequence> text = accessibilityEventObtain.getText();
                    if (i2 >= 28) {
                        objM9390b = C2886h.m9390b(view);
                    } else {
                        Object tag2 = view.getTag(2131363778);
                        if (CharSequence.class.isInstance(tag2)) {
                            objM9390b = tag2;
                        }
                    }
                    text.add((CharSequence) objM9390b);
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
            } else if (i == 32) {
                AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
                view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
                accessibilityEventObtain2.setEventType(32);
                accessibilityEventObtain2.setContentChangeTypes(i);
                accessibilityEventObtain2.setSource(view);
                view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
                List<CharSequence> text2 = accessibilityEventObtain2.getText();
                if (i2 >= 28) {
                    objM9390b = C2886h.m9390b(view);
                } else {
                    Object tag3 = view.getTag(2131363778);
                    if (CharSequence.class.isInstance(tag3)) {
                        objM9390b = tag3;
                    }
                }
                text2.add((CharSequence) objM9390b);
                accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
            } else if (view.getParent() != null) {
                try {
                    view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                } catch (AbstractMethodError e) {
                    Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m9321i(View view, int i) {
        boolean z;
        if (Build.VERSION.SDK_INT >= 23) {
            view.offsetLeftAndRight(i);
            return;
        }
        Rect rectM9318f = m9318f();
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view2 = (View) parent;
            rectM9318f.set(view2.getLeft(), view2.getTop(), view2.getRight(), view2.getBottom());
            z = !rectM9318f.intersects(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        } else {
            z = false;
        }
        view.offsetLeftAndRight(i);
        if (view.getVisibility() == 0) {
            m9332t(view);
            Object parent2 = view.getParent();
            if (parent2 instanceof View) {
                m9332t((View) parent2);
            }
        }
        if (z && rectM9318f.intersect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom())) {
            ((View) parent).invalidate(rectM9318f);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m9322j(View view, int i) {
        boolean z;
        if (Build.VERSION.SDK_INT >= 23) {
            view.offsetTopAndBottom(i);
            return;
        }
        Rect rectM9318f = m9318f();
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view2 = (View) parent;
            rectM9318f.set(view2.getLeft(), view2.getTop(), view2.getRight(), view2.getBottom());
            z = !rectM9318f.intersects(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        } else {
            z = false;
        }
        view.offsetTopAndBottom(i);
        if (view.getVisibility() == 0) {
            m9332t(view);
            Object parent2 = view.getParent();
            if (parent2 instanceof View) {
                m9332t((View) parent2);
            }
        }
        if (z && rectM9318f.intersect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom())) {
            ((View) parent).invalidate(rectM9318f);
        }
    }

    /* JADX INFO: renamed from: k */
    public static GG0 m9323k(View view, GG0 gg0) {
        WindowInsets windowInsetsM2062g = gg0.m2062g();
        if (windowInsetsM2062g != null) {
            WindowInsets windowInsetsM9335b = C2881c.m9335b(view, windowInsetsM2062g);
            if (!windowInsetsM9335b.equals(windowInsetsM2062g)) {
                return GG0.m2056h(windowInsetsM9335b, view);
            }
        }
        return gg0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public static C1077Ml m9324l(View view, C1077Ml c1077Ml) {
        C1077Ml c1077MlMo806a;
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + c1077Ml + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return C2889k.m9411b(view, c1077Ml);
        }
        B80 b80 = (B80) view.getTag(2131363780);
        C80 c80 = f16690f;
        if (b80 == null) {
            if (view instanceof C80) {
                c80 = (C80) view;
            }
            return c80.mo806a(c1077Ml);
        }
        C1077Ml c1077MlMo463a = b80.mo463a(view, c1077Ml);
        if (c1077MlMo463a == null) {
            c1077MlMo806a = null;
        } else {
            if (view instanceof C80) {
                c80 = (C80) view;
            }
            c1077MlMo806a = c80.mo806a(c1077MlMo463a);
        }
        return c1077MlMo806a;
    }

    /* JADX INFO: renamed from: m */
    public static void m9325m(View view, int i) {
        ArrayList arrayListM9317e = m9317e(view);
        for (int i2 = 0; i2 < arrayListM9317e.size(); i2++) {
            if (((C2794b1.a) arrayListM9317e.get(i2)).m9054a() == i) {
                arrayListM9317e.remove(i2);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m9326n(View view, C2794b1.a aVar, InterfaceC4068d1 interfaceC4068d1) {
        C5737w0 c5737w0;
        C2794b1.a aVar2 = new C2794b1.a(null, aVar.f16135b, null, interfaceC4068d1, aVar.f16136c);
        View.AccessibilityDelegate accessibilityDelegateM9316d = m9316d(view);
        if (accessibilityDelegateM9316d == null) {
            c5737w0 = null;
        } else {
            c5737w0 = accessibilityDelegateM9316d instanceof C5737w0.a ? ((C5737w0.a) accessibilityDelegateM9316d).f32798a : new C5737w0(accessibilityDelegateM9316d);
        }
        if (c5737w0 == null) {
            c5737w0 = new C5737w0();
        }
        m9328p(view, c5737w0);
        m9325m(view, aVar2.m9054a());
        m9317e(view).add(aVar2);
        m9320h(view, 0);
    }

    /* JADX INFO: renamed from: o */
    public static void m9327o(View view, @SuppressLint({"ContextFirst"}) Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            C2887i.m9402d(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m9328p(View view, C5737w0 c5737w0) {
        if (c5737w0 == null && (m9316d(view) instanceof C5737w0.a)) {
            c5737w0 = new C5737w0();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c5737w0 == null ? null : c5737w0.f32797b);
    }

    /* JADX INFO: renamed from: q */
    public static void m9329q(View view, CharSequence charSequence) {
        new ZD0(2131363778, CharSequence.class, 8, 28).m9333c(view, charSequence);
        ViewTreeObserverOnGlobalLayoutListenerC2879a viewTreeObserverOnGlobalLayoutListenerC2879a = f16691g;
        if (charSequence != null) {
            viewTreeObserverOnGlobalLayoutListenerC2879a.f16692d.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC2879a);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC2879a);
            }
        } else {
            viewTreeObserverOnGlobalLayoutListenerC2879a.f16692d.remove(view);
            view.removeOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC2879a);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC2879a);
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m9330r(View view, ColorStateList colorStateList) {
        int i = Build.VERSION.SDK_INT;
        C2882d.m9353q(view, colorStateList);
        if (i == 21) {
            Drawable background = view.getBackground();
            boolean z = (C2882d.m9343g(view) == null && C2882d.m9344h(view) == null) ? false : true;
            if (background != null && z) {
                if (background.isStateful()) {
                    background.setState(view.getDrawableState());
                }
                view.setBackground(background);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m9331s(ViewGroup viewGroup, C8234td0 c8234td0) {
        if (Build.VERSION.SDK_INT >= 24) {
            C2884f.m9370d(viewGroup, C0087B5.m449b(c8234td0 != null ? c8234td0.f31600a : null));
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m9332t(View view) {
        float translationY = view.getTranslationY();
        view.setTranslationY(1.0f + translationY);
        view.setTranslationY(translationY);
    }
}
