package androidx.activity;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.activity.ComponentActivity;
import androidx.activity.result.AbstractC2258a;
import androidx.activity.result.IntentSenderRequest;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.C2564h;
import androidx.lifecycle.C2570n;
import androidx.lifecycle.C2571o;
import androidx.lifecycle.C2573q;
import androidx.lifecycle.C2574r;
import androidx.lifecycle.FragmentC2568l;
import androidx.lifecycle.InterfaceC2559c;
import androidx.lifecycle.InterfaceC2563g;
import androidx.savedstate.C2670a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import p000.A80;
import p000.AbstractC0065Ao;
import p000.AbstractC4340g2;
import p000.AbstractC4807l2;
import p000.ActivityC5789wk;
import p000.C0067Aq;
import p000.C0253DD;
import p000.C1098N1;
import p000.C1533Sd;
import p000.C5027nm;
import p000.C5556tk;
import p000.C6232Eb0;
import p000.C6670Ux0;
import p000.C7026d20;
import p000.C7921pE0;
import p000.C7954pl0;
import p000.C8133sA0;
import p000.H80;
import p000.InterfaceC0061Al;
import p000.InterfaceC4254f2;
import p000.InterfaceC4998nR;
import p000.InterfaceC5142p2;
import p000.InterfaceC6807a20;
import p000.InterfaceC7403i80;
import p000.InterfaceC7695m80;
import p000.InterfaceC7841o80;
import p000.InterfaceC7993qE0;
import p000.InterfaceC8026ql0;
import p000.InterfaceC8477x20;
import p000.InterfaceC8489x80;
import p000.PE0;
import p000.Q30;
import p000.RunnableC5457sk;
import p000.RunnableC5868xk;
import p000.Y40;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ComponentActivity extends ActivityC5789wk implements InterfaceC7993qE0, InterfaceC2559c, InterfaceC8026ql0, InterfaceC7403i80, InterfaceC5142p2, InterfaceC7695m80, H80, InterfaceC8489x80, A80, InterfaceC6807a20 {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private final AbstractC2258a mActivityResultRegistry;
    private int mContentLayoutId;
    final C5027nm mContextAwareHelper;
    private C2574r.b mDefaultFactory;
    private boolean mDispatchingOnMultiWindowModeChanged;
    private boolean mDispatchingOnPictureInPictureModeChanged;
    final C0253DD mFullyDrawnReporter;
    private final C2564h mLifecycleRegistry;
    private final C7026d20 mMenuHostHelper;
    private final AtomicInteger mNextLocalRequestCode;
    private final OnBackPressedDispatcher mOnBackPressedDispatcher;
    private final CopyOnWriteArrayList<InterfaceC0061Al<Configuration>> mOnConfigurationChangedListeners;
    private final CopyOnWriteArrayList<InterfaceC0061Al<Q30>> mOnMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<InterfaceC0061Al<Intent>> mOnNewIntentListeners;
    private final CopyOnWriteArrayList<InterfaceC0061Al<C6232Eb0>> mOnPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<InterfaceC0061Al<Integer>> mOnTrimMemoryListeners;
    private final InterfaceExecutorC2248e mReportFullyDrawnExecutor;
    final C7954pl0 mSavedStateRegistryController;
    private C7921pE0 mViewModelStore;

    /* JADX INFO: renamed from: androidx.activity.ComponentActivity$a */
    public class RunnableC2244a implements Runnable {
        public RunnableC2244a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                ComponentActivity.super.onBackPressed();
            } catch (IllegalStateException e) {
                if (!TextUtils.equals(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                    throw e;
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.activity.ComponentActivity$b */
    public class C2245b extends AbstractC2258a {
        public C2245b() {
        }

        @Override // androidx.activity.result.AbstractC2258a
        /* JADX INFO: renamed from: b */
        public final void mo7169b(int i, AbstractC4340g2 abstractC4340g2, Object obj) {
            Bundle bundle;
            ComponentActivity componentActivity = ComponentActivity.this;
            AbstractC4340g2.a aVarMo12718b = abstractC4340g2.mo12718b(componentActivity, obj);
            if (aVarMo12718b != null) {
                new Handler(Looper.getMainLooper()).post(new RunnableC2254a(this, i, aVarMo12718b));
                return;
            }
            Intent intentMo8145a = abstractC4340g2.mo8145a(obj);
            if (intentMo8145a.getExtras() != null && intentMo8145a.getExtras().getClassLoader() == null) {
                intentMo8145a.setExtrasClassLoader(componentActivity.getClassLoader());
            }
            if (intentMo8145a.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
                Bundle bundleExtra = intentMo8145a.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                intentMo8145a.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                bundle = bundleExtra;
            } else {
                bundle = null;
            }
            if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentMo8145a.getAction())) {
                String[] stringArrayExtra = intentMo8145a.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                if (stringArrayExtra == null) {
                    stringArrayExtra = new String[0];
                }
                C1098N1.m3705d(componentActivity, stringArrayExtra, i);
                return;
            }
            if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentMo8145a.getAction())) {
                componentActivity.startActivityForResult(intentMo8145a, i, bundle);
                return;
            }
            IntentSenderRequest intentSenderRequest = (IntentSenderRequest) intentMo8145a.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
            try {
                componentActivity.startIntentSenderForResult(intentSenderRequest.f12427d, i, intentSenderRequest.f12428e, intentSenderRequest.f12429k, intentSenderRequest.f12430n, 0, bundle);
            } catch (IntentSender.SendIntentException e) {
                new Handler(Looper.getMainLooper()).post(new RunnableC2255b(this, i, e));
            }
        }
    }

    /* JADX INFO: renamed from: androidx.activity.ComponentActivity$c */
    public static class C2246c {
        /* JADX INFO: renamed from: a */
        public static OnBackInvokedDispatcher m7170a(Activity activity) {
            return activity.getOnBackInvokedDispatcher();
        }
    }

    /* JADX INFO: renamed from: androidx.activity.ComponentActivity$d */
    public static final class C2247d {

        /* JADX INFO: renamed from: a */
        public Object f12389a;

        /* JADX INFO: renamed from: b */
        public C7921pE0 f12390b;
    }

    /* JADX INFO: renamed from: androidx.activity.ComponentActivity$e */
    public interface InterfaceExecutorC2248e extends Executor {
        /* JADX INFO: renamed from: P */
        void mo7171P(View view);
    }

    /* JADX INFO: renamed from: androidx.activity.ComponentActivity$f */
    public class ViewTreeObserverOnDrawListenerC2249f implements InterfaceExecutorC2248e, ViewTreeObserver.OnDrawListener, Runnable {

        /* JADX INFO: renamed from: e */
        public Runnable f12392e;

        /* JADX INFO: renamed from: d */
        public final long f12391d = SystemClock.uptimeMillis() + 10000;

        /* JADX INFO: renamed from: k */
        public boolean f12393k = false;

        public ViewTreeObserverOnDrawListenerC2249f() {
        }

        @Override // androidx.activity.ComponentActivity.InterfaceExecutorC2248e
        /* JADX INFO: renamed from: P */
        public final void mo7171P(View view) {
            if (this.f12393k) {
                return;
            }
            this.f12393k = true;
            view.getViewTreeObserver().addOnDrawListener(this);
        }

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            this.f12392e = runnable;
            View decorView = ComponentActivity.this.getWindow().getDecorView();
            if (!this.f12393k) {
                decorView.postOnAnimation(new RunnableC5868xk(0, this));
            } else if (Looper.myLooper() == Looper.getMainLooper()) {
                decorView.invalidate();
            } else {
                decorView.postInvalidate();
            }
        }

        @Override // android.view.ViewTreeObserver.OnDrawListener
        public final void onDraw() {
            boolean z;
            Runnable runnable = this.f12392e;
            if (runnable == null) {
                if (SystemClock.uptimeMillis() > this.f12391d) {
                    this.f12393k = false;
                    ComponentActivity.this.getWindow().getDecorView().post(this);
                    return;
                }
                return;
            }
            runnable.run();
            this.f12392e = null;
            C0253DD c0253dd = ComponentActivity.this.mFullyDrawnReporter;
            synchronized (c0253dd.f1526a) {
                z = c0253dd.f1527b;
            }
            if (z) {
                this.f12393k = false;
                ComponentActivity.this.getWindow().getDecorView().post(this);
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            ComponentActivity.this.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
        }
    }

    public ComponentActivity() {
        this.mContextAwareHelper = new C5027nm();
        this.mMenuHostHelper = new C7026d20(new RunnableC5457sk(0, this));
        this.mLifecycleRegistry = new C2564h(this);
        C7954pl0 c7954pl0 = new C7954pl0(this);
        this.mSavedStateRegistryController = c7954pl0;
        this.mOnBackPressedDispatcher = new OnBackPressedDispatcher(new RunnableC2244a());
        InterfaceExecutorC2248e interfaceExecutorC2248eCreateFullyDrawnExecutor = createFullyDrawnExecutor();
        this.mReportFullyDrawnExecutor = interfaceExecutorC2248eCreateFullyDrawnExecutor;
        this.mFullyDrawnReporter = new C0253DD(interfaceExecutorC2248eCreateFullyDrawnExecutor, new C5556tk(0, this));
        this.mNextLocalRequestCode = new AtomicInteger();
        this.mActivityResultRegistry = new C2245b();
        this.mOnConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.mOnTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.mOnNewIntentListeners = new CopyOnWriteArrayList<>();
        this.mOnMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.mOnPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.mDispatchingOnMultiWindowModeChanged = false;
        this.mDispatchingOnPictureInPictureModeChanged = false;
        if (getLifecycle() == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        int i = Build.VERSION.SDK_INT;
        getLifecycle().mo8293a(new InterfaceC2563g() { // from class: androidx.activity.ComponentActivity.3
            @Override // androidx.lifecycle.InterfaceC2563g
            /* JADX INFO: renamed from: b */
            public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
                if (aVar == AbstractC2560d.a.ON_STOP) {
                    Window window = ComponentActivity.this.getWindow();
                    View viewPeekDecorView = window != null ? window.peekDecorView() : null;
                    if (viewPeekDecorView != null) {
                        viewPeekDecorView.cancelPendingInputEvents();
                    }
                }
            }
        });
        getLifecycle().mo8293a(new InterfaceC2563g() { // from class: androidx.activity.ComponentActivity.4
            @Override // androidx.lifecycle.InterfaceC2563g
            /* JADX INFO: renamed from: b */
            public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
                if (aVar == AbstractC2560d.a.ON_DESTROY) {
                    ComponentActivity.this.mContextAwareHelper.f28760b = null;
                    if (ComponentActivity.this.isChangingConfigurations()) {
                        return;
                    }
                    ComponentActivity.this.getViewModelStore().m14274a();
                }
            }
        });
        getLifecycle().mo8293a(new InterfaceC2563g() { // from class: androidx.activity.ComponentActivity.5
            @Override // androidx.lifecycle.InterfaceC2563g
            /* JADX INFO: renamed from: b */
            public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
                ComponentActivity componentActivity = ComponentActivity.this;
                componentActivity.ensureViewModelStore();
                componentActivity.getLifecycle().mo8295c(this);
            }
        });
        c7954pl0.m14355a();
        C2570n.m8312b(this);
        if (i <= 23) {
            AbstractC2560d lifecycle = getLifecycle();
            ImmLeaksCleaner immLeaksCleaner = new ImmLeaksCleaner();
            immLeaksCleaner.f12399d = this;
            lifecycle.mo8293a(immLeaksCleaner);
        }
        getSavedStateRegistry().m8834c(ACTIVITY_RESULT_TAG, new C2670a.b() { // from class: uk
            @Override // androidx.savedstate.C2670a.b
            /* JADX INFO: renamed from: a */
            public final Bundle mo4843a() {
                return this.f32237a.lambda$new$1();
            }
        });
        addOnContextAvailableListener(new InterfaceC7841o80() { // from class: vk
            @Override // p000.InterfaceC7841o80
            /* JADX INFO: renamed from: a */
            public final void mo5647a(ComponentActivity componentActivity) {
                this.f32676a.lambda$new$2(componentActivity);
            }
        });
    }

    public ComponentActivity(int i) {
        this();
        this.mContentLayoutId = i;
    }

    private InterfaceExecutorC2248e createFullyDrawnExecutor() {
        return new ViewTreeObserverOnDrawListenerC2249f();
    }

    private void initViewTreeOwners() {
        C0067Aq.m367r(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(2131364375, this);
        PE0.m4208a(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(2131364373, this);
        getWindow().getDecorView().setTag(2131363427, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ C8133sA0 lambda$new$0() {
        reportFullyDrawn();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Bundle lambda$new$1() {
        Bundle bundle = new Bundle();
        AbstractC2258a abstractC2258a = this.mActivityResultRegistry;
        abstractC2258a.getClass();
        HashMap map = abstractC2258a.f12433c;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(abstractC2258a.f12435e));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) abstractC2258a.f12438h.clone());
        bundle.putSerializable("KEY_COMPONENT_ACTIVITY_RANDOM_OBJECT", abstractC2258a.f12431a);
        return bundle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$new$2(Context context) {
        Bundle bundleM8832a = getSavedStateRegistry().m8832a(ACTIVITY_RESULT_TAG);
        if (bundleM8832a != null) {
            AbstractC2258a abstractC2258a = this.mActivityResultRegistry;
            abstractC2258a.getClass();
            ArrayList<Integer> integerArrayList = bundleM8832a.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleM8832a.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            abstractC2258a.f12435e = bundleM8832a.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            abstractC2258a.f12431a = (Random) bundleM8832a.getSerializable("KEY_COMPONENT_ACTIVITY_RANDOM_OBJECT");
            Bundle bundle = bundleM8832a.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            Bundle bundle2 = abstractC2258a.f12438h;
            bundle2.putAll(bundle);
            for (int i = 0; i < stringArrayList.size(); i++) {
                String str = stringArrayList.get(i);
                HashMap map = abstractC2258a.f12433c;
                boolean zContainsKey = map.containsKey(str);
                HashMap map2 = abstractC2258a.f12432b;
                if (zContainsKey) {
                    Integer num = (Integer) map.remove(str);
                    if (!bundle2.containsKey(str)) {
                        map2.remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.intValue();
                String str2 = stringArrayList.get(i);
                map2.put(num2, str2);
                map.put(str2, num2);
            }
        }
    }

    @Override // android.app.Activity
    public void addContentView(@SuppressLint({"UnknownNullness", "MissingNullability"}) View view, @SuppressLint({"UnknownNullness", "MissingNullability"}) ViewGroup.LayoutParams layoutParams) {
        initViewTreeOwners();
        this.mReportFullyDrawnExecutor.mo7171P(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // p000.InterfaceC6807a20
    public void addMenuProvider(InterfaceC8477x20 interfaceC8477x20) {
        C7026d20 c7026d20 = this.mMenuHostHelper;
        c7026d20.f23926b.add(interfaceC8477x20);
        c7026d20.f23925a.run();
    }

    public void addMenuProvider(final InterfaceC8477x20 interfaceC8477x20, InterfaceC4998nR interfaceC4998nR) {
        final C7026d20 c7026d20 = this.mMenuHostHelper;
        c7026d20.f23926b.add(interfaceC8477x20);
        c7026d20.f23925a.run();
        AbstractC2560d lifecycle = interfaceC4998nR.getLifecycle();
        HashMap map = c7026d20.f23927c;
        C7026d20.C4070a c4070a = (C7026d20.C4070a) map.remove(interfaceC8477x20);
        if (c4070a != null) {
            c4070a.f23928a.mo8295c(c4070a.f23929b);
            c4070a.f23929b = null;
        }
        map.put(interfaceC8477x20, new C7026d20.C4070a(lifecycle, new InterfaceC2563g() { // from class: c20
            @Override // androidx.lifecycle.InterfaceC2563g
            /* JADX INFO: renamed from: b */
            public final void mo7168b(InterfaceC4998nR interfaceC4998nR2, AbstractC2560d.a aVar) {
                AbstractC2560d.a aVar2 = AbstractC2560d.a.ON_DESTROY;
                C7026d20 c7026d21 = c7026d20;
                if (aVar == aVar2) {
                    c7026d21.m12088a(interfaceC8477x20);
                } else {
                    c7026d21.getClass();
                }
            }
        }));
    }

    @SuppressLint({"LambdaLast"})
    public void addMenuProvider(final InterfaceC8477x20 interfaceC8477x20, InterfaceC4998nR interfaceC4998nR, final AbstractC2560d.b bVar) {
        final C7026d20 c7026d20 = this.mMenuHostHelper;
        c7026d20.getClass();
        AbstractC2560d lifecycle = interfaceC4998nR.getLifecycle();
        HashMap map = c7026d20.f23927c;
        C7026d20.C4070a c4070a = (C7026d20.C4070a) map.remove(interfaceC8477x20);
        if (c4070a != null) {
            c4070a.f23928a.mo8295c(c4070a.f23929b);
            c4070a.f23929b = null;
        }
        map.put(interfaceC8477x20, new C7026d20.C4070a(lifecycle, new InterfaceC2563g() { // from class: b20
            @Override // androidx.lifecycle.InterfaceC2563g
            /* JADX INFO: renamed from: b */
            public final void mo7168b(InterfaceC4998nR interfaceC4998nR2, AbstractC2560d.a aVar) {
                AbstractC2560d.a aVar2;
                C7026d20 c7026d21 = c7026d20;
                c7026d21.getClass();
                AbstractC2560d.a.Companion.getClass();
                AbstractC2560d.b bVar2 = bVar;
                int iOrdinal = bVar2.ordinal();
                AbstractC2560d.a aVar3 = null;
                if (iOrdinal == 2) {
                    aVar2 = AbstractC2560d.a.ON_CREATE;
                } else if (iOrdinal != 3) {
                    aVar2 = iOrdinal != 4 ? null : AbstractC2560d.a.ON_RESUME;
                } else {
                    aVar2 = AbstractC2560d.a.ON_START;
                }
                Runnable runnable = c7026d21.f23925a;
                CopyOnWriteArrayList<InterfaceC8477x20> copyOnWriteArrayList = c7026d21.f23926b;
                InterfaceC8477x20 interfaceC8477x21 = interfaceC8477x20;
                if (aVar == aVar2) {
                    copyOnWriteArrayList.add(interfaceC8477x21);
                    runnable.run();
                    return;
                }
                AbstractC2560d.a aVar4 = AbstractC2560d.a.ON_DESTROY;
                if (aVar == aVar4) {
                    c7026d21.m12088a(interfaceC8477x21);
                    return;
                }
                int iOrdinal2 = bVar2.ordinal();
                if (iOrdinal2 == 2) {
                    aVar3 = aVar4;
                } else if (iOrdinal2 == 3) {
                    aVar3 = AbstractC2560d.a.ON_STOP;
                } else if (iOrdinal2 == 4) {
                    aVar3 = AbstractC2560d.a.ON_PAUSE;
                }
                if (aVar == aVar3) {
                    copyOnWriteArrayList.remove(interfaceC8477x21);
                    runnable.run();
                }
            }
        }));
    }

    @Override // p000.InterfaceC7695m80
    public final void addOnConfigurationChangedListener(InterfaceC0061Al<Configuration> interfaceC0061Al) {
        this.mOnConfigurationChangedListeners.add(interfaceC0061Al);
    }

    public final void addOnContextAvailableListener(InterfaceC7841o80 interfaceC7841o80) {
        C5027nm c5027nm = this.mContextAwareHelper;
        ComponentActivity componentActivity = c5027nm.f28760b;
        if (componentActivity != null) {
            interfaceC7841o80.mo5647a(componentActivity);
        }
        c5027nm.f28759a.add(interfaceC7841o80);
    }

    @Override // p000.InterfaceC8489x80
    public final void addOnMultiWindowModeChangedListener(InterfaceC0061Al<Q30> interfaceC0061Al) {
        this.mOnMultiWindowModeChangedListeners.add(interfaceC0061Al);
    }

    public final void addOnNewIntentListener(InterfaceC0061Al<Intent> interfaceC0061Al) {
        this.mOnNewIntentListeners.add(interfaceC0061Al);
    }

    @Override // p000.A80
    public final void addOnPictureInPictureModeChangedListener(InterfaceC0061Al<C6232Eb0> interfaceC0061Al) {
        this.mOnPictureInPictureModeChangedListeners.add(interfaceC0061Al);
    }

    @Override // p000.H80
    public final void addOnTrimMemoryListener(InterfaceC0061Al<Integer> interfaceC0061Al) {
        this.mOnTrimMemoryListeners.add(interfaceC0061Al);
    }

    public void ensureViewModelStore() {
        if (this.mViewModelStore == null) {
            C2247d c2247d = (C2247d) getLastNonConfigurationInstance();
            if (c2247d != null) {
                this.mViewModelStore = c2247d.f12390b;
            }
            if (this.mViewModelStore == null) {
                this.mViewModelStore = new C7921pE0();
            }
        }
    }

    @Override // p000.InterfaceC5142p2
    public final AbstractC2258a getActivityResultRegistry() {
        return this.mActivityResultRegistry;
    }

    @Override // androidx.lifecycle.InterfaceC2559c
    public AbstractC0065Ao getDefaultViewModelCreationExtras() {
        Y40 y40 = new Y40();
        if (getApplication() != null) {
            y40.m6337a(C2573q.f14696a, getApplication());
        }
        y40.m6337a(C2570n.f14682a, this);
        y40.m6337a(C2570n.f14683b, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            y40.m6337a(C2570n.f14684c, getIntent().getExtras());
        }
        return y40;
    }

    @Override // androidx.lifecycle.InterfaceC2559c
    public C2574r.b getDefaultViewModelProviderFactory() {
        if (this.mDefaultFactory == null) {
            this.mDefaultFactory = new C2571o(getApplication(), this, getIntent() != null ? getIntent().getExtras() : null);
        }
        return this.mDefaultFactory;
    }

    public C0253DD getFullyDrawnReporter() {
        return this.mFullyDrawnReporter;
    }

    @Deprecated
    public Object getLastCustomNonConfigurationInstance() {
        C2247d c2247d = (C2247d) getLastNonConfigurationInstance();
        if (c2247d != null) {
            return c2247d.f12389a;
        }
        return null;
    }

    @Override // p000.ActivityC5789wk, p000.InterfaceC4998nR
    public AbstractC2560d getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Override // p000.InterfaceC7403i80
    public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
        return this.mOnBackPressedDispatcher;
    }

    @Override // p000.InterfaceC8026ql0
    public final C2670a getSavedStateRegistry() {
        return this.mSavedStateRegistryController.f29756b;
    }

    @Override // p000.InterfaceC7993qE0
    public C7921pE0 getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        ensureViewModelStore();
        return this.mViewModelStore;
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.mActivityResultRegistry.m7179a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        this.mOnBackPressedDispatcher.m7174c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator<InterfaceC0061Al<Configuration>> it = this.mOnConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0050  */
    @Override // p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.mSavedStateRegistryController.m14356b(bundle);
        C5027nm c5027nm = this.mContextAwareHelper;
        c5027nm.f28760b = this;
        Iterator it = c5027nm.f28759a.iterator();
        while (it.hasNext()) {
            ((InterfaceC7841o80) it.next()).mo5647a(this);
        }
        super.onCreate(bundle);
        int i = FragmentC2568l.f14674e;
        FragmentC2568l.a.m8308b(this);
        int i2 = C1533Sd.f8467a;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            OnBackPressedDispatcher onBackPressedDispatcher = this.mOnBackPressedDispatcher;
            onBackPressedDispatcher.f12404e = C2246c.m7170a(this);
            onBackPressedDispatcher.m7175d();
        } else if (i3 >= 32) {
            String str = Build.VERSION.CODENAME;
            if (!"REL".equals(str)) {
                Locale locale = Locale.ROOT;
                if (str.toUpperCase(locale).compareTo("Tiramisu".toUpperCase(locale)) >= 0) {
                    OnBackPressedDispatcher onBackPressedDispatcher2 = this.mOnBackPressedDispatcher;
                    onBackPressedDispatcher2.f12404e = C2246c.m7170a(this);
                    onBackPressedDispatcher2.m7175d();
                }
            }
        }
        int i4 = this.mContentLayoutId;
        if (i4 != 0) {
            setContentView(i4);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        C7026d20 c7026d20 = this.mMenuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator<InterfaceC8477x20> it = c7026d20.f23926b.iterator();
        while (it.hasNext()) {
            it.next().mo8141c(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator<InterfaceC8477x20> it = this.mMenuHostHelper.f23926b.iterator();
        while (it.hasNext()) {
            if (it.next().mo8139a(menuItem)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        if (this.mDispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<InterfaceC0061Al<Q30>> it = this.mOnMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new Q30(z));
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.mDispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.mDispatchingOnMultiWindowModeChanged = false;
            Iterator<InterfaceC0061Al<Q30>> it = this.mOnMultiWindowModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new Q30(z));
            }
        } catch (Throwable th) {
            this.mDispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(@SuppressLint({"UnknownNullness", "MissingNullability"}) Intent intent) {
        super.onNewIntent(intent);
        Iterator<InterfaceC0061Al<Intent>> it = this.mOnNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        Iterator<InterfaceC8477x20> it = this.mMenuHostHelper.f23926b.iterator();
        while (it.hasNext()) {
            it.next().mo8140b(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.mDispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<InterfaceC0061Al<C6232Eb0>> it = this.mOnPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new C6232Eb0(z));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.mDispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.mDispatchingOnPictureInPictureModeChanged = false;
            Iterator<InterfaceC0061Al<C6232Eb0>> it = this.mOnPictureInPictureModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new C6232Eb0(z));
            }
        } catch (Throwable th) {
            this.mDispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator<InterfaceC8477x20> it = this.mMenuHostHelper.f23926b.iterator();
        while (it.hasNext()) {
            it.next().mo8142d(menu);
        }
        return true;
    }

    @Override // android.app.Activity, p000.C1098N1.f
    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.mActivityResultRegistry.m7179a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr)) || Build.VERSION.SDK_INT < 23) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Deprecated
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        C2247d c2247d;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        C7921pE0 c7921pE0 = this.mViewModelStore;
        if (c7921pE0 == null && (c2247d = (C2247d) getLastNonConfigurationInstance()) != null) {
            c7921pE0 = c2247d.f12390b;
        }
        if (c7921pE0 == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        C2247d c2247d2 = new C2247d();
        c2247d2.f12389a = objOnRetainCustomNonConfigurationInstance;
        c2247d2.f12390b = c7921pE0;
        return c2247d2;
    }

    @Override // p000.ActivityC5789wk, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        AbstractC2560d lifecycle = getLifecycle();
        if (lifecycle instanceof C2564h) {
            C2564h c2564h = (C2564h) lifecycle;
            AbstractC2560d.b bVar = AbstractC2560d.b.f14647k;
            c2564h.m8299e("setCurrentState");
            c2564h.m8301g(bVar);
        }
        super.onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.m14357c(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<InterfaceC0061Al<Integer>> it = this.mOnTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    public Context peekAvailableContext() {
        return this.mContextAwareHelper.f28760b;
    }

    public final <I, O> AbstractC4807l2<I> registerForActivityResult(AbstractC4340g2<I, O> abstractC4340g2, AbstractC2258a abstractC2258a, InterfaceC4254f2<O> interfaceC4254f2) {
        return abstractC2258a.m7180c("activity_rq#" + this.mNextLocalRequestCode.getAndIncrement(), this, abstractC4340g2, interfaceC4254f2);
    }

    public final <I, O> AbstractC4807l2<I> registerForActivityResult(AbstractC4340g2<I, O> abstractC4340g2, InterfaceC4254f2<O> interfaceC4254f2) {
        return registerForActivityResult(abstractC4340g2, this.mActivityResultRegistry, interfaceC4254f2);
    }

    @Override // p000.InterfaceC6807a20
    public void removeMenuProvider(InterfaceC8477x20 interfaceC8477x20) {
        this.mMenuHostHelper.m12088a(interfaceC8477x20);
    }

    @Override // p000.InterfaceC7695m80
    public final void removeOnConfigurationChangedListener(InterfaceC0061Al<Configuration> interfaceC0061Al) {
        this.mOnConfigurationChangedListeners.remove(interfaceC0061Al);
    }

    public final void removeOnContextAvailableListener(InterfaceC7841o80 interfaceC7841o80) {
        this.mContextAwareHelper.f28759a.remove(interfaceC7841o80);
    }

    @Override // p000.InterfaceC8489x80
    public final void removeOnMultiWindowModeChangedListener(InterfaceC0061Al<Q30> interfaceC0061Al) {
        this.mOnMultiWindowModeChangedListeners.remove(interfaceC0061Al);
    }

    public final void removeOnNewIntentListener(InterfaceC0061Al<Intent> interfaceC0061Al) {
        this.mOnNewIntentListeners.remove(interfaceC0061Al);
    }

    @Override // p000.A80
    public final void removeOnPictureInPictureModeChangedListener(InterfaceC0061Al<C6232Eb0> interfaceC0061Al) {
        this.mOnPictureInPictureModeChangedListeners.remove(interfaceC0061Al);
    }

    @Override // p000.H80
    public final void removeOnTrimMemoryListener(InterfaceC0061Al<Integer> interfaceC0061Al) {
        this.mOnTrimMemoryListeners.remove(interfaceC0061Al);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (C6670Ux0.m5507a()) {
                Trace.beginSection("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            this.mFullyDrawnReporter.m1222a();
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initViewTreeOwners();
        this.mReportFullyDrawnExecutor.mo7171P(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(@SuppressLint({"UnknownNullness", "MissingNullability"}) View view) {
        initViewTreeOwners();
        this.mReportFullyDrawnExecutor.mo7171P(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(@SuppressLint({"UnknownNullness", "MissingNullability"}) View view, @SuppressLint({"UnknownNullness", "MissingNullability"}) ViewGroup.LayoutParams layoutParams) {
        initViewTreeOwners();
        this.mReportFullyDrawnExecutor.mo7171P(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }
}
