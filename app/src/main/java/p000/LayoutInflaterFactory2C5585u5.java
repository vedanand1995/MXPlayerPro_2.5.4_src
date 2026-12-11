package p000;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.KeyboardShortcutGroup;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.ActivityC2269e;
import androidx.appcompat.app.C2270f;
import androidx.appcompat.app.C2271g;
import androidx.appcompat.view.menu.C2277d;
import androidx.appcompat.view.menu.C2277d.a;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.view.menu.InterfaceC2283j;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import androidx.lifecycle.AbstractC2560d;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.mxtech.SkinViewInflater;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Calendar;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: u5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LayoutInflaterFactory2C5585u5 extends AbstractC5311r5 implements C2279f.a, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: x0 */
    public static final C7887oq0<String, Integer> f31792x0 = new C7887oq0<>();

    /* JADX INFO: renamed from: y0 */
    public static final int[] f31793y0 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: z0 */
    public static final boolean f31794z0 = !"robolectric".equals(Build.FINGERPRINT);

    /* JADX INFO: renamed from: A */
    public Window f31795A;

    /* JADX INFO: renamed from: B */
    public h f31796B;

    /* JADX INFO: renamed from: C */
    public final Object f31797C;

    /* JADX INFO: renamed from: D */
    public ActionBar f31798D;

    /* JADX INFO: renamed from: E */
    public C8395vu0 f31799E;

    /* JADX INFO: renamed from: F */
    public CharSequence f31800F;

    /* JADX INFO: renamed from: G */
    public InterfaceC0997Lq f31801G;

    /* JADX INFO: renamed from: H */
    public c f31802H;

    /* JADX INFO: renamed from: I */
    public n f31803I;

    /* JADX INFO: renamed from: J */
    public AbstractC5655v1 f31804J;

    /* JADX INFO: renamed from: K */
    public ActionBarContextView f31805K;

    /* JADX INFO: renamed from: L */
    public PopupWindow f31806L;

    /* JADX INFO: renamed from: M */
    public RunnableC5820x5 f31807M;

    /* JADX INFO: renamed from: P */
    public boolean f31810P;

    /* JADX INFO: renamed from: Q */
    public ViewGroup f31811Q;

    /* JADX INFO: renamed from: R */
    public TextView f31812R;

    /* JADX INFO: renamed from: S */
    public View f31813S;

    /* JADX INFO: renamed from: T */
    public boolean f31814T;

    /* JADX INFO: renamed from: U */
    public boolean f31815U;

    /* JADX INFO: renamed from: V */
    public boolean f31816V;

    /* JADX INFO: renamed from: W */
    public boolean f31817W;

    /* JADX INFO: renamed from: X */
    public boolean f31818X;

    /* JADX INFO: renamed from: Y */
    public boolean f31819Y;

    /* JADX INFO: renamed from: Z */
    public boolean f31820Z;

    /* JADX INFO: renamed from: a0 */
    public boolean f31821a0;

    /* JADX INFO: renamed from: b0 */
    public m[] f31822b0;

    /* JADX INFO: renamed from: c0 */
    public m f31823c0;

    /* JADX INFO: renamed from: d0 */
    public boolean f31824d0;

    /* JADX INFO: renamed from: e0 */
    public boolean f31825e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f31826f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f31827g0;

    /* JADX INFO: renamed from: h0 */
    public Configuration f31828h0;

    /* JADX INFO: renamed from: i0 */
    public final int f31829i0;

    /* JADX INFO: renamed from: j0 */
    public int f31830j0;

    /* JADX INFO: renamed from: k0 */
    public int f31831k0;

    /* JADX INFO: renamed from: l0 */
    public boolean f31832l0;

    /* JADX INFO: renamed from: m0 */
    public k f31833m0;

    /* JADX INFO: renamed from: n0 */
    public i f31834n0;

    /* JADX INFO: renamed from: o0 */
    public boolean f31835o0;

    /* JADX INFO: renamed from: p0 */
    public int f31836p0;

    /* JADX INFO: renamed from: r0 */
    public boolean f31838r0;

    /* JADX INFO: renamed from: s0 */
    public Rect f31839s0;

    /* JADX INFO: renamed from: t0 */
    public Rect f31840t0;

    /* JADX INFO: renamed from: u0 */
    public C2148a6 f31841u0;

    /* JADX INFO: renamed from: v0 */
    public OnBackInvokedDispatcher f31842v0;

    /* JADX INFO: renamed from: w0 */
    public OnBackInvokedCallback f31843w0;

    /* JADX INFO: renamed from: y */
    public final Object f31844y;

    /* JADX INFO: renamed from: z */
    public final Context f31845z;

    /* JADX INFO: renamed from: N */
    public CE0 f31808N = null;

    /* JADX INFO: renamed from: O */
    public final boolean f31809O = true;

    /* JADX INFO: renamed from: q0 */
    public final a f31837q0 = new a();

    /* JADX INFO: renamed from: u5$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
            if ((layoutInflaterFactory2C5585u5.f31836p0 & 1) != 0) {
                layoutInflaterFactory2C5585u5.m15289M(0);
            }
            if ((layoutInflaterFactory2C5585u5.f31836p0 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 0) {
                layoutInflaterFactory2C5585u5.m15289M(108);
            }
            layoutInflaterFactory2C5585u5.f31835o0 = false;
            layoutInflaterFactory2C5585u5.f31836p0 = 0;
        }
    }

    /* JADX INFO: renamed from: u5$b */
    public class b implements InterfaceC5384s1 {
    }

    /* JADX INFO: renamed from: u5$c */
    public final class c implements InterfaceC2283j.a {
        public c() {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: c */
        public final void mo7238c(C2279f c2279f, boolean z) {
            LayoutInflaterFactory2C5585u5.this.m15286I(c2279f);
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: d */
        public final boolean mo7239d(C2279f c2279f) {
            Window.Callback callback = LayoutInflaterFactory2C5585u5.this.f31795A.getCallback();
            if (callback != null) {
                callback.onMenuOpened(108, c2279f);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: u5$d */
    public class d implements AbstractC5655v1.a {

        /* JADX INFO: renamed from: d */
        public final AbstractC5655v1.a f31848d;

        /* JADX INFO: renamed from: u5$d$a */
        public class a extends C7201fN0 {

            /* JADX INFO: renamed from: A */
            public final /* synthetic */ d f31850A;

            public a(d dVar) {
                super(16);
                this.f31850A = dVar;
            }

            @Override // p000.EE0
            /* JADX INFO: renamed from: a */
            public final void mo1234a() {
                d dVar = this.f31850A;
                LayoutInflaterFactory2C5585u5.this.f31805K.setVisibility(8);
                LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
                PopupWindow popupWindow = layoutInflaterFactory2C5585u5.f31806L;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (layoutInflaterFactory2C5585u5.f31805K.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C5585u5.f31805K.getParent();
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    C6973cE0.C2881c.m9336c(view);
                }
                layoutInflaterFactory2C5585u5.f31805K.m7309h();
                layoutInflaterFactory2C5585u5.f31808N.m849d(null);
                layoutInflaterFactory2C5585u5.f31808N = null;
                ViewGroup viewGroup = layoutInflaterFactory2C5585u5.f31811Q;
                WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                C6973cE0.C2881c.m9336c(viewGroup);
            }
        }

        public d(AbstractC5655v1.a aVar) {
            this.f31848d = aVar;
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, n5] */
        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: L */
        public final void mo5108L(AbstractC5655v1 abstractC5655v1) {
            this.f31848d.mo5108L(abstractC5655v1);
            LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
            if (layoutInflaterFactory2C5585u5.f31806L != null) {
                layoutInflaterFactory2C5585u5.f31795A.getDecorView().removeCallbacks(layoutInflaterFactory2C5585u5.f31807M);
            }
            if (layoutInflaterFactory2C5585u5.f31805K != null) {
                CE0 ce0 = layoutInflaterFactory2C5585u5.f31808N;
                if (ce0 != null) {
                    ce0.m847b();
                }
                CE0 ce0M9313a = C6973cE0.m9313a(layoutInflaterFactory2C5585u5.f31805K);
                ce0M9313a.m846a(0.0f);
                layoutInflaterFactory2C5585u5.f31808N = ce0M9313a;
                ce0M9313a.m849d(new a(this));
            }
            ?? r0 = layoutInflaterFactory2C5585u5.f31797C;
            if (r0 != 0) {
                r0.onSupportActionModeFinished(layoutInflaterFactory2C5585u5.f31804J);
            }
            layoutInflaterFactory2C5585u5.f31804J = null;
            ViewGroup viewGroup = layoutInflaterFactory2C5585u5.f31811Q;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2881c.m9336c(viewGroup);
            layoutInflaterFactory2C5585u5.m15302a0();
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: S0 */
        public final boolean mo5109S0(AbstractC5655v1 abstractC5655v1, Menu menu) {
            ViewGroup viewGroup = LayoutInflaterFactory2C5585u5.this.f31811Q;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2881c.m9336c(viewGroup);
            return this.f31848d.mo5109S0(abstractC5655v1, menu);
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: t */
        public final boolean mo5110t(AbstractC5655v1 abstractC5655v1, MenuItem menuItem) {
            return this.f31848d.mo5110t(abstractC5655v1, menuItem);
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: z0 */
        public final boolean mo5111z0(AbstractC5655v1 abstractC5655v1, Menu menu) {
            return this.f31848d.mo5111z0(abstractC5655v1, menu);
        }
    }

    /* JADX INFO: renamed from: u5$e */
    public static class e {
        /* JADX INFO: renamed from: a */
        public static boolean m15303a(PowerManager powerManager) {
            return powerManager.isPowerSaveMode();
        }

        /* JADX INFO: renamed from: b */
        public static String m15304b(Locale locale) {
            return locale.toLanguageTag();
        }
    }

    /* JADX INFO: renamed from: u5$f */
    public static class f {
        /* JADX INFO: renamed from: a */
        public static void m15305a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
            LocaleList locales = configuration.getLocales();
            LocaleList locales2 = configuration2.getLocales();
            if (!locales.equals(locales2)) {
                configuration3.setLocales(locales2);
                configuration3.locale = configuration2.locale;
            }
        }

        /* JADX INFO: renamed from: b */
        public static C5939yT m15306b(Configuration configuration) {
            return C5939yT.m16057b(configuration.getLocales().toLanguageTags());
        }

        /* JADX INFO: renamed from: c */
        public static void m15307c(C5939yT c5939yT) {
            LocaleList.setDefault(LocaleList.forLanguageTags(c5939yT.f33679a.mo253a()));
        }

        /* JADX INFO: renamed from: d */
        public static void m15308d(Configuration configuration, C5939yT c5939yT) {
            configuration.setLocales(LocaleList.forLanguageTags(c5939yT.f33679a.mo253a()));
        }
    }

    /* JADX INFO: renamed from: u5$g */
    public static class g {
        /* JADX INFO: renamed from: a */
        public static OnBackInvokedDispatcher m15309a(Activity activity) {
            return activity.getOnBackInvokedDispatcher();
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [I5, android.window.OnBackInvokedCallback] */
        /* JADX INFO: renamed from: b */
        public static OnBackInvokedCallback m15310b(Object obj, final LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5) {
            Objects.requireNonNull(layoutInflaterFactory2C5585u5);
            ?? r0 = new OnBackInvokedCallback() { // from class: I5
                @Override // android.window.OnBackInvokedCallback
                public final void onBackInvoked() {
                    layoutInflaterFactory2C5585u5.m15297V();
                }
            };
            C0329E5.m1488a(obj).registerOnBackInvokedCallback(1000000, r0);
            return r0;
        }

        /* JADX INFO: renamed from: c */
        public static void m15311c(Object obj, Object obj2) {
            C0329E5.m1488a(obj).unregisterOnBackInvokedCallback(C0243D5.m1164a(obj2));
        }
    }

    /* JADX INFO: renamed from: u5$h */
    public class h extends DG0 {

        /* JADX INFO: renamed from: e */
        public C2270f.e f31851e;

        /* JADX INFO: renamed from: k */
        public boolean f31852k;

        /* JADX INFO: renamed from: n */
        public boolean f31853n;

        /* JADX INFO: renamed from: p */
        public boolean f31854p;

        public h(Window.Callback callback) {
            super(callback);
        }

        /* JADX INFO: renamed from: a */
        public final void m15312a(Window.Callback callback) {
            try {
                this.f31852k = true;
                callback.onContentChanged();
                this.f31852k = false;
            } catch (Throwable th) {
                this.f31852k = false;
                throw th;
            }
        }

        @Override // android.view.Window.Callback
        public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
            boolean z = this.f31853n;
            Window.Callback callback = this.f1557d;
            if (z) {
                return callback.dispatchKeyEvent(keyEvent);
            }
            return LayoutInflaterFactory2C5585u5.this.m15288L(keyEvent) || callback.dispatchKeyEvent(keyEvent);
        }

        /* JADX WARN: Code duplicated, block: B:21:0x0061  */
        @Override // android.view.Window.Callback
        public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
            boolean z = true;
            if (!this.f1557d.dispatchKeyShortcutEvent(keyEvent)) {
                int keyCode = keyEvent.getKeyCode();
                LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
                layoutInflaterFactory2C5585u5.m15294S();
                ActionBar actionBar = layoutInflaterFactory2C5585u5.f31798D;
                if (actionBar == null || !actionBar.mo7196l(keyCode, keyEvent)) {
                    m mVar = layoutInflaterFactory2C5585u5.f31823c0;
                    if (mVar != null && layoutInflaterFactory2C5585u5.m15299X(mVar, keyEvent.getKeyCode(), keyEvent)) {
                        m mVar2 = layoutInflaterFactory2C5585u5.f31823c0;
                        if (mVar2 != null) {
                            mVar2.f31875l = true;
                        }
                    } else if (layoutInflaterFactory2C5585u5.f31823c0 == null) {
                        m mVarM15293R = layoutInflaterFactory2C5585u5.m15293R(0);
                        layoutInflaterFactory2C5585u5.m15300Y(mVarM15293R, keyEvent);
                        boolean zM15299X = layoutInflaterFactory2C5585u5.m15299X(mVarM15293R, keyEvent.getKeyCode(), keyEvent);
                        mVarM15293R.f31874k = false;
                        if (!zM15299X) {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                }
            }
            return z;
        }

        @Override // android.view.Window.Callback
        public final void onContentChanged() {
            if (this.f31852k) {
                this.f1557d.onContentChanged();
            }
        }

        @Override // android.view.Window.Callback
        public final boolean onCreatePanelMenu(int i, Menu menu) {
            if (i != 0 || (menu instanceof C2279f)) {
                return this.f1557d.onCreatePanelMenu(i, menu);
            }
            return false;
        }

        @Override // android.view.Window.Callback
        public final View onCreatePanelView(int i) {
            C2270f.e eVar = this.f31851e;
            if (eVar != null) {
                View view = i == 0 ? new View(C2270f.this.f12523a.f13205a.getContext()) : null;
                if (view != null) {
                    return view;
                }
            }
            return this.f1557d.onCreatePanelView(i);
        }

        @Override // p000.DG0, android.view.Window.Callback
        public final boolean onMenuOpened(int i, Menu menu) {
            super.onMenuOpened(i, menu);
            LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
            if (i == 108) {
                layoutInflaterFactory2C5585u5.m15294S();
                ActionBar actionBar = layoutInflaterFactory2C5585u5.f31798D;
                if (actionBar != null) {
                    actionBar.mo7188d(true);
                }
            } else {
                layoutInflaterFactory2C5585u5.getClass();
            }
            return true;
        }

        @Override // p000.DG0, android.view.Window.Callback
        public final void onPanelClosed(int i, Menu menu) {
            if (this.f31854p) {
                this.f1557d.onPanelClosed(i, menu);
                return;
            }
            super.onPanelClosed(i, menu);
            LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
            if (i == 108) {
                layoutInflaterFactory2C5585u5.m15294S();
                ActionBar actionBar = layoutInflaterFactory2C5585u5.f31798D;
                if (actionBar != null) {
                    actionBar.mo7188d(false);
                }
            } else if (i == 0) {
                m mVarM15293R = layoutInflaterFactory2C5585u5.m15293R(i);
                if (mVarM15293R.f31876m) {
                    layoutInflaterFactory2C5585u5.m15287J(mVarM15293R, false);
                }
            } else {
                layoutInflaterFactory2C5585u5.getClass();
            }
        }

        @Override // android.view.Window.Callback
        public final boolean onPreparePanel(int i, View view, Menu menu) {
            C2279f c2279f = menu instanceof C2279f ? (C2279f) menu : null;
            if (i == 0 && c2279f == null) {
                return false;
            }
            if (c2279f != null) {
                c2279f.f12685x = true;
            }
            C2270f.e eVar = this.f31851e;
            if (eVar != null && i == 0) {
                C2270f c2270f = C2270f.this;
                if (!c2270f.f12526d) {
                    c2270f.f12523a.f13216l = true;
                    c2270f.f12526d = true;
                }
            }
            boolean zOnPreparePanel = this.f1557d.onPreparePanel(i, view, menu);
            if (c2279f != null) {
                c2279f.f12685x = false;
            }
            return zOnPreparePanel;
        }

        @Override // p000.DG0, android.view.Window.Callback
        public final void onProvideKeyboardShortcuts(List<KeyboardShortcutGroup> list, Menu menu, int i) {
            C2279f c2279f = LayoutInflaterFactory2C5585u5.this.m15293R(0).f31871h;
            if (c2279f != null) {
                super.onProvideKeyboardShortcuts(list, c2279f, i);
            } else {
                super.onProvideKeyboardShortcuts(list, menu, i);
            }
        }

        @Override // android.view.Window.Callback
        public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
            if (Build.VERSION.SDK_INT >= 23) {
                return null;
            }
            LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
            if (!layoutInflaterFactory2C5585u5.f31809O) {
                return this.f1557d.onWindowStartingActionMode(callback);
            }
            C8179su0.C5472a c5472a = new C8179su0.C5472a(layoutInflaterFactory2C5585u5.f31845z, callback);
            AbstractC5655v1 abstractC5655v1Mo14678D = layoutInflaterFactory2C5585u5.mo14678D(c5472a);
            return abstractC5655v1Mo14678D != null ? c5472a.m15107a(abstractC5655v1Mo14678D) : null;
        }

        @Override // android.view.Window.Callback
        public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
            LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
            if (layoutInflaterFactory2C5585u5.f31809O && i == 0) {
                C8179su0.C5472a c5472a = new C8179su0.C5472a(layoutInflaterFactory2C5585u5.f31845z, callback);
                AbstractC5655v1 abstractC5655v1Mo14678D = layoutInflaterFactory2C5585u5.mo14678D(c5472a);
                if (abstractC5655v1Mo14678D != null) {
                    return c5472a.m15107a(abstractC5655v1Mo14678D);
                }
                return null;
            }
            return DG0.C0258a.m1244b(this.f1557d, callback, i);
        }
    }

    /* JADX INFO: renamed from: u5$i */
    public class i extends j {

        /* JADX INFO: renamed from: c */
        public final PowerManager f31856c;

        public i(Context context) {
            super();
            this.f31856c = (PowerManager) context.getApplicationContext().getSystemService("power");
        }

        @Override // p000.LayoutInflaterFactory2C5585u5.j
        /* JADX INFO: renamed from: b */
        public final IntentFilter mo15313b() {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
            return intentFilter;
        }

        @Override // p000.LayoutInflaterFactory2C5585u5.j
        /* JADX INFO: renamed from: c */
        public final int mo15314c() {
            return e.m15303a(this.f31856c) ? 2 : 1;
        }

        @Override // p000.LayoutInflaterFactory2C5585u5.j
        /* JADX INFO: renamed from: d */
        public final void mo15315d() throws IllegalAccessException {
            LayoutInflaterFactory2C5585u5.this.m15283E(true, true);
        }
    }

    /* JADX INFO: renamed from: u5$j */
    public abstract class j {

        /* JADX INFO: renamed from: a */
        public a f31858a;

        /* JADX INFO: renamed from: u5$j$a */
        public class a extends BroadcastReceiver {
            public a() {
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                j.this.mo15315d();
            }
        }

        public j() {
        }

        /* JADX INFO: renamed from: a */
        public final void m15316a() {
            a aVar = this.f31858a;
            if (aVar != null) {
                try {
                    LayoutInflaterFactory2C5585u5.this.f31845z.unregisterReceiver(aVar);
                } catch (IllegalArgumentException unused) {
                }
                this.f31858a = null;
            }
        }

        /* JADX INFO: renamed from: b */
        public abstract IntentFilter mo15313b();

        /* JADX INFO: renamed from: c */
        public abstract int mo15314c();

        /* JADX INFO: renamed from: d */
        public abstract void mo15315d();

        /* JADX INFO: renamed from: e */
        public final void m15317e() {
            m15316a();
            IntentFilter intentFilterMo15313b = mo15313b();
            if (intentFilterMo15313b.countActions() == 0) {
                return;
            }
            if (this.f31858a == null) {
                this.f31858a = new a();
            }
            LayoutInflaterFactory2C5585u5.this.f31845z.registerReceiver(this.f31858a, intentFilterMo15313b);
        }
    }

    /* JADX INFO: renamed from: u5$k */
    public class k extends j {

        /* JADX INFO: renamed from: c */
        public final C8616yz0 f31861c;

        public k(C8616yz0 c8616yz0) {
            super();
            this.f31861c = c8616yz0;
        }

        @Override // p000.LayoutInflaterFactory2C5585u5.j
        /* JADX INFO: renamed from: b */
        public final IntentFilter mo15313b() {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            intentFilter.addAction("android.intent.action.TIME_TICK");
            return intentFilter;
        }

        @Override // p000.LayoutInflaterFactory2C5585u5.j
        /* JADX INFO: renamed from: c */
        public final int mo15314c() {
            Location location;
            boolean z;
            long j;
            Location lastKnownLocation;
            C8616yz0 c8616yz0 = this.f31861c;
            C8616yz0.C5983a c5983a = c8616yz0.f33967c;
            if (c5983a.f33969b > System.currentTimeMillis()) {
                z = c5983a.f33968a;
            } else {
                Context context = c8616yz0.f33965a;
                int iM15354j = C8291uO0.m15354j(context, "android.permission.ACCESS_COARSE_LOCATION");
                Location lastKnownLocation2 = null;
                LocationManager locationManager = c8616yz0.f33966b;
                if (iM15354j == 0) {
                    try {
                        lastKnownLocation = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                    } catch (Exception e) {
                        Log.d("TwilightManager", "Failed to get last known location", e);
                    }
                    location = lastKnownLocation;
                } else {
                    location = null;
                }
                if (C8291uO0.m15354j(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                    try {
                        if (locationManager.isProviderEnabled("gps")) {
                            lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                        }
                    } catch (Exception e2) {
                        Log.d("TwilightManager", "Failed to get last known location", e2);
                    }
                }
                if (lastKnownLocation2 == null || location == null ? lastKnownLocation2 != null : lastKnownLocation2.getTime() > location.getTime()) {
                    location = lastKnownLocation2;
                }
                z = false;
                if (location != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (C8544xz0.f33465d == null) {
                        C8544xz0.f33465d = new C8544xz0();
                    }
                    C8544xz0 c8544xz0 = C8544xz0.f33465d;
                    c8544xz0.m15988a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis - 86400000);
                    c8544xz0.m15988a(location.getLatitude(), location.getLongitude(), jCurrentTimeMillis);
                    z = c8544xz0.f33468c == 1;
                    long j2 = c8544xz0.f33467b;
                    long j3 = c8544xz0.f33466a;
                    c8544xz0.m15988a(location.getLatitude(), location.getLongitude(), 86400000 + jCurrentTimeMillis);
                    long j4 = c8544xz0.f33467b;
                    if (j2 == -1 || j3 == -1) {
                        j = jCurrentTimeMillis + 43200000;
                    } else {
                        if (jCurrentTimeMillis <= j3) {
                            j4 = jCurrentTimeMillis > j2 ? j3 : j2;
                        }
                        j = j4 + 60000;
                    }
                    c5983a.f33968a = z;
                    c5983a.f33969b = j;
                } else {
                    Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                    int i = Calendar.getInstance().get(11);
                    if (i < 6 || i >= 22) {
                        z = true;
                    }
                }
            }
            return z ? 2 : 1;
        }

        @Override // p000.LayoutInflaterFactory2C5585u5.j
        /* JADX INFO: renamed from: d */
        public final void mo15315d() throws IllegalAccessException {
            LayoutInflaterFactory2C5585u5.this.m15283E(true, true);
        }
    }

    /* JADX INFO: renamed from: u5$l */
    public class l extends ContentFrameLayout {
        public l(C5366rm c5366rm) {
            super(c5366rm);
        }

        @Override // android.view.ViewGroup, android.view.View
        public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
            return LayoutInflaterFactory2C5585u5.this.m15288L(keyEvent) || super.dispatchKeyEvent(keyEvent);
        }

        @Override // android.view.ViewGroup
        public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getAction() == 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                    LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
                    layoutInflaterFactory2C5585u5.m15287J(layoutInflaterFactory2C5585u5.m15293R(0), true);
                    return true;
                }
            }
            return super.onInterceptTouchEvent(motionEvent);
        }

        @Override // android.view.View
        public final void setBackgroundResource(int i) {
            setBackgroundDrawable(NR0.m3833o(getContext(), i));
        }
    }

    /* JADX INFO: renamed from: u5$m */
    public static final class m {

        /* JADX INFO: renamed from: a */
        public int f31864a;

        /* JADX INFO: renamed from: b */
        public int f31865b;

        /* JADX INFO: renamed from: c */
        public int f31866c;

        /* JADX INFO: renamed from: d */
        public int f31867d;

        /* JADX INFO: renamed from: e */
        public l f31868e;

        /* JADX INFO: renamed from: f */
        public View f31869f;

        /* JADX INFO: renamed from: g */
        public View f31870g;

        /* JADX INFO: renamed from: h */
        public C2279f f31871h;

        /* JADX INFO: renamed from: i */
        public C2277d f31872i;

        /* JADX INFO: renamed from: j */
        public C5366rm f31873j;

        /* JADX INFO: renamed from: k */
        public boolean f31874k;

        /* JADX INFO: renamed from: l */
        public boolean f31875l;

        /* JADX INFO: renamed from: m */
        public boolean f31876m;

        /* JADX INFO: renamed from: n */
        public boolean f31877n;

        /* JADX INFO: renamed from: o */
        public boolean f31878o;

        /* JADX INFO: renamed from: p */
        public Bundle f31879p;
    }

    /* JADX INFO: renamed from: u5$n */
    public final class n implements InterfaceC2283j.a {
        public n() {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: c */
        public final void mo7238c(C2279f c2279f, boolean z) {
            m mVar;
            C2279f c2279fMo7280k = c2279f.mo7280k();
            int i = 0;
            boolean z2 = c2279fMo7280k != c2279f;
            if (z2) {
                c2279f = c2279fMo7280k;
            }
            LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
            m[] mVarArr = layoutInflaterFactory2C5585u5.f31822b0;
            int length = mVarArr != null ? mVarArr.length : 0;
            while (true) {
                if (i >= length) {
                    mVar = null;
                    break;
                }
                mVar = mVarArr[i];
                if (mVar != null && mVar.f31871h == c2279f) {
                    break;
                } else {
                    i++;
                }
            }
            if (mVar != null) {
                if (!z2) {
                    layoutInflaterFactory2C5585u5.m15287J(mVar, z);
                } else {
                    layoutInflaterFactory2C5585u5.m15285H(mVar.f31864a, mVar, c2279fMo7280k);
                    layoutInflaterFactory2C5585u5.m15287J(mVar, true);
                }
            }
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: d */
        public final boolean mo7239d(C2279f c2279f) {
            Window.Callback callback;
            if (c2279f == c2279f.mo7280k()) {
                LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = LayoutInflaterFactory2C5585u5.this;
                if (layoutInflaterFactory2C5585u5.f31816V && (callback = layoutInflaterFactory2C5585u5.f31795A.getCallback()) != null && !layoutInflaterFactory2C5585u5.f31827g0) {
                    callback.onMenuOpened(108, c2279f);
                }
            }
            return true;
        }
    }

    public LayoutInflaterFactory2C5585u5(Context context, Window window, InterfaceC4973n5 interfaceC4973n5, Object obj) {
        C7887oq0<String, Integer> c7887oq0;
        Integer orDefault;
        ActivityC2269e activityC2269e;
        this.f31829i0 = -100;
        this.f31845z = context;
        this.f31797C = interfaceC4973n5;
        this.f31844y = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (context instanceof ActivityC2269e) {
                        activityC2269e = (ActivityC2269e) context;
                        break;
                    } else if (context instanceof ContextWrapper) {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                }
                activityC2269e = null;
                break;
            }
            if (activityC2269e != null) {
                this.f31829i0 = activityC2269e.getDelegate().mo14685i();
            }
        }
        if (this.f31829i0 == -100 && (orDefault = (c7887oq0 = f31792x0).getOrDefault(this.f31844y.getClass().getName(), null)) != null) {
            this.f31829i0 = orDefault.intValue();
            c7887oq0.remove(this.f31844y.getClass().getName());
        }
        if (window != null) {
            m15284F(window);
        }
        C1015M5.m3526d();
    }

    /* JADX INFO: renamed from: G */
    public static C5939yT m15280G(Context context) {
        C5939yT c5939yT;
        C5939yT c5939yTM16057b;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33 || (c5939yT = AbstractC5311r5.f30345k) == null) {
            return null;
        }
        C5939yT c5939yTM15282Q = m15282Q(context.getApplicationContext().getResources().getConfiguration());
        InterfaceC0040AT interfaceC0040AT = c5939yT.f33679a;
        int i3 = 0;
        if (i2 < 24) {
            c5939yTM16057b = interfaceC0040AT.isEmpty() ? C5939yT.f33678b : C5939yT.m16057b(e.m15304b(interfaceC0040AT.get(0)));
        } else if (interfaceC0040AT.isEmpty()) {
            c5939yTM16057b = C5939yT.f33678b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            while (i3 < c5939yTM15282Q.f33679a.size() + interfaceC0040AT.size()) {
                Locale locale = i3 < interfaceC0040AT.size() ? interfaceC0040AT.get(i3) : c5939yTM15282Q.f33679a.get(i3 - interfaceC0040AT.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i3++;
            }
            c5939yTM16057b = C5939yT.m16056a((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]));
        }
        if (!c5939yTM16057b.f33679a.isEmpty()) {
            c5939yTM15282Q = c5939yTM16057b;
        }
        return c5939yTM15282Q;
    }

    /* JADX INFO: renamed from: K */
    public static Configuration m15281K(Context context, int i2, C5939yT c5939yT, Configuration configuration, boolean z) {
        int i3;
        if (i2 == 1) {
            i3 = 16;
        } else if (i2 != 2) {
            i3 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i3 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i3 | (configuration2.uiMode & (-49));
        if (c5939yT != null) {
            if (Build.VERSION.SDK_INT >= 24) {
                f.m15308d(configuration2, c5939yT);
            } else {
                InterfaceC0040AT interfaceC0040AT = c5939yT.f33679a;
                configuration2.setLocale(interfaceC0040AT.get(0));
                configuration2.setLayoutDirection(interfaceC0040AT.get(0));
            }
        }
        return configuration2;
    }

    /* JADX INFO: renamed from: Q */
    public static C5939yT m15282Q(Configuration configuration) {
        return Build.VERSION.SDK_INT >= 24 ? f.m15306b(configuration) : C5939yT.m16057b(e.m15304b(configuration.locale));
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: A */
    public final void mo14675A(Toolbar toolbar) {
        Object obj = this.f31844y;
        if (obj instanceof Activity) {
            m15294S();
            ActionBar actionBar = this.f31798D;
            if (actionBar instanceof C2271g) {
                throw new IllegalStateException("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
            }
            this.f31799E = null;
            if (actionBar != null) {
                actionBar.mo7195k();
            }
            this.f31798D = null;
            if (toolbar != null) {
                C2270f c2270f = new C2270f(toolbar, obj instanceof Activity ? ((Activity) obj).getTitle() : this.f31800F, this.f31796B);
                this.f31798D = c2270f;
                this.f31796B.f31851e = c2270f.f12525c;
                toolbar.setBackInvokedCallbackEnabled(true);
            } else {
                this.f31796B.f31851e = null;
            }
            mo14689m();
        }
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: B */
    public final void mo14676B(int i2) {
        this.f31830j0 = i2;
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: C */
    public final void mo14677C(CharSequence charSequence) {
        this.f31800F = charSequence;
        InterfaceC0997Lq interfaceC0997Lq = this.f31801G;
        if (interfaceC0997Lq != null) {
            interfaceC0997Lq.setWindowTitle(charSequence);
        } else {
            ActionBar actionBar = this.f31798D;
            if (actionBar != null) {
                actionBar.mo7209y(charSequence);
            } else {
                TextView textView = this.f31812R;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, n5] */
    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: D */
    public final AbstractC5655v1 mo14678D(AbstractC5655v1.a aVar) {
        AbstractC5655v1 abstractC5655v1OnWindowStartingSupportActionMode;
        ViewGroup viewGroup;
        if (aVar == null) {
            throw new IllegalArgumentException("ActionMode callback can not be null.");
        }
        AbstractC5655v1 abstractC5655v1 = this.f31804J;
        if (abstractC5655v1 != null) {
            abstractC5655v1.mo6521c();
        }
        d dVar = new d(aVar);
        m15294S();
        ActionBar actionBar = this.f31798D;
        ?? r1 = this.f31797C;
        if (actionBar != null) {
            AbstractC5655v1 abstractC5655v1Mo7184A = actionBar.mo7184A(dVar);
            this.f31804J = abstractC5655v1Mo7184A;
            if (abstractC5655v1Mo7184A != null && r1 != 0) {
                r1.onSupportActionModeStarted(abstractC5655v1Mo7184A);
            }
        }
        if (this.f31804J == null) {
            CE0 ce0 = this.f31808N;
            if (ce0 != null) {
                ce0.m847b();
            }
            AbstractC5655v1 abstractC5655v2 = this.f31804J;
            if (abstractC5655v2 != null) {
                abstractC5655v2.mo6521c();
            }
            if (r1 == 0 || this.f31827g0) {
                abstractC5655v1OnWindowStartingSupportActionMode = null;
            } else {
                try {
                    abstractC5655v1OnWindowStartingSupportActionMode = r1.onWindowStartingSupportActionMode(dVar);
                } catch (AbstractMethodError unused) {
                    abstractC5655v1OnWindowStartingSupportActionMode = null;
                }
            }
            if (abstractC5655v1OnWindowStartingSupportActionMode != null) {
                this.f31804J = abstractC5655v1OnWindowStartingSupportActionMode;
            } else {
                if (this.f31805K == null) {
                    boolean z = this.f31819Y;
                    Context context = this.f31845z;
                    if (z) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(2130968594, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            C5366rm c5366rm = new C5366rm(context, 0);
                            c5366rm.getTheme().setTo(themeNewTheme);
                            context = c5366rm;
                        }
                        this.f31805K = new ActionBarContextView(context);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, 2130968609);
                        this.f31806L = popupWindow;
                        C6130Ad0.m298b(popupWindow, 2);
                        this.f31806L.setContentView(this.f31805K);
                        this.f31806L.setWidth(-1);
                        context.getTheme().resolveAttribute(2130968588, typedValue, true);
                        this.f31805K.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                        this.f31806L.setHeight(-2);
                        this.f31807M = new RunnableC5820x5(this);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) this.f31811Q.findViewById(2131361881);
                        if (viewStubCompat != null) {
                            m15294S();
                            ActionBar actionBar2 = this.f31798D;
                            Context contextMo7191g = actionBar2 != null ? actionBar2.mo7191g() : null;
                            if (contextMo7191g != null) {
                                context = contextMo7191g;
                            }
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                            this.f31805K = (ActionBarContextView) viewStubCompat.m7429a();
                        }
                    }
                }
                if (this.f31805K != null) {
                    CE0 ce1 = this.f31808N;
                    if (ce1 != null) {
                        ce1.m847b();
                    }
                    this.f31805K.m7309h();
                    Context context2 = this.f31805K.getContext();
                    ActionBarContextView actionBarContextView = this.f31805K;
                    C6768Yr0 c6768Yr0 = new C6768Yr0();
                    c6768Yr0.f11558k = context2;
                    c6768Yr0.f11559n = actionBarContextView;
                    c6768Yr0.f11560p = dVar;
                    C2279f c2279f = new C2279f(actionBarContextView.getContext());
                    c2279f.f12673l = 1;
                    c6768Yr0.f11563t = c2279f;
                    c2279f.f12666e = c6768Yr0;
                    if (dVar.f31848d.mo5111z0(c6768Yr0, c2279f)) {
                        c6768Yr0.mo6527i();
                        this.f31805K.m7307f(c6768Yr0);
                        this.f31804J = c6768Yr0;
                        if (this.f31810P && (viewGroup = this.f31811Q) != null && viewGroup.isLaidOut()) {
                            this.f31805K.setAlpha(0.0f);
                            CE0 ce0M9313a = C6973cE0.m9313a(this.f31805K);
                            ce0M9313a.m846a(1.0f);
                            this.f31808N = ce0M9313a;
                            ce0M9313a.m849d(new C5895y5(this));
                        } else {
                            this.f31805K.setAlpha(1.0f);
                            this.f31805K.setVisibility(0);
                            if (this.f31805K.getParent() instanceof View) {
                                View view = (View) this.f31805K.getParent();
                                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                                C6973cE0.C2881c.m9336c(view);
                            }
                        }
                        if (this.f31806L != null) {
                            this.f31795A.getDecorView().post(this.f31807M);
                        }
                    } else {
                        this.f31804J = null;
                    }
                }
            }
            AbstractC5655v1 abstractC5655v3 = this.f31804J;
            if (abstractC5655v3 != null && r1 != 0) {
                r1.onSupportActionModeStarted(abstractC5655v3);
            }
            m15302a0();
            this.f31804J = this.f31804J;
        }
        m15302a0();
        return this.f31804J;
    }

    /* JADX WARN: Code duplicated, block: B:173:0x0258  */
    /* JADX WARN: Code duplicated, block: B:72:0x0106  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: E */
    public final boolean m15283E(boolean z, boolean z2) throws IllegalAccessException {
        int i2;
        boolean z3;
        int i3;
        C5939yT c5939yT;
        boolean z4;
        boolean z5;
        Map map;
        boolean z6;
        Object obj;
        Object obj2;
        Object obj3;
        int i4;
        if (this.f31827g0) {
            return false;
        }
        int i5 = this.f31829i0;
        if (i5 == -100) {
            i5 = AbstractC5311r5.f30344e;
        }
        int i6 = i5;
        Context context = this.f31845z;
        int iM15296U = m15296U(context, i6);
        int i7 = Build.VERSION.SDK_INT;
        C5939yT c5939yTM15280G = i7 < 33 ? m15280G(context) : null;
        if (!z2 && c5939yTM15280G != null) {
            c5939yTM15280G = m15282Q(context.getResources().getConfiguration());
        }
        Configuration configurationM15281K = m15281K(context, iM15296U, c5939yTM15280G, null, false);
        boolean z7 = this.f31832l0;
        Object obj4 = this.f31844y;
        if (z7 || !(obj4 instanceof Activity)) {
            this.f31832l0 = true;
            i2 = this.f31831k0;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i2 = 0;
            } else {
                if (i7 >= 29) {
                    i4 = 269221888;
                } else {
                    i4 = i7 >= 24 ? 786432 : 0;
                }
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj4.getClass()), i4);
                    if (activityInfo != null) {
                        this.f31831k0 = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException e2) {
                    Log.d("AppCompatDelegate", "Exception while getting ActivityInfo", e2);
                    this.f31831k0 = 0;
                }
                this.f31832l0 = true;
                i2 = this.f31831k0;
            }
        }
        Configuration configuration = this.f31828h0;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i8 = configuration.uiMode & 48;
        int i9 = configurationM15281K.uiMode & 48;
        C5939yT c5939yTM15282Q = m15282Q(configuration);
        C5939yT c5939yTM15282Q2 = c5939yTM15280G == null ? null : m15282Q(configurationM15281K);
        int i10 = i8 != i9 ? 512 : 0;
        if (c5939yTM15282Q2 != null && !c5939yTM15282Q.equals(c5939yTM15282Q2)) {
            i10 |= 8196;
        }
        if (((~i2) & i10) != 0 && z && this.f31825e0 && ((f31794z0 || this.f31826f0) && (obj4 instanceof Activity))) {
            Activity activity = (Activity) obj4;
            if (activity.isChild()) {
                z3 = false;
            } else {
                int i11 = Build.VERSION.SDK_INT;
                if (i11 >= 31 && (i10 & SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationM15281K.getLayoutDirection());
                }
                if (i11 >= 28) {
                    activity.recreate();
                } else {
                    new Handler(activity.getMainLooper()).post(new RunnableC1010M1(0, activity));
                }
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i10 == 0) {
            i3 = i6;
            c5939yT = c5939yTM15282Q2;
            z4 = z3;
        } else {
            boolean z8 = (i2 & i10) == i10;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i9;
            if (c5939yTM15282Q2 != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    f.m15308d(configuration2, c5939yTM15282Q2);
                } else {
                    InterfaceC0040AT interfaceC0040AT = c5939yTM15282Q2.f33679a;
                    configuration2.setLocale(interfaceC0040AT.get(0));
                    configuration2.setLayoutDirection(interfaceC0040AT.get(0));
                }
            }
            resources.updateConfiguration(configuration2, null);
            int i12 = Build.VERSION.SDK_INT;
            if (i12 >= 26 || i12 >= 28) {
                i3 = i6;
                c5939yT = c5939yTM15282Q2;
            } else if (i12 >= 24) {
                if (!C7663lk0.f27821h) {
                    try {
                        Field declaredField = Resources.class.getDeclaredField("mResourcesImpl");
                        C7663lk0.f27820g = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException e3) {
                        Log.e("ResourcesFlusher", "Could not retrieve Resources#mResourcesImpl field", e3);
                    }
                    C7663lk0.f27821h = true;
                }
                Field field = C7663lk0.f27820g;
                if (field != null) {
                    try {
                        obj2 = field.get(resources);
                    } catch (IllegalAccessException e4) {
                        Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mResourcesImpl", e4);
                        obj2 = null;
                    }
                    if (obj2 != null) {
                        if (!C7663lk0.f27815b) {
                            try {
                                Field declaredField2 = obj2.getClass().getDeclaredField("mDrawableCache");
                                C7663lk0.f27814a = declaredField2;
                                declaredField2.setAccessible(true);
                            } catch (NoSuchFieldException e5) {
                                Log.e("ResourcesFlusher", "Could not retrieve ResourcesImpl#mDrawableCache field", e5);
                            }
                            C7663lk0.f27815b = true;
                        }
                        Field field2 = C7663lk0.f27814a;
                        if (field2 != null) {
                            try {
                                obj3 = field2.get(obj2);
                            } catch (IllegalAccessException e6) {
                                Log.e("ResourcesFlusher", "Could not retrieve value from ResourcesImpl#mDrawableCache", e6);
                                obj3 = null;
                            }
                        } else {
                            obj3 = null;
                        }
                        if (obj3 != null) {
                            C7663lk0.m13717a(obj3);
                        }
                    }
                }
                i3 = i6;
                c5939yT = c5939yTM15282Q2;
            } else {
                i3 = i6;
                c5939yT = c5939yTM15282Q2;
                if (i12 >= 23) {
                    if (!C7663lk0.f27815b) {
                        try {
                            Field declaredField3 = Resources.class.getDeclaredField("mDrawableCache");
                            C7663lk0.f27814a = declaredField3;
                            z6 = true;
                            try {
                                declaredField3.setAccessible(true);
                            } catch (NoSuchFieldException e7) {
                                e = e7;
                                Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e);
                            }
                        } catch (NoSuchFieldException e8) {
                            e = e8;
                            z6 = true;
                        }
                        C7663lk0.f27815b = z6;
                    }
                    Field field3 = C7663lk0.f27814a;
                    if (field3 != null) {
                        try {
                            obj = field3.get(resources);
                        } catch (IllegalAccessException e9) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e9);
                            obj = null;
                        }
                    } else {
                        obj = null;
                    }
                    if (obj != null) {
                        C7663lk0.m13717a(obj);
                    }
                } else {
                    if (!C7663lk0.f27815b) {
                        try {
                            Field declaredField4 = Resources.class.getDeclaredField("mDrawableCache");
                            C7663lk0.f27814a = declaredField4;
                            z5 = true;
                            try {
                                declaredField4.setAccessible(true);
                            } catch (NoSuchFieldException e10) {
                                e = e10;
                                Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e);
                            }
                        } catch (NoSuchFieldException e11) {
                            e = e11;
                            z5 = true;
                        }
                        C7663lk0.f27815b = z5;
                    }
                    Field field4 = C7663lk0.f27814a;
                    if (field4 != null) {
                        try {
                            map = (Map) field4.get(resources);
                        } catch (IllegalAccessException e12) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e12);
                            map = null;
                        }
                        if (map != null) {
                            map.clear();
                        }
                    }
                }
            }
            int i13 = this.f31830j0;
            if (i13 != 0) {
                context.setTheme(i13);
                if (Build.VERSION.SDK_INT >= 23) {
                    context.getTheme().applyStyle(this.f31830j0, true);
                }
            }
            if (z8 && (obj4 instanceof Activity)) {
                Activity activity2 = (Activity) obj4;
                if (activity2 instanceof InterfaceC4998nR) {
                    if (((InterfaceC4998nR) activity2).getLifecycle().mo8294b().m8297c(AbstractC2560d.b.f14647k)) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.f31826f0 && !this.f31827g0) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
            z4 = true;
        }
        if (z4 && (obj4 instanceof ActivityC2269e)) {
            if ((i10 & 512) != 0) {
                ((ActivityC2269e) obj4).onNightModeChanged(iM15296U);
            }
            if ((i10 & 4) != 0) {
                ((ActivityC2269e) obj4).onLocalesChanged(c5939yTM15280G);
            }
        }
        if (c5939yT != null) {
            C5939yT c5939yTM15282Q3 = m15282Q(context.getResources().getConfiguration());
            if (Build.VERSION.SDK_INT >= 24) {
                f.m15307c(c5939yTM15282Q3);
            } else {
                Locale.setDefault(c5939yTM15282Q3.f33679a.get(0));
            }
        }
        if (i3 == 0) {
            m15292P(context).m15317e();
        } else {
            k kVar = this.f31833m0;
            if (kVar != null) {
                kVar.m15316a();
            }
        }
        if (i3 == 3) {
            if (this.f31834n0 == null) {
                this.f31834n0 = new i(context);
            }
            this.f31834n0.m15317e();
        } else {
            i iVar = this.f31834n0;
            if (iVar != null) {
                iVar.m15316a();
            }
        }
        return z4;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX INFO: renamed from: F */
    public final void m15284F(Window window) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        if (this.f31795A != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof h) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        h hVar = new h(callback);
        this.f31796B = hVar;
        window.setCallback(hVar);
        C6799Zw0 c6799Zw0M6803e = C6799Zw0.m6803e(this.f31845z, null, f31793y0);
        Drawable drawableM6807c = c6799Zw0M6803e.m6807c(0);
        if (drawableM6807c != null) {
            window.setBackgroundDrawable(drawableM6807c);
        }
        c6799Zw0M6803e.m6809g();
        this.f31795A = window;
        if (Build.VERSION.SDK_INT >= 33 && (onBackInvokedDispatcher = this.f31842v0) == null) {
            if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.f31843w0) != null) {
                g.m15311c(onBackInvokedDispatcher, onBackInvokedCallback);
                this.f31843w0 = null;
            }
            Object obj = this.f31844y;
            if (obj instanceof Activity) {
                Activity activity = (Activity) obj;
                if (activity.getWindow() != null) {
                    this.f31842v0 = g.m15309a(activity);
                } else {
                    this.f31842v0 = null;
                }
            } else {
                this.f31842v0 = null;
            }
            m15302a0();
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m15285H(int i2, m mVar, C2279f c2279f) {
        if (c2279f == null) {
            if (mVar == null && i2 >= 0) {
                m[] mVarArr = this.f31822b0;
                if (i2 < mVarArr.length) {
                    mVar = mVarArr[i2];
                }
            }
            if (mVar != null) {
                c2279f = mVar.f31871h;
            }
        }
        if (mVar == null || mVar.f31876m) {
            if (!this.f31827g0) {
                h hVar = this.f31796B;
                Window.Callback callback = this.f31795A.getCallback();
                hVar.getClass();
                try {
                    hVar.f31854p = true;
                    callback.onPanelClosed(i2, c2279f);
                    hVar.f31854p = false;
                } catch (Throwable th) {
                    hVar.f31854p = false;
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m15286I(C2279f c2279f) {
        if (this.f31821a0) {
            return;
        }
        this.f31821a0 = true;
        this.f31801G.mo3457i();
        Window.Callback callback = this.f31795A.getCallback();
        if (callback != null && !this.f31827g0) {
            callback.onPanelClosed(108, c2279f);
        }
        this.f31821a0 = false;
    }

    /* JADX INFO: renamed from: J */
    public final void m15287J(m mVar, boolean z) {
        l lVar;
        InterfaceC0997Lq interfaceC0997Lq;
        if (z && mVar.f31864a == 0 && (interfaceC0997Lq = this.f31801G) != null && interfaceC0997Lq.mo3449a()) {
            m15286I(mVar.f31871h);
            return;
        }
        WindowManager windowManager = (WindowManager) this.f31845z.getSystemService("window");
        if (windowManager != null && mVar.f31876m && (lVar = mVar.f31868e) != null) {
            windowManager.removeView(lVar);
            if (z) {
                m15285H(mVar.f31864a, mVar, null);
            }
        }
        mVar.f31874k = false;
        mVar.f31875l = false;
        mVar.f31876m = false;
        mVar.f31869f = null;
        mVar.f31877n = true;
        if (this.f31823c0 == mVar) {
            this.f31823c0 = null;
        }
        if (mVar.f31864a == 0) {
            m15302a0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0112  */
    /* JADX INFO: renamed from: L */
    public final boolean m15288L(KeyEvent keyEvent) {
        View decorView;
        boolean zMo3454f;
        boolean zM15300Y;
        Object obj = this.f31844y;
        boolean z = true;
        if (((obj instanceof C2091ZP.a) || (obj instanceof DialogC0837K5)) && (decorView = this.f31795A.getDecorView()) != null && C2091ZP.m6671a(decorView, keyEvent)) {
            return true;
        }
        if (keyEvent.getKeyCode() == 82) {
            h hVar = this.f31796B;
            Window.Callback callback = this.f31795A.getCallback();
            hVar.getClass();
            try {
                hVar.f31853n = true;
                boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                hVar.f31853n = false;
                if (zDispatchKeyEvent) {
                    return true;
                }
            } catch (Throwable th) {
                hVar.f31853n = false;
                throw th;
            }
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyEvent.getAction() == 0) {
            if (keyCode == 4) {
                this.f31824d0 = (keyEvent.getFlags() & 128) != 0;
            } else if (keyCode == 82) {
                if (keyEvent.getRepeatCount() == 0) {
                    m mVarM15293R = m15293R(0);
                    if (!mVarM15293R.f31876m) {
                        m15300Y(mVarM15293R, keyEvent);
                    }
                }
            }
            z = false;
        } else if (keyCode != 4) {
            if (keyCode != 82) {
                z = false;
            } else if (this.f31804J == null) {
                m mVarM15293R2 = m15293R(0);
                InterfaceC0997Lq interfaceC0997Lq = this.f31801G;
                Context context = this.f31845z;
                if (interfaceC0997Lq == null || !interfaceC0997Lq.mo3451c() || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    boolean z2 = mVarM15293R2.f31876m;
                    if (z2 || mVarM15293R2.f31875l) {
                        m15287J(mVarM15293R2, true);
                        zMo3454f = z2;
                    } else if (mVarM15293R2.f31874k) {
                        if (mVarM15293R2.f31878o) {
                            mVarM15293R2.f31874k = false;
                            zM15300Y = m15300Y(mVarM15293R2, keyEvent);
                        } else {
                            zM15300Y = true;
                        }
                        if (zM15300Y) {
                            m15298W(mVarM15293R2, keyEvent);
                            zMo3454f = true;
                        } else {
                            zMo3454f = false;
                        }
                    } else {
                        zMo3454f = false;
                    }
                } else if (this.f31801G.mo3449a()) {
                    zMo3454f = this.f31801G.mo3454f();
                } else if (this.f31827g0 || !m15300Y(mVarM15293R2, keyEvent)) {
                    zMo3454f = false;
                } else {
                    zMo3454f = this.f31801G.mo3455g();
                }
                if (zMo3454f) {
                    AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
                    if (audioManager != null) {
                        audioManager.playSoundEffect(0);
                    } else {
                        Log.w("AppCompatDelegate", "Couldn't get audio manager");
                    }
                }
            }
        } else if (!m15297V()) {
            z = false;
        }
        return z;
    }

    /* JADX INFO: renamed from: M */
    public final void m15289M(int i2) {
        m mVarM15293R = m15293R(i2);
        if (mVarM15293R.f31871h != null) {
            Bundle bundle = new Bundle();
            mVarM15293R.f31871h.m7289u(bundle);
            if (bundle.size() > 0) {
                mVarM15293R.f31879p = bundle;
            }
            mVarM15293R.f31871h.m7293y();
            mVarM15293R.f31871h.clear();
        }
        mVarM15293R.f31878o = true;
        mVarM15293R.f31877n = true;
        if ((i2 == 108 || i2 == 0) && this.f31801G != null) {
            m mVarM15293R2 = m15293R(0);
            mVarM15293R2.f31874k = false;
            int i3 = 3 | 0;
            m15300Y(mVarM15293R2, null);
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m15290N() {
        ViewGroup viewGroup;
        int i2 = 0;
        if (this.f31810P) {
            return;
        }
        int[] iArr = C7733mh0.f28241k;
        Context context = this.f31845z;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            mo14697w(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            mo14697w(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            mo14697w(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            mo14697w(10);
        }
        this.f31819Y = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        m15291O();
        this.f31795A.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.f31820Z) {
            viewGroup = this.f31818X ? (ViewGroup) layoutInflaterFrom.inflate(2131558422, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(2131558421, (ViewGroup) null);
        } else if (this.f31819Y) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(2131558412, (ViewGroup) null);
            this.f31817W = false;
            this.f31816V = false;
        } else if (this.f31816V) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(2130968594, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new C5366rm(context, typedValue.resourceId) : context).inflate(2131558423, (ViewGroup) null);
            InterfaceC0997Lq interfaceC0997Lq = (InterfaceC0997Lq) viewGroup.findViewById(2131362343);
            this.f31801G = interfaceC0997Lq;
            interfaceC0997Lq.setWindowCallback(this.f31795A.getCallback());
            if (this.f31817W) {
                this.f31801G.mo3456h(109);
            }
            if (this.f31814T) {
                this.f31801G.mo3456h(2);
            }
            if (this.f31815U) {
                this.f31801G.mo3456h(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            StringBuilder sb = new StringBuilder("AppCompat does not support the current theme features: { windowActionBar: ");
            sb.append(this.f31816V);
            sb.append(", windowActionBarOverlay: ");
            sb.append(this.f31817W);
            sb.append(", android:windowIsFloating: ");
            sb.append(this.f31819Y);
            sb.append(", windowActionModeOverlay: ");
            sb.append(this.f31818X);
            sb.append(", windowNoTitle: ");
            throw new IllegalArgumentException(C5493t5.m15123e(sb, this.f31820Z, " }"));
        }
        C5660v5 c5660v5 = new C5660v5(i2, this);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2882d.m9357u(viewGroup, c5660v5);
        if (this.f31801G == null) {
            this.f31812R = (TextView) viewGroup.findViewById(2131363886);
        }
        boolean z = TE0.f8788a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException e2) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e2);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e3) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e3);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(2131361865);
        ViewGroup viewGroup2 = (ViewGroup) this.f31795A.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f31795A.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new C5742w5(this));
        this.f31811Q = viewGroup;
        Object obj = this.f31844y;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.f31800F;
        if (!TextUtils.isEmpty(title)) {
            InterfaceC0997Lq interfaceC0997Lq2 = this.f31801G;
            if (interfaceC0997Lq2 != null) {
                interfaceC0997Lq2.setWindowTitle(title);
            } else {
                ActionBar actionBar = this.f31798D;
                if (actionBar != null) {
                    actionBar.mo7209y(title);
                } else {
                    TextView textView = this.f31812R;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f31811Q.findViewById(R.id.content);
        View decorView = this.f31795A.getDecorView();
        contentFrameLayout2.f12959r.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f31810P = true;
        m mVarM15293R = m15293R(0);
        if (this.f31827g0 || mVarM15293R.f31871h != null) {
            return;
        }
        m15295T(108);
    }

    /* JADX INFO: renamed from: O */
    public final void m15291O() {
        if (this.f31795A == null) {
            Object obj = this.f31844y;
            if (obj instanceof Activity) {
                m15284F(((Activity) obj).getWindow());
            }
        }
        if (this.f31795A == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    /* JADX INFO: renamed from: P */
    public final j m15292P(Context context) {
        if (this.f31833m0 == null) {
            if (C8616yz0.f33964d == null) {
                Context applicationContext = context.getApplicationContext();
                C8616yz0.f33964d = new C8616yz0(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.f31833m0 = new k(C8616yz0.f33964d);
        }
        return this.f31833m0;
    }

    /* JADX INFO: renamed from: R */
    public final m m15293R(int i2) {
        m[] mVarArr = this.f31822b0;
        if (mVarArr == null || mVarArr.length <= i2) {
            m[] mVarArr2 = new m[i2 + 1];
            if (mVarArr != null) {
                System.arraycopy(mVarArr, 0, mVarArr2, 0, mVarArr.length);
            }
            this.f31822b0 = mVarArr2;
            mVarArr = mVarArr2;
        }
        m mVar = mVarArr[i2];
        if (mVar == null) {
            mVar = new m();
            mVar.f31864a = i2;
            mVar.f31877n = false;
            mVarArr[i2] = mVar;
        }
        return mVar;
    }

    /* JADX INFO: renamed from: S */
    public final void m15294S() {
        m15290N();
        if (this.f31816V && this.f31798D == null) {
            Object obj = this.f31844y;
            if (obj instanceof Activity) {
                this.f31798D = new C2271g((Activity) obj, this.f31817W);
            } else if (obj instanceof Dialog) {
                this.f31798D = new C2271g((Dialog) obj);
            }
            ActionBar actionBar = this.f31798D;
            if (actionBar != null) {
                actionBar.mo7199o(this.f31838r0);
            }
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m15295T(int i2) {
        this.f31836p0 = (1 << i2) | this.f31836p0;
        if (!this.f31835o0) {
            View decorView = this.f31795A.getDecorView();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            decorView.postOnAnimation(this.f31837q0);
            this.f31835o0 = true;
        }
    }

    /* JADX INFO: renamed from: U */
    public final int m15296U(Context context, int i2) {
        if (i2 == -100) {
            return -1;
        }
        if (i2 != -1) {
            if (i2 == 0) {
                if (Build.VERSION.SDK_INT < 23 || ((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return m15292P(context).mo15314c();
                }
                return -1;
            }
            if (i2 != 1 && i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                }
                if (this.f31834n0 == null) {
                    this.f31834n0 = new i(context);
                }
                return this.f31834n0.mo15314c();
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: V */
    public final boolean m15297V() {
        boolean z = this.f31824d0;
        this.f31824d0 = false;
        m mVarM15293R = m15293R(0);
        if (mVarM15293R.f31876m) {
            if (!z) {
                m15287J(mVarM15293R, true);
            }
            return true;
        }
        AbstractC5655v1 abstractC5655v1 = this.f31804J;
        if (abstractC5655v1 != null) {
            abstractC5655v1.mo6521c();
            return true;
        }
        m15294S();
        ActionBar actionBar = this.f31798D;
        return actionBar != null && actionBar.mo7187c();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0177, code lost:
    
        if (r3.f12652q.getCount() > 0) goto L88;
     */
    /* JADX INFO: renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15298W(m mVar, KeyEvent keyEvent) {
        int i2;
        ViewGroup.LayoutParams layoutParams;
        if (mVar.f31876m || this.f31827g0) {
            return;
        }
        int i3 = mVar.f31864a;
        Context context = this.f31845z;
        if (i3 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.f31795A.getCallback();
        if (callback != null && !callback.onMenuOpened(i3, mVar.f31871h)) {
            m15287J(mVar, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null && m15300Y(mVar, keyEvent)) {
            l lVar = mVar.f31868e;
            if (lVar != null && !mVar.f31877n) {
                View view = mVar.f31870g;
                if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.width == -1) {
                    i2 = -1;
                }
                mVar.f31875l = false;
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i2, -2, 0, 0, AuthenticationConstants.UIRequest.TOKEN_FLOW, 8519680, -3);
                layoutParams2.gravity = mVar.f31866c;
                layoutParams2.windowAnimations = mVar.f31867d;
                windowManager.addView(mVar.f31868e, layoutParams2);
                mVar.f31876m = true;
                if (i3 == 0) {
                    m15302a0();
                }
            }
            if (lVar == null) {
                m15294S();
                ActionBar actionBar = this.f31798D;
                Context contextMo7191g = actionBar != null ? actionBar.mo7191g() : null;
                if (contextMo7191g != null) {
                    context = contextMo7191g;
                }
                TypedValue typedValue = new TypedValue();
                Resources.Theme themeNewTheme = context.getResources().newTheme();
                themeNewTheme.setTo(context.getTheme());
                themeNewTheme.resolveAttribute(2130968587, typedValue, true);
                int i4 = typedValue.resourceId;
                if (i4 != 0) {
                    themeNewTheme.applyStyle(i4, true);
                }
                themeNewTheme.resolveAttribute(2130969680, typedValue, true);
                int i5 = typedValue.resourceId;
                if (i5 != 0) {
                    themeNewTheme.applyStyle(i5, true);
                } else {
                    themeNewTheme.applyStyle(2131952424, true);
                }
                C5366rm c5366rm = new C5366rm(context, 0);
                c5366rm.getTheme().setTo(themeNewTheme);
                mVar.f31873j = c5366rm;
                TypedArray typedArrayObtainStyledAttributes = c5366rm.obtainStyledAttributes(C7733mh0.f28241k);
                mVar.f31865b = typedArrayObtainStyledAttributes.getResourceId(86, 0);
                mVar.f31867d = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                typedArrayObtainStyledAttributes.recycle();
                mVar.f31868e = new l(mVar.f31873j);
                mVar.f31866c = 81;
            } else if (mVar.f31877n && lVar.getChildCount() > 0) {
                mVar.f31868e.removeAllViews();
            }
            View view2 = mVar.f31870g;
            if (view2 == null) {
                if (mVar.f31871h != null) {
                    if (this.f31803I == null) {
                        this.f31803I = new n();
                    }
                    n nVar = this.f31803I;
                    if (mVar.f31872i == null) {
                        C2277d c2277d = new C2277d(mVar.f31873j);
                        mVar.f31872i = c2277d;
                        c2277d.f12651p = nVar;
                        C2279f c2279f = mVar.f31871h;
                        c2279f.m7271b(c2277d, c2279f.f12662a);
                    }
                    C2277d c2277d2 = mVar.f31872i;
                    l lVar2 = mVar.f31868e;
                    if (c2277d2.f12650n == null) {
                        c2277d2.f12650n = (ExpandedMenuView) c2277d2.f12648e.inflate(2131558413, (ViewGroup) lVar2, false);
                        if (c2277d2.f12652q == null) {
                            c2277d2.f12652q = c2277d2.new a();
                        }
                        c2277d2.f12650n.setAdapter((ListAdapter) c2277d2.f12652q);
                        c2277d2.f12650n.setOnItemClickListener(c2277d2);
                    }
                    ExpandedMenuView expandedMenuView = c2277d2.f12650n;
                    mVar.f31869f = expandedMenuView;
                    if (expandedMenuView != null) {
                    }
                }
                mVar.f31877n = true;
                return;
            }
            mVar.f31869f = view2;
            if (mVar.f31869f != null) {
                if (mVar.f31870g == null) {
                    C2277d c2277d3 = mVar.f31872i;
                    if (c2277d3.f12652q == null) {
                        c2277d3.f12652q = c2277d3.new a();
                    }
                }
                ViewGroup.LayoutParams layoutParams3 = mVar.f31869f.getLayoutParams();
                if (layoutParams3 == null) {
                    layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
                }
                mVar.f31868e.setBackgroundResource(mVar.f31865b);
                ViewParent parent = mVar.f31869f.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(mVar.f31869f);
                }
                mVar.f31868e.addView(mVar.f31869f, layoutParams3);
                if (!mVar.f31869f.hasFocus()) {
                    mVar.f31869f.requestFocus();
                }
            }
            mVar.f31877n = true;
            return;
            i2 = -2;
            mVar.f31875l = false;
            WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i2, -2, 0, 0, AuthenticationConstants.UIRequest.TOKEN_FLOW, 8519680, -3);
            layoutParams4.gravity = mVar.f31866c;
            layoutParams4.windowAnimations = mVar.f31867d;
            windowManager.addView(mVar.f31868e, layoutParams4);
            mVar.f31876m = true;
            if (i3 == 0) {
                m15302a0();
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public final boolean m15299X(m mVar, int i2, KeyEvent keyEvent) {
        C2279f c2279f;
        boolean zPerformShortcut = false;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((mVar.f31874k || m15300Y(mVar, keyEvent)) && (c2279f = mVar.f31871h) != null) {
            zPerformShortcut = c2279f.performShortcut(i2, keyEvent, 1);
        }
        return zPerformShortcut;
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m15300Y(m mVar, KeyEvent keyEvent) {
        InterfaceC0997Lq interfaceC0997Lq;
        InterfaceC0997Lq interfaceC0997Lq2;
        Resources.Theme themeNewTheme;
        InterfaceC0997Lq interfaceC0997Lq3;
        InterfaceC0997Lq interfaceC0997Lq4;
        if (this.f31827g0) {
            return false;
        }
        if (mVar.f31874k) {
            return true;
        }
        m mVar2 = this.f31823c0;
        if (mVar2 != null && mVar2 != mVar) {
            m15287J(mVar2, false);
        }
        Window.Callback callback = this.f31795A.getCallback();
        int i2 = mVar.f31864a;
        if (callback != null) {
            mVar.f31870g = callback.onCreatePanelView(i2);
        }
        boolean z = i2 == 0 || i2 == 108;
        if (z && (interfaceC0997Lq4 = this.f31801G) != null) {
            interfaceC0997Lq4.mo3450b();
        }
        if (mVar.f31870g == null && (!z || !(this.f31798D instanceof C2270f))) {
            C2279f c2279f = mVar.f31871h;
            if (c2279f == null || mVar.f31878o) {
                if (c2279f == null) {
                    Context context = this.f31845z;
                    if ((i2 == 0 || i2 == 108) && this.f31801G != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(2130968594, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            themeNewTheme.resolveAttribute(2130968595, typedValue, true);
                        } else {
                            theme.resolveAttribute(2130968595, typedValue, true);
                            themeNewTheme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (themeNewTheme == null) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                            }
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                        }
                        if (themeNewTheme != null) {
                            C5366rm c5366rm = new C5366rm(context, 0);
                            c5366rm.getTheme().setTo(themeNewTheme);
                            context = c5366rm;
                        }
                    }
                    C2279f c2279f2 = new C2279f(context);
                    c2279f2.f12666e = this;
                    C2279f c2279f3 = mVar.f31871h;
                    if (c2279f2 != c2279f3) {
                        if (c2279f3 != null) {
                            c2279f3.m7286r(mVar.f31872i);
                        }
                        mVar.f31871h = c2279f2;
                        C2277d c2277d = mVar.f31872i;
                        if (c2277d != null) {
                            c2279f2.m7271b(c2277d, c2279f2.f12662a);
                        }
                    }
                    if (mVar.f31871h == null) {
                        return false;
                    }
                }
                if (z && (interfaceC0997Lq2 = this.f31801G) != null) {
                    if (this.f31802H == null) {
                        this.f31802H = new c();
                    }
                    interfaceC0997Lq2.mo3452d(mVar.f31871h, this.f31802H);
                }
                mVar.f31871h.m7293y();
                if (!callback.onCreatePanelMenu(i2, mVar.f31871h)) {
                    C2279f c2279f4 = mVar.f31871h;
                    if (c2279f4 != null) {
                        if (c2279f4 != null) {
                            c2279f4.m7286r(mVar.f31872i);
                        }
                        mVar.f31871h = null;
                    }
                    if (z && (interfaceC0997Lq = this.f31801G) != null) {
                        interfaceC0997Lq.mo3452d(null, this.f31802H);
                    }
                    return false;
                }
                mVar.f31878o = false;
            }
            mVar.f31871h.m7293y();
            Bundle bundle = mVar.f31879p;
            if (bundle != null) {
                mVar.f31871h.m7287s(bundle);
                mVar.f31879p = null;
            }
            if (!callback.onPreparePanel(0, mVar.f31870g, mVar.f31871h)) {
                if (z && (interfaceC0997Lq3 = this.f31801G) != null) {
                    interfaceC0997Lq3.mo3452d(null, this.f31802H);
                }
                mVar.f31871h.m7292x();
                return false;
            }
            mVar.f31871h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
            mVar.f31871h.m7292x();
        }
        mVar.f31874k = true;
        mVar.f31875l = false;
        this.f31823c0 = mVar;
        return true;
    }

    /* JADX INFO: renamed from: Z */
    public final void m15301Z() {
        if (this.f31810P) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    @Override // androidx.appcompat.view.menu.C2279f.a
    /* JADX INFO: renamed from: a */
    public final boolean mo6519a(C2279f c2279f, MenuItem menuItem) {
        m mVar;
        Window.Callback callback = this.f31795A.getCallback();
        if (callback != null && !this.f31827g0) {
            C2279f c2279fMo7280k = c2279f.mo7280k();
            m[] mVarArr = this.f31822b0;
            int length = mVarArr != null ? mVarArr.length : 0;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    mVar = mVarArr[i2];
                    if (mVar != null && mVar.f31871h == c2279fMo7280k) {
                        break;
                    }
                    i2++;
                } else {
                    mVar = null;
                    break;
                }
            }
            if (mVar != null) {
                return callback.onMenuItemSelected(mVar.f31864a, menuItem);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m15302a0() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.f31842v0 != null && (m15293R(0).f31876m || this.f31804J != null)) {
                z = true;
            }
            if (z && this.f31843w0 == null) {
                this.f31843w0 = g.m15310b(this.f31842v0, this);
            } else if (!z && (onBackInvokedCallback = this.f31843w0) != null) {
                g.m15311c(this.f31842v0, onBackInvokedCallback);
                this.f31843w0 = null;
            }
        }
    }

    @Override // androidx.appcompat.view.menu.C2279f.a
    /* JADX INFO: renamed from: b */
    public final void mo6520b(C2279f c2279f) {
        InterfaceC0997Lq interfaceC0997Lq = this.f31801G;
        if (interfaceC0997Lq == null || !interfaceC0997Lq.mo3451c() || (ViewConfiguration.get(this.f31845z).hasPermanentMenuKey() && !this.f31801G.mo3453e())) {
            m mVarM15293R = m15293R(0);
            mVarM15293R.f31877n = true;
            m15287J(mVarM15293R, false);
            m15298W(mVarM15293R, null);
            return;
        }
        Window.Callback callback = this.f31795A.getCallback();
        if (this.f31801G.mo3449a()) {
            this.f31801G.mo3454f();
            if (this.f31827g0) {
                return;
            }
            callback.onPanelClosed(108, m15293R(0).f31871h);
            return;
        }
        if (callback == null || this.f31827g0) {
            return;
        }
        if (this.f31835o0 && (1 & this.f31836p0) != 0) {
            View decorView = this.f31795A.getDecorView();
            a aVar = this.f31837q0;
            decorView.removeCallbacks(aVar);
            aVar.run();
        }
        m mVarM15293R2 = m15293R(0);
        C2279f c2279f2 = mVarM15293R2.f31871h;
        if (c2279f2 == null || mVarM15293R2.f31878o || !callback.onPreparePanel(0, mVarM15293R2.f31870g, c2279f2)) {
            return;
        }
        callback.onMenuOpened(108, mVarM15293R2.f31871h);
        this.f31801G.mo3455g();
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: c */
    public final void mo14679c(View view, ViewGroup.LayoutParams layoutParams) {
        m15290N();
        ((ViewGroup) this.f31811Q.findViewById(R.id.content)).addView(view, layoutParams);
        this.f31796B.m15312a(this.f31795A.getCallback());
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: d */
    public final boolean mo14680d() {
        return m15283E(true, true);
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: e */
    public final Context mo14681e(Context context) {
        this.f31825e0 = true;
        int i2 = this.f31829i0;
        if (i2 == -100) {
            i2 = AbstractC5311r5.f30344e;
        }
        int iM15296U = m15296U(context, i2);
        if (AbstractC5311r5.m14673n(context) && AbstractC5311r5.m14673n(context)) {
            if (Build.VERSION.SDK_INT < 33) {
                synchronized (AbstractC5311r5.f30351x) {
                    try {
                        C5939yT c5939yT = AbstractC5311r5.f30345k;
                        if (c5939yT == null) {
                            if (AbstractC5311r5.f30346n == null) {
                                AbstractC5311r5.f30346n = C5939yT.m16057b(C5431sN.m15009p(context));
                            }
                            if (!AbstractC5311r5.f30346n.f33679a.isEmpty()) {
                                AbstractC5311r5.f30345k = AbstractC5311r5.f30346n;
                            }
                        } else if (!c5939yT.equals(AbstractC5311r5.f30346n)) {
                            C5939yT c5939yT2 = AbstractC5311r5.f30345k;
                            AbstractC5311r5.f30346n = c5939yT2;
                            C5431sN.m15007n(context, c5939yT2.f33679a.mo253a());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (!AbstractC5311r5.f30348q) {
                AbstractC5311r5.f30343d.execute(new RunnableC5229q5(0, context));
            }
        }
        C5939yT c5939yTM15280G = m15280G(context);
        Configuration configuration = null;
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(m15281K(context, iM15296U, c5939yTM15280G, null, false));
                return context;
            } catch (IllegalStateException unused) {
            }
        }
        if (context instanceof C5366rm) {
            try {
                ((C5366rm) context).m14815a(m15281K(context, iM15296U, c5939yTM15280G, null, false));
                return context;
            } catch (IllegalStateException unused2) {
            }
        }
        if (!f31794z0) {
            return context;
        }
        Configuration configuration2 = new Configuration();
        configuration2.uiMode = -1;
        configuration2.fontScale = 0.0f;
        Configuration configuration3 = context.createConfigurationContext(configuration2).getResources().getConfiguration();
        Configuration configuration4 = context.getResources().getConfiguration();
        configuration3.uiMode = configuration4.uiMode;
        if (!configuration3.equals(configuration4)) {
            configuration = new Configuration();
            configuration.fontScale = 0.0f;
            if (configuration3.diff(configuration4) != 0) {
                float f2 = configuration3.fontScale;
                float f3 = configuration4.fontScale;
                if (f2 != f3) {
                    configuration.fontScale = f3;
                }
                int i3 = configuration3.mcc;
                int i4 = configuration4.mcc;
                if (i3 != i4) {
                    configuration.mcc = i4;
                }
                int i5 = configuration3.mnc;
                int i6 = configuration4.mnc;
                if (i5 != i6) {
                    configuration.mnc = i6;
                }
                int i7 = Build.VERSION.SDK_INT;
                if (i7 >= 24) {
                    f.m15305a(configuration3, configuration4, configuration);
                } else if (!Objects.equals(configuration3.locale, configuration4.locale)) {
                    configuration.locale = configuration4.locale;
                }
                int i8 = configuration3.touchscreen;
                int i9 = configuration4.touchscreen;
                if (i8 != i9) {
                    configuration.touchscreen = i9;
                }
                int i10 = configuration3.keyboard;
                int i11 = configuration4.keyboard;
                if (i10 != i11) {
                    configuration.keyboard = i11;
                }
                int i12 = configuration3.keyboardHidden;
                int i13 = configuration4.keyboardHidden;
                if (i12 != i13) {
                    configuration.keyboardHidden = i13;
                }
                int i14 = configuration3.navigation;
                int i15 = configuration4.navigation;
                if (i14 != i15) {
                    configuration.navigation = i15;
                }
                int i16 = configuration3.navigationHidden;
                int i17 = configuration4.navigationHidden;
                if (i16 != i17) {
                    configuration.navigationHidden = i17;
                }
                int i18 = configuration3.orientation;
                int i19 = configuration4.orientation;
                if (i18 != i19) {
                    configuration.orientation = i19;
                }
                int i20 = configuration3.screenLayout & 15;
                int i21 = configuration4.screenLayout & 15;
                if (i20 != i21) {
                    configuration.screenLayout |= i21;
                }
                int i22 = configuration3.screenLayout & 192;
                int i23 = configuration4.screenLayout & 192;
                if (i22 != i23) {
                    configuration.screenLayout |= i23;
                }
                int i24 = configuration3.screenLayout & 48;
                int i25 = configuration4.screenLayout & 48;
                if (i24 != i25) {
                    configuration.screenLayout |= i25;
                }
                int i26 = configuration3.screenLayout & 768;
                int i27 = configuration4.screenLayout & 768;
                if (i26 != i27) {
                    configuration.screenLayout |= i27;
                }
                if (i7 >= 26) {
                    if ((configuration3.colorMode & 3) != (configuration4.colorMode & 3)) {
                        configuration.colorMode |= configuration4.colorMode & 3;
                    }
                    if ((configuration3.colorMode & 12) != (configuration4.colorMode & 12)) {
                        configuration.colorMode |= configuration4.colorMode & 12;
                    }
                }
                int i28 = configuration3.uiMode & 15;
                int i29 = configuration4.uiMode & 15;
                if (i28 != i29) {
                    configuration.uiMode |= i29;
                }
                int i30 = configuration3.uiMode & 48;
                int i31 = configuration4.uiMode & 48;
                if (i30 != i31) {
                    configuration.uiMode |= i31;
                }
                int i32 = configuration3.screenWidthDp;
                int i33 = configuration4.screenWidthDp;
                if (i32 != i33) {
                    configuration.screenWidthDp = i33;
                }
                int i34 = configuration3.screenHeightDp;
                int i35 = configuration4.screenHeightDp;
                if (i34 != i35) {
                    configuration.screenHeightDp = i35;
                }
                int i36 = configuration3.smallestScreenWidthDp;
                int i37 = configuration4.smallestScreenWidthDp;
                if (i36 != i37) {
                    configuration.smallestScreenWidthDp = i37;
                }
                int i38 = configuration3.densityDpi;
                int i39 = configuration4.densityDpi;
                if (i38 != i39) {
                    configuration.densityDpi = i39;
                }
            }
        }
        Configuration configurationM15281K = m15281K(context, iM15296U, c5939yTM15280G, configuration, true);
        C5366rm c5366rm = new C5366rm(context, 2131952436);
        c5366rm.m14815a(configurationM15281K);
        try {
            if (context.getTheme() != null) {
                C7517jk0.C4704f.m13452a(c5366rm.getTheme());
            }
        } catch (NullPointerException unused3) {
        }
        return c5366rm;
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: f */
    public final <T extends View> T mo14682f(int i2) {
        m15290N();
        return (T) this.f31795A.findViewById(i2);
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: g */
    public final Context mo14683g() {
        return this.f31845z;
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: h */
    public final InterfaceC5384s1 mo14684h() {
        return new b();
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: i */
    public final int mo14685i() {
        return this.f31829i0;
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: j */
    public final MenuInflater mo14686j() {
        if (this.f31799E == null) {
            m15294S();
            ActionBar actionBar = this.f31798D;
            this.f31799E = new C8395vu0(actionBar != null ? actionBar.mo7191g() : this.f31845z);
        }
        return this.f31799E;
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: k */
    public final ActionBar mo14687k() {
        m15294S();
        return this.f31798D;
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: l */
    public final void mo14688l() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f31845z);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else if (!(layoutInflaterFrom.getFactory2() instanceof LayoutInflaterFactory2C5585u5)) {
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: m */
    public final void mo14689m() {
        if (this.f31798D != null) {
            m15294S();
            if (!this.f31798D.mo7193i()) {
                m15295T(0);
            }
        }
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: o */
    public final void mo14690o(Configuration configuration) throws IllegalAccessException {
        if (this.f31816V && this.f31810P) {
            m15294S();
            ActionBar actionBar = this.f31798D;
            if (actionBar != null) {
                actionBar.mo7194j();
            }
        }
        C1015M5 c1015m5M3524a = C1015M5.m3524a();
        Context context = this.f31845z;
        synchronized (c1015m5M3524a) {
            try {
                c1015m5M3524a.f5745a.m12854l(context);
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f31828h0 = new Configuration(this.f31845z.getResources().getConfiguration());
        m15283E(false, false);
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        if (this.f31841u0 == null) {
            int[] iArr = C7733mh0.f28241k;
            Context context2 = this.f31845z;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.f31841u0 = new C2148a6();
            } else {
                try {
                    this.f31841u0 = (C2148a6) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    this.f31841u0 = new C2148a6();
                }
            }
        }
        C2148a6 c2148a6 = this.f31841u0;
        int i2 = CC0.f975a;
        return c2148a6.createView(view, str, context, attributeSet, false, false, true, false);
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: p */
    public final void mo14691p(Bundle bundle) throws IllegalAccessException {
        String strM5560c;
        this.f31825e0 = true;
        m15283E(false, true);
        m15291O();
        Object obj = this.f31844y;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strM5560c = V50.m5560c(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e2) {
                    throw new IllegalArgumentException(e2);
                }
            } catch (IllegalArgumentException unused) {
                strM5560c = null;
            }
            if (strM5560c != null) {
                ActionBar actionBar = this.f31798D;
                if (actionBar == null) {
                    this.f31838r0 = true;
                } else {
                    actionBar.mo7199o(true);
                }
            }
            synchronized (AbstractC5311r5.f30350t) {
                try {
                    AbstractC5311r5.m14674v(this);
                    AbstractC5311r5.f30349r.add(new WeakReference<>(this));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f31828h0 = new Configuration(this.f31845z.getResources().getConfiguration());
        this.f31826f0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0065  */
    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: q */
    public final void mo14692q() {
        if (this.f31844y instanceof Activity) {
            synchronized (AbstractC5311r5.f30350t) {
                try {
                    AbstractC5311r5.m14674v(this);
                } finally {
                }
            }
        }
        if (this.f31835o0) {
            this.f31795A.getDecorView().removeCallbacks(this.f31837q0);
        }
        this.f31827g0 = true;
        if (this.f31829i0 != -100) {
            Object obj = this.f31844y;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                f31792x0.put(this.f31844y.getClass().getName(), Integer.valueOf(this.f31829i0));
            } else {
                f31792x0.remove(this.f31844y.getClass().getName());
            }
        } else {
            f31792x0.remove(this.f31844y.getClass().getName());
        }
        ActionBar actionBar = this.f31798D;
        if (actionBar != null) {
            actionBar.mo7195k();
        }
        k kVar = this.f31833m0;
        if (kVar != null) {
            kVar.m15316a();
        }
        i iVar = this.f31834n0;
        if (iVar != null) {
            iVar.m15316a();
        }
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: r */
    public final void mo14693r(Bundle bundle) {
        m15290N();
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: s */
    public final void mo14694s() {
        m15294S();
        ActionBar actionBar = this.f31798D;
        if (actionBar != null) {
            actionBar.mo7206v(true);
        }
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: t */
    public final void mo14695t() throws IllegalAccessException {
        m15283E(true, false);
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: u */
    public final void mo14696u() {
        m15294S();
        ActionBar actionBar = this.f31798D;
        if (actionBar != null) {
            actionBar.mo7206v(false);
        }
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: w */
    public final boolean mo14697w(int i2) {
        if (i2 == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i2 = 108;
        } else if (i2 == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i2 = 109;
        }
        if (this.f31820Z && i2 == 108) {
            return false;
        }
        if (this.f31816V && i2 == 1) {
            this.f31816V = false;
        }
        if (i2 == 1) {
            m15301Z();
            this.f31820Z = true;
            return true;
        }
        if (i2 == 2) {
            m15301Z();
            this.f31814T = true;
            return true;
        }
        if (i2 == 5) {
            m15301Z();
            this.f31815U = true;
            return true;
        }
        if (i2 == 10) {
            m15301Z();
            this.f31818X = true;
            return true;
        }
        if (i2 == 108) {
            m15301Z();
            this.f31816V = true;
            return true;
        }
        if (i2 != 109) {
            return this.f31795A.requestFeature(i2);
        }
        m15301Z();
        this.f31817W = true;
        return true;
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: x */
    public final void mo14698x(int i2) {
        m15290N();
        ViewGroup viewGroup = (ViewGroup) this.f31811Q.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.f31845z).inflate(i2, viewGroup);
        this.f31796B.m15312a(this.f31795A.getCallback());
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: y */
    public final void mo14699y(View view) {
        m15290N();
        ViewGroup viewGroup = (ViewGroup) this.f31811Q.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.f31796B.m15312a(this.f31795A.getCallback());
    }

    @Override // p000.AbstractC5311r5
    /* JADX INFO: renamed from: z */
    public final void mo14700z(View view, ViewGroup.LayoutParams layoutParams) {
        m15290N();
        ViewGroup viewGroup = (ViewGroup) this.f31811Q.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.f31796B.m15312a(this.f31795A.getCallback());
    }
}
