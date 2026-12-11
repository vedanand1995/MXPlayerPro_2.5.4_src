package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.result.AbstractC2258a;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.C2564h;
import androidx.savedstate.C2670a;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import p000.A80;
import p000.AbstractC2806bD;
import p000.AbstractC4765kS;
import p000.AbstractC6246Ep0;
import p000.C1098N1;
import p000.C2077ZC;
import p000.C4535iD;
import p000.C6232Eb0;
import p000.C7921pE0;
import p000.H80;
import p000.InterfaceC0061Al;
import p000.InterfaceC4749kD;
import p000.InterfaceC5142p2;
import p000.InterfaceC6807a20;
import p000.InterfaceC7403i80;
import p000.InterfaceC7695m80;
import p000.InterfaceC7841o80;
import p000.InterfaceC7993qE0;
import p000.InterfaceC8026ql0;
import p000.InterfaceC8477x20;
import p000.InterfaceC8489x80;
import p000.Q30;

/* JADX INFO: renamed from: androidx.fragment.app.m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityC2523m extends ComponentActivity implements C1098N1.f, C1098N1.g {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    final C2564h mFragmentLifecycleRegistry;
    final C2077ZC mFragments;
    boolean mResumed;
    boolean mStopped;

    /* JADX INFO: renamed from: androidx.fragment.app.m$a */
    public class a extends AbstractC2806bD<ActivityC2523m> implements InterfaceC7695m80, H80, InterfaceC8489x80, A80, InterfaceC7993qE0, InterfaceC7403i80, InterfaceC5142p2, InterfaceC8026ql0, InterfaceC4749kD, InterfaceC6807a20 {
        public a() {
            super(ActivityC2523m.this);
        }

        @Override // p000.InterfaceC4749kD
        /* JADX INFO: renamed from: a */
        public final void mo8143a(Fragment fragment) {
            ActivityC2523m.this.onAttachFragment(fragment);
        }

        @Override // p000.InterfaceC6807a20
        public final void addMenuProvider(InterfaceC8477x20 interfaceC8477x20) {
            ActivityC2523m.this.addMenuProvider(interfaceC8477x20);
        }

        @Override // p000.InterfaceC7695m80
        public final void addOnConfigurationChangedListener(InterfaceC0061Al<Configuration> interfaceC0061Al) {
            ActivityC2523m.this.addOnConfigurationChangedListener(interfaceC0061Al);
        }

        @Override // p000.InterfaceC8489x80
        public final void addOnMultiWindowModeChangedListener(InterfaceC0061Al<Q30> interfaceC0061Al) {
            ActivityC2523m.this.addOnMultiWindowModeChangedListener(interfaceC0061Al);
        }

        @Override // p000.A80
        public final void addOnPictureInPictureModeChangedListener(InterfaceC0061Al<C6232Eb0> interfaceC0061Al) {
            ActivityC2523m.this.addOnPictureInPictureModeChangedListener(interfaceC0061Al);
        }

        @Override // p000.H80
        public final void addOnTrimMemoryListener(InterfaceC0061Al<Integer> interfaceC0061Al) {
            ActivityC2523m.this.addOnTrimMemoryListener(interfaceC0061Al);
        }

        @Override // p000.AbstractC1924XC
        /* JADX INFO: renamed from: b */
        public final View mo6126b(int i) {
            return ActivityC2523m.this.findViewById(i);
        }

        @Override // p000.AbstractC1924XC
        /* JADX INFO: renamed from: c */
        public final boolean mo6127c() {
            Window window = ActivityC2523m.this.getWindow();
            return (window == null || window.peekDecorView() == null) ? false : true;
        }

        @Override // p000.AbstractC2806bD
        /* JADX INFO: renamed from: d */
        public final void mo8172d(PrintWriter printWriter, String[] strArr) {
            ActivityC2523m.this.dump("  ", null, printWriter, strArr);
        }

        @Override // p000.AbstractC2806bD
        /* JADX INFO: renamed from: e */
        public final ActivityC2523m mo8173e() {
            return ActivityC2523m.this;
        }

        @Override // p000.AbstractC2806bD
        /* JADX INFO: renamed from: f */
        public final LayoutInflater mo8174f() {
            ActivityC2523m activityC2523m = ActivityC2523m.this;
            return activityC2523m.getLayoutInflater().cloneInContext(activityC2523m);
        }

        @Override // p000.AbstractC2806bD
        /* JADX INFO: renamed from: g */
        public final boolean mo8175g(String str) {
            return C1098N1.m3706e(ActivityC2523m.this, str);
        }

        @Override // p000.InterfaceC5142p2
        public final AbstractC2258a getActivityResultRegistry() {
            return ActivityC2523m.this.getActivityResultRegistry();
        }

        @Override // p000.InterfaceC4998nR
        public final AbstractC2560d getLifecycle() {
            return ActivityC2523m.this.mFragmentLifecycleRegistry;
        }

        @Override // p000.InterfaceC7403i80
        public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
            return ActivityC2523m.this.getOnBackPressedDispatcher();
        }

        @Override // p000.InterfaceC8026ql0
        public final C2670a getSavedStateRegistry() {
            return ActivityC2523m.this.getSavedStateRegistry();
        }

        @Override // p000.InterfaceC7993qE0
        public final C7921pE0 getViewModelStore() {
            return ActivityC2523m.this.getViewModelStore();
        }

        @Override // p000.AbstractC2806bD
        /* JADX INFO: renamed from: h */
        public final void mo8176h() {
            ActivityC2523m.this.invalidateOptionsMenu();
        }

        @Override // p000.InterfaceC6807a20
        public final void removeMenuProvider(InterfaceC8477x20 interfaceC8477x20) {
            ActivityC2523m.this.removeMenuProvider(interfaceC8477x20);
        }

        @Override // p000.InterfaceC7695m80
        public final void removeOnConfigurationChangedListener(InterfaceC0061Al<Configuration> interfaceC0061Al) {
            ActivityC2523m.this.removeOnConfigurationChangedListener(interfaceC0061Al);
        }

        @Override // p000.InterfaceC8489x80
        public final void removeOnMultiWindowModeChangedListener(InterfaceC0061Al<Q30> interfaceC0061Al) {
            ActivityC2523m.this.removeOnMultiWindowModeChangedListener(interfaceC0061Al);
        }

        @Override // p000.A80
        public final void removeOnPictureInPictureModeChangedListener(InterfaceC0061Al<C6232Eb0> interfaceC0061Al) {
            ActivityC2523m.this.removeOnPictureInPictureModeChangedListener(interfaceC0061Al);
        }

        @Override // p000.H80
        public final void removeOnTrimMemoryListener(InterfaceC0061Al<Integer> interfaceC0061Al) {
            ActivityC2523m.this.removeOnTrimMemoryListener(interfaceC0061Al);
        }
    }

    public ActivityC2523m() {
        this.mFragments = new C2077ZC(new a());
        this.mFragmentLifecycleRegistry = new C2564h(this);
        this.mStopped = true;
        init();
    }

    public ActivityC2523m(int i) {
        super(i);
        this.mFragments = new C2077ZC(new a());
        this.mFragmentLifecycleRegistry = new C2564h(this);
        this.mStopped = true;
        init();
    }

    private void init() {
        getSavedStateRegistry().m8834c(LIFECYCLE_TAG, new C2670a.b() { // from class: SC
            @Override // androidx.savedstate.C2670a.b
            /* JADX INFO: renamed from: a */
            public final Bundle mo4843a() {
                return this.f8285a.lambda$init$0();
            }
        });
        addOnConfigurationChangedListener(new InterfaceC0061Al() { // from class: TC
            @Override // p000.InterfaceC0061Al
            public final void accept(Object obj) {
                this.f8782a.lambda$init$1((Configuration) obj);
            }
        });
        addOnNewIntentListener(new InterfaceC0061Al() { // from class: UC
            @Override // p000.InterfaceC0061Al
            public final void accept(Object obj) {
                this.f9200a.lambda$init$2((Intent) obj);
            }
        });
        addOnContextAvailableListener(new InterfaceC7841o80() { // from class: VC
            @Override // p000.InterfaceC7841o80
            /* JADX INFO: renamed from: a */
            public final void mo5647a(ComponentActivity componentActivity) {
                this.f9853a.lambda$init$3(componentActivity);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Bundle lambda$init$0() {
        markFragmentsCreated();
        this.mFragmentLifecycleRegistry.m8300f(AbstractC2560d.a.ON_STOP);
        return new Bundle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$1(Configuration configuration) {
        this.mFragments.m6619a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$2(Intent intent) {
        this.mFragments.m6619a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$init$3(Context context) {
        a aVar = this.mFragments.f11677a;
        aVar.f16215n.m8112c(aVar, aVar, null);
    }

    private static boolean markState(FragmentManager fragmentManager, AbstractC2560d.b bVar) {
        boolean zMarkState = false;
        for (Fragment fragment : fragmentManager.f14298c.m8208f()) {
            if (fragment != null) {
                if (fragment.getHost() != null) {
                    zMarkState |= markState(fragment.getChildFragmentManager(), bVar);
                }
                C2532v c2532v = fragment.mViewLifecycleOwner;
                AbstractC2560d.b bVar2 = AbstractC2560d.b.f14648n;
                if (c2532v != null) {
                    c2532v.m8215b();
                    if (c2532v.f14482n.f14656d.m8297c(bVar2)) {
                        C2564h c2564h = fragment.mViewLifecycleOwner.f14482n;
                        c2564h.m8299e("setCurrentState");
                        c2564h.m8301g(bVar);
                        zMarkState = true;
                    }
                }
                if (fragment.mLifecycleRegistry.f14656d.m8297c(bVar2)) {
                    C2564h c2564h2 = fragment.mLifecycleRegistry;
                    c2564h2.m8299e("setCurrentState");
                    c2564h2.m8301g(bVar);
                    zMarkState = true;
                }
            }
        }
        return zMarkState;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.f11677a.f16215n.f14301f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                AbstractC4765kS.m13552a(this).m13690b(str2, printWriter);
            }
            this.mFragments.f11677a.f16215n.m8134v(str, fileDescriptor, printWriter, strArr);
        }
    }

    public FragmentManager getSupportFragmentManager() {
        return this.mFragments.f11677a.f16215n;
    }

    @Deprecated
    public AbstractC4765kS getSupportLoaderManager() {
        return AbstractC4765kS.m13552a(this);
    }

    public void markFragmentsCreated() {
        while (markState(getSupportFragmentManager(), AbstractC2560d.b.f14647k)) {
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.m6619a();
        super.onActivityResult(i, i2, intent);
    }

    @Deprecated
    public void onAttachFragment(Fragment fragment) {
    }

    @Override // androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.m8300f(AbstractC2560d.a.ON_CREATE);
        C4535iD c4535iD = this.mFragments.f11677a.f16215n;
        c4535iD.f14287G = false;
        c4535iD.f14288H = false;
        c4535iD.f14294N.f14438x = false;
        c4535iD.m8133u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.f11677a.f16215n.m8124l();
        this.mFragmentLifecycleRegistry.m8300f(AbstractC2560d.a.ON_DESTROY);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.f11677a.f16215n.m8122j(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.f11677a.f16215n.m8133u(5);
        this.mFragmentLifecycleRegistry.m8300f(AbstractC2560d.a.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, p000.C1098N1.f
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.m6619a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.m6619a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.f11677a.f16215n.m8137y(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.m8300f(AbstractC2560d.a.ON_RESUME);
        C4535iD c4535iD = this.mFragments.f11677a.f16215n;
        c4535iD.f14287G = false;
        c4535iD.f14288H = false;
        c4535iD.f14294N.f14438x = false;
        c4535iD.m8133u(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.m6619a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            C4535iD c4535iD = this.mFragments.f11677a.f16215n;
            c4535iD.f14287G = false;
            c4535iD.f14288H = false;
            c4535iD.f14294N.f14438x = false;
            c4535iD.m8133u(4);
        }
        this.mFragments.f11677a.f16215n.m8137y(true);
        this.mFragmentLifecycleRegistry.m8300f(AbstractC2560d.a.ON_START);
        C4535iD c4535iD2 = this.mFragments.f11677a.f16215n;
        c4535iD2.f14287G = false;
        c4535iD2.f14288H = false;
        c4535iD2.f14294N.f14438x = false;
        c4535iD2.m8133u(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.m6619a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        C4535iD c4535iD = this.mFragments.f11677a.f16215n;
        c4535iD.f14288H = true;
        c4535iD.f14294N.f14438x = true;
        c4535iD.m8133u(4);
        this.mFragmentLifecycleRegistry.m8300f(AbstractC2560d.a.ON_STOP);
    }

    public void setEnterSharedElementCallback(AbstractC6246Ep0 abstractC6246Ep0) {
        C1098N1.b.m3709c(this, null);
    }

    public void setExitSharedElementCallback(AbstractC6246Ep0 abstractC6246Ep0) {
        C1098N1.b.m3710d(this, null);
    }

    public void startActivityFromFragment(Fragment fragment, @SuppressLint({"UnknownNullness"}) Intent intent, int i) {
        startActivityFromFragment(fragment, intent, i, (Bundle) null);
    }

    public void startActivityFromFragment(Fragment fragment, @SuppressLint({"UnknownNullness"}) Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            fragment.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(Fragment fragment, @SuppressLint({"UnknownNullness"}) IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            fragment.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        C1098N1.b.m3707a(this);
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateOptionsMenu();
    }

    public void supportPostponeEnterTransition() {
        C1098N1.b.m3708b(this);
    }

    public void supportStartPostponedEnterTransition() {
        C1098N1.b.m3711e(this);
    }

    @Override // p000.C1098N1.g
    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }
}
