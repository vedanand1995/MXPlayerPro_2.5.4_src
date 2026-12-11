package androidx.fragment.app;

import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.strictmode.WrongFragmentContainerViolation;
import androidx.lifecycle.AbstractC2560d;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.AbstractC2806bD;
import p000.C1415R1;
import p000.C2877cD;
import p000.C4823lD;
import p000.C5624ue;
import p000.C6973cE0;
import p000.CE0;
import p000.InterfaceC7993qE0;

/* JADX INFO: renamed from: androidx.fragment.app.s */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2529s {

    /* JADX INFO: renamed from: a */
    public final C2877cD f14443a;

    /* JADX INFO: renamed from: b */
    public final C2530t f14444b;

    /* JADX INFO: renamed from: c */
    public final Fragment f14445c;

    /* JADX INFO: renamed from: d */
    public boolean f14446d = false;

    /* JADX INFO: renamed from: e */
    public int f14447e = -1;

    /* JADX INFO: renamed from: androidx.fragment.app.s$a */
    public class a implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ View f14448d;

        public a(View view) {
            this.f14448d = view;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            View view2 = this.f14448d;
            view2.removeOnAttachStateChangeListener(this);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2881c.m9336c(view2);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }

    public C2529s(C2877cD c2877cD, C2530t c2530t, Fragment fragment) {
        this.f14443a = c2877cD;
        this.f14444b = c2530t;
        this.f14445c = fragment;
    }

    public C2529s(C2877cD c2877cD, C2530t c2530t, Fragment fragment, FragmentState fragmentState) {
        this.f14443a = c2877cD;
        this.f14444b = c2530t;
        this.f14445c = fragment;
        fragment.mSavedViewState = null;
        fragment.mSavedViewRegistryState = null;
        fragment.mBackStackNesting = 0;
        fragment.mInLayout = false;
        fragment.mAdded = false;
        Fragment fragment2 = fragment.mTarget;
        fragment.mTargetWho = fragment2 != null ? fragment2.mWho : null;
        fragment.mTarget = null;
        Bundle bundle = fragmentState.f14344B;
        if (bundle != null) {
            fragment.mSavedFragmentState = bundle;
        } else {
            fragment.mSavedFragmentState = new Bundle();
        }
    }

    public C2529s(C2877cD c2877cD, C2530t c2530t, ClassLoader classLoader, C2525o c2525o, FragmentState fragmentState) {
        this.f14443a = c2877cD;
        this.f14444b = c2530t;
        Fragment fragmentInstantiate = Fragment.instantiate(FragmentManager.this.f14317v.f16213e, fragmentState.f14345d, null);
        Bundle bundle = fragmentState.f14354y;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        fragmentInstantiate.setArguments(bundle);
        fragmentInstantiate.mWho = fragmentState.f14346e;
        fragmentInstantiate.mFromLayout = fragmentState.f14347k;
        fragmentInstantiate.mRestored = true;
        fragmentInstantiate.mFragmentId = fragmentState.f14348n;
        fragmentInstantiate.mContainerId = fragmentState.f14349p;
        fragmentInstantiate.mTag = fragmentState.f14350q;
        fragmentInstantiate.mRetainInstance = fragmentState.f14351r;
        fragmentInstantiate.mRemoving = fragmentState.f14352t;
        fragmentInstantiate.mDetached = fragmentState.f14353x;
        fragmentInstantiate.mHidden = fragmentState.f14355z;
        fragmentInstantiate.mMaxState = AbstractC2560d.b.values()[fragmentState.f14343A];
        Bundle bundle2 = fragmentState.f14344B;
        if (bundle2 != null) {
            fragmentInstantiate.mSavedFragmentState = bundle2;
        } else {
            fragmentInstantiate.mSavedFragmentState = new Bundle();
        }
        this.f14445c = fragmentInstantiate;
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Instantiated fragment " + fragmentInstantiate);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m8189a() {
        View view;
        View view2;
        C2530t c2530t = this.f14444b;
        c2530t.getClass();
        Fragment fragment = this.f14445c;
        ViewGroup viewGroup = fragment.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            ArrayList<Fragment> arrayList = c2530t.f14450a;
            int iIndexOf = arrayList.indexOf(fragment);
            for (int i = iIndexOf - 1; i >= 0; i--) {
                Fragment fragment2 = arrayList.get(i);
                if (fragment2.mContainer == viewGroup && (view2 = fragment2.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                Fragment fragment3 = arrayList.get(iIndexOf);
                if (fragment3.mContainer == viewGroup && (view = fragment3.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        fragment.mContainer.addView(fragment.mView, iIndexOfChild);
    }

    /* JADX INFO: renamed from: b */
    public final void m8190b() {
        boolean zIsLoggable = Log.isLoggable("FragmentManager", 3);
        Fragment fragment = this.f14445c;
        if (zIsLoggable) {
            Log.d("FragmentManager", "moveto ATTACHED: " + fragment);
        }
        Fragment fragment2 = fragment.mTarget;
        C2529s c2529s = null;
        C2530t c2530t = this.f14444b;
        if (fragment2 != null) {
            C2529s c2529s2 = c2530t.f14451b.get(fragment2.mWho);
            if (c2529s2 == null) {
                throw new IllegalStateException("Fragment " + fragment + " declared target fragment " + fragment.mTarget + " that does not belong to this FragmentManager!");
            }
            fragment.mTargetWho = fragment.mTarget.mWho;
            fragment.mTarget = null;
            c2529s = c2529s2;
        } else {
            String str = fragment.mTargetWho;
            if (str != null && (c2529s = c2530t.f14451b.get(str)) == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(fragment);
                sb.append(" declared target fragment ");
                throw new IllegalStateException(C1415R1.m4622h(sb, fragment.mTargetWho, " that does not belong to this FragmentManager!"));
            }
        }
        if (c2529s != null) {
            c2529s.m8198j();
        }
        FragmentManager fragmentManager = fragment.mFragmentManager;
        fragment.mHost = fragmentManager.f14317v;
        fragment.mParentFragment = fragmentManager.f14319x;
        C2877cD c2877cD = this.f14443a;
        c2877cD.m9305g(false);
        fragment.performAttach();
        c2877cD.m9300b(false);
    }

    /* JADX INFO: renamed from: c */
    public final int m8191c() {
        Fragment fragment = this.f14445c;
        if (fragment.mFragmentManager == null) {
            return fragment.mState;
        }
        int iMin = this.f14447e;
        int iOrdinal = fragment.mMaxState.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (fragment.mFromLayout) {
            if (fragment.mInLayout) {
                iMin = Math.max(this.f14447e, 2);
                View view = fragment.mView;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = this.f14447e < 4 ? Math.min(iMin, fragment.mState) : Math.min(iMin, 1);
            }
        }
        if (!fragment.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = fragment.mContainer;
        AbstractC2533w.d.b bVar = null;
        AbstractC2533w.d dVar = null;
        if (viewGroup != null) {
            AbstractC2533w abstractC2533wM8217g = AbstractC2533w.m8217g(viewGroup, fragment.getParentFragmentManager());
            abstractC2533wM8217g.getClass();
            AbstractC2533w.d dVarM8220d = abstractC2533wM8217g.m8220d(fragment);
            AbstractC2533w.d.b bVar2 = dVarM8220d != null ? dVarM8220d.f14495b : null;
            for (AbstractC2533w.d dVar2 : abstractC2533wM8217g.f14486c) {
                if (dVar2.f14496c.equals(fragment) && !dVar2.f14499f) {
                    dVar = dVar2;
                    break;
                }
            }
            bVar = (dVar == null || !(bVar2 == null || bVar2 == AbstractC2533w.d.b.f14502d)) ? bVar2 : dVar.f14495b;
        }
        if (bVar == AbstractC2533w.d.b.f14503e) {
            iMin = Math.min(iMin, 6);
        } else if (bVar == AbstractC2533w.d.b.f14504k) {
            iMin = Math.max(iMin, 3);
        } else if (fragment.mRemoving) {
            iMin = fragment.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (fragment.mDeferStart && fragment.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + fragment);
        }
        return iMin;
    }

    /* JADX INFO: renamed from: d */
    public final void m8192d() {
        boolean zIsLoggable = Log.isLoggable("FragmentManager", 3);
        Fragment fragment = this.f14445c;
        if (zIsLoggable) {
            Log.d("FragmentManager", "moveto CREATED: " + fragment);
        }
        if (fragment.mIsCreated) {
            fragment.restoreChildFragmentState(fragment.mSavedFragmentState);
            fragment.mState = 1;
        } else {
            C2877cD c2877cD = this.f14443a;
            c2877cD.m9306h(false);
            fragment.performCreate(fragment.mSavedFragmentState);
            c2877cD.m9301c(false);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m8193e() {
        String resourceName;
        Fragment fragment = this.f14445c;
        if (fragment.mFromLayout) {
            return;
        }
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + fragment);
        }
        LayoutInflater layoutInflaterPerformGetLayoutInflater = fragment.performGetLayoutInflater(fragment.mSavedFragmentState);
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup == null) {
            int i = fragment.mContainerId;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    throw new IllegalArgumentException(C5624ue.m15411e("Cannot create fragment ", fragment, " for a container view with no id"));
                }
                viewGroup = (ViewGroup) fragment.mFragmentManager.f14318w.mo6126b(i);
                if (viewGroup == null) {
                    if (!fragment.mRestored) {
                        try {
                            resourceName = fragment.getResources().getResourceName(fragment.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = TelemetryEventStrings.Value.UNKNOWN;
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(fragment.mContainerId) + " (" + resourceName + ") for fragment " + fragment);
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    C4823lD.b bVar = C4823lD.f27611a;
                    C4823lD.m13665b(new WrongFragmentContainerViolation(fragment, "Attempting to add fragment " + fragment + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    C4823lD.m13664a(fragment).f27620a.getClass();
                }
            }
        }
        fragment.mContainer = viewGroup;
        fragment.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, fragment.mSavedFragmentState);
        View view = fragment.mView;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            fragment.mView.setTag(2131362609, fragment);
            if (viewGroup != null) {
                m8189a();
            }
            if (fragment.mHidden) {
                fragment.mView.setVisibility(8);
            }
            View view2 = fragment.mView;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (view2.isAttachedToWindow()) {
                C6973cE0.C2881c.m9336c(fragment.mView);
            } else {
                View view3 = fragment.mView;
                view3.addOnAttachStateChangeListener(new a(view3));
            }
            fragment.performViewCreated();
            this.f14443a.m9311m(false);
            int visibility = fragment.mView.getVisibility();
            fragment.setPostOnViewCreatedAlpha(fragment.mView.getAlpha());
            if (fragment.mContainer != null && visibility == 0) {
                View viewFindFocus = fragment.mView.findFocus();
                if (viewFindFocus != null) {
                    fragment.setFocusedView(viewFindFocus);
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + fragment);
                    }
                }
                fragment.mView.setAlpha(0.0f);
            }
        }
        fragment.mState = 2;
    }

    /* JADX INFO: renamed from: f */
    public final void m8194f() {
        Fragment fragmentM8204b;
        boolean zIsLoggable = Log.isLoggable("FragmentManager", 3);
        Fragment fragment = this.f14445c;
        if (zIsLoggable) {
            Log.d("FragmentManager", "movefrom CREATED: " + fragment);
        }
        boolean zIsChangingConfigurations = true;
        boolean z = fragment.mRemoving && !fragment.isInBackStack();
        C2530t c2530t = this.f14444b;
        if (z && !fragment.mBeingSaved) {
            c2530t.f14452c.remove(fragment.mWho);
        }
        if (!z) {
            C2527q c2527q = c2530t.f14453d;
            if (!((c2527q.f14433n.containsKey(fragment.mWho) && c2527q.f14436r) ? c2527q.f14437t : true)) {
                String str = fragment.mTargetWho;
                if (str != null && (fragmentM8204b = c2530t.m8204b(str)) != null && fragmentM8204b.mRetainInstance) {
                    fragment.mTarget = fragmentM8204b;
                }
                fragment.mState = 0;
                return;
            }
        }
        AbstractC2806bD<?> abstractC2806bD = fragment.mHost;
        if (abstractC2806bD instanceof InterfaceC7993qE0) {
            zIsChangingConfigurations = c2530t.f14453d.f14437t;
        } else {
            ActivityC2523m activityC2523m = abstractC2806bD.f16213e;
            if (activityC2523m instanceof Activity) {
                zIsChangingConfigurations = true ^ activityC2523m.isChangingConfigurations();
            }
        }
        if ((z && !fragment.mBeingSaved) || zIsChangingConfigurations) {
            c2530t.f14453d.m8182o(fragment);
        }
        fragment.performDestroy();
        this.f14443a.m9302d(false);
        for (C2529s c2529s : c2530t.m8206d()) {
            if (c2529s != null) {
                String str2 = fragment.mWho;
                Fragment fragment2 = c2529s.f14445c;
                if (str2.equals(fragment2.mTargetWho)) {
                    fragment2.mTarget = fragment;
                    fragment2.mTargetWho = null;
                }
            }
        }
        String str3 = fragment.mTargetWho;
        if (str3 != null) {
            fragment.mTarget = c2530t.m8204b(str3);
        }
        c2530t.m8210h(this);
    }

    /* JADX INFO: renamed from: g */
    public final void m8195g() {
        View view;
        boolean zIsLoggable = Log.isLoggable("FragmentManager", 3);
        Fragment fragment = this.f14445c;
        if (zIsLoggable) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + fragment);
        }
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup != null && (view = fragment.mView) != null) {
            viewGroup.removeView(view);
        }
        fragment.performDestroyView();
        this.f14443a.m9312n(false);
        fragment.mContainer = null;
        fragment.mView = null;
        fragment.mViewLifecycleOwner = null;
        fragment.mViewLifecycleOwnerLiveData.m8284j(null);
        fragment.mInLayout = false;
    }

    /* JADX INFO: renamed from: h */
    public final void m8196h() {
        boolean zIsLoggable = Log.isLoggable("FragmentManager", 3);
        Fragment fragment = this.f14445c;
        if (zIsLoggable) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + fragment);
        }
        fragment.performDetach();
        this.f14443a.m9303e(false);
        fragment.mState = -1;
        fragment.mHost = null;
        fragment.mParentFragment = null;
        fragment.mFragmentManager = null;
        if (!fragment.mRemoving || fragment.isInBackStack()) {
            C2527q c2527q = this.f14444b.f14453d;
            boolean z = true;
            if (c2527q.f14433n.containsKey(fragment.mWho) && c2527q.f14436r) {
                z = c2527q.f14437t;
            }
            if (!z) {
                return;
            }
        }
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "initState called for fragment: " + fragment);
        }
        fragment.initState();
    }

    /* JADX INFO: renamed from: i */
    public final void m8197i() {
        Fragment fragment = this.f14445c;
        if (fragment.mFromLayout && fragment.mInLayout && !fragment.mPerformedCreateView) {
            if (Log.isLoggable("FragmentManager", 3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + fragment);
            }
            fragment.performCreateView(fragment.performGetLayoutInflater(fragment.mSavedFragmentState), null, fragment.mSavedFragmentState);
            View view = fragment.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                fragment.mView.setTag(2131362609, fragment);
                if (fragment.mHidden) {
                    fragment.mView.setVisibility(8);
                }
                fragment.performViewCreated();
                this.f14443a.m9311m(false);
                fragment.mState = 2;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m8198j() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = this.f14446d;
        Fragment fragment = this.f14445c;
        if (z) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + fragment);
                return;
            }
            return;
        }
        try {
            this.f14446d = true;
            boolean z2 = false;
            while (true) {
                int iM8191c = m8191c();
                int i = fragment.mState;
                C2530t c2530t = this.f14444b;
                if (iM8191c == i) {
                    if (!z2 && i == -1 && fragment.mRemoving && !fragment.isInBackStack() && !fragment.mBeingSaved) {
                        if (Log.isLoggable("FragmentManager", 3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + fragment);
                        }
                        c2530t.f14453d.m8182o(fragment);
                        c2530t.m8210h(this);
                        if (Log.isLoggable("FragmentManager", 3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + fragment);
                        }
                        fragment.initState();
                    }
                    if (fragment.mHiddenChanged) {
                        if (fragment.mView != null && (viewGroup = fragment.mContainer) != null) {
                            AbstractC2533w abstractC2533wM8217g = AbstractC2533w.m8217g(viewGroup, fragment.getParentFragmentManager());
                            boolean z3 = fragment.mHidden;
                            AbstractC2533w.d.b bVar = AbstractC2533w.d.b.f14502d;
                            if (z3) {
                                abstractC2533wM8217g.getClass();
                                if (Log.isLoggable("FragmentManager", 2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing hide operation for fragment " + fragment);
                                }
                                abstractC2533wM8217g.m8218a(AbstractC2533w.d.c.f14508k, bVar, this);
                            } else {
                                abstractC2533wM8217g.getClass();
                                if (Log.isLoggable("FragmentManager", 2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing show operation for fragment " + fragment);
                                }
                                abstractC2533wM8217g.m8218a(AbstractC2533w.d.c.f14507e, bVar, this);
                            }
                        }
                        FragmentManager fragmentManager = fragment.mFragmentManager;
                        if (fragmentManager != null && fragment.mAdded && FragmentManager.m8081K(fragment)) {
                            fragmentManager.f14286F = true;
                        }
                        fragment.mHiddenChanged = false;
                        fragment.onHiddenChanged(fragment.mHidden);
                        fragment.mChildFragmentManager.m8127o();
                    }
                    return;
                }
                C2877cD c2877cD = this.f14443a;
                if (iM8191c <= i) {
                    switch (i - 1) {
                        case JSONParser.MODE_PERMISSIVE /* -1 */:
                            m8196h();
                            break;
                        case 0:
                            if (fragment.mBeingSaved) {
                                if (c2530t.f14452c.get(fragment.mWho) == null) {
                                    m8201m();
                                }
                            }
                            m8194f();
                            break;
                        case 1:
                            m8195g();
                            fragment.mState = 1;
                            break;
                        case 2:
                            fragment.mInLayout = false;
                            fragment.mState = 2;
                            break;
                        case 3:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + fragment);
                            }
                            if (fragment.mBeingSaved) {
                                m8201m();
                            } else if (fragment.mView != null && fragment.mSavedViewState == null) {
                                m8202n();
                            }
                            if (fragment.mView != null && (viewGroup2 = fragment.mContainer) != null) {
                                AbstractC2533w abstractC2533wM8217g2 = AbstractC2533w.m8217g(viewGroup2, fragment.getParentFragmentManager());
                                abstractC2533wM8217g2.getClass();
                                if (Log.isLoggable("FragmentManager", 2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing remove operation for fragment " + fragment);
                                }
                                abstractC2533wM8217g2.m8218a(AbstractC2533w.d.c.f14506d, AbstractC2533w.d.b.f14504k, this);
                            }
                            fragment.mState = 3;
                            break;
                        case 4:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Log.d("FragmentManager", "movefrom STARTED: " + fragment);
                            }
                            fragment.performStop();
                            c2877cD.m9310l(false);
                            break;
                        case 5:
                            fragment.mState = 5;
                            break;
                        case 6:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Log.d("FragmentManager", "movefrom RESUMED: " + fragment);
                            }
                            fragment.performPause();
                            c2877cD.m9304f(false);
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            m8190b();
                            break;
                        case 1:
                            m8192d();
                            break;
                        case 2:
                            m8197i();
                            m8193e();
                            break;
                        case 3:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + fragment);
                            }
                            fragment.performActivityCreated(fragment.mSavedFragmentState);
                            c2877cD.m9299a(false);
                            break;
                        case 4:
                            if (fragment.mView != null && (viewGroup3 = fragment.mContainer) != null) {
                                AbstractC2533w abstractC2533wM8217g3 = AbstractC2533w.m8217g(viewGroup3, fragment.getParentFragmentManager());
                                AbstractC2533w.d.c cVarM8228d = AbstractC2533w.d.c.m8228d(fragment.mView.getVisibility());
                                abstractC2533wM8217g3.getClass();
                                if (Log.isLoggable("FragmentManager", 2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing add operation for fragment " + fragment);
                                }
                                abstractC2533wM8217g3.m8218a(cVarM8228d, AbstractC2533w.d.b.f14503e, this);
                            }
                            fragment.mState = 4;
                            break;
                        case 5:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Log.d("FragmentManager", "moveto STARTED: " + fragment);
                            }
                            fragment.performStart();
                            c2877cD.m9309k(false);
                            break;
                        case 6:
                            fragment.mState = 6;
                            break;
                        case 7:
                            m8200l();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.f14446d = false;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m8199k(ClassLoader classLoader) {
        Fragment fragment = this.f14445c;
        Bundle bundle = fragment.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        fragment.mSavedViewState = fragment.mSavedFragmentState.getSparseParcelableArray("android:view_state");
        fragment.mSavedViewRegistryState = fragment.mSavedFragmentState.getBundle("android:view_registry_state");
        fragment.mTargetWho = fragment.mSavedFragmentState.getString("android:target_state");
        if (fragment.mTargetWho != null) {
            fragment.mTargetRequestCode = fragment.mSavedFragmentState.getInt("android:target_req_state", 0);
        }
        Boolean bool = fragment.mSavedUserVisibleHint;
        if (bool != null) {
            fragment.mUserVisibleHint = bool.booleanValue();
            fragment.mSavedUserVisibleHint = null;
        } else {
            fragment.mUserVisibleHint = fragment.mSavedFragmentState.getBoolean("android:user_visible_hint", true);
        }
        if (fragment.mUserVisibleHint) {
            return;
        }
        fragment.mDeferStart = true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0050  */
    /* JADX INFO: renamed from: l */
    public final void m8200l() {
        boolean zRequestFocus;
        String str;
        boolean zIsLoggable = Log.isLoggable("FragmentManager", 3);
        Fragment fragment = this.f14445c;
        if (zIsLoggable) {
            Log.d("FragmentManager", "moveto RESUMED: " + fragment);
        }
        View focusedView = fragment.getFocusedView();
        if (focusedView != null) {
            if (focusedView == fragment.mView) {
                zRequestFocus = focusedView.requestFocus();
                if (Log.isLoggable("FragmentManager", 2)) {
                    StringBuilder sb = new StringBuilder("requestFocus: Restoring focused view ");
                    sb.append(focusedView);
                    sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
                    if (zRequestFocus) {
                        str = TelemetryEventStrings.Value.SUCCEEDED;
                    } else {
                        str = TelemetryEventStrings.Value.FAILED;
                    }
                    sb.append(str);
                    sb.append(" on Fragment ");
                    sb.append(fragment);
                    sb.append(" resulting in focused view ");
                    sb.append(fragment.mView.findFocus());
                    Log.v("FragmentManager", sb.toString());
                }
            } else {
                ViewParent parent = focusedView.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == fragment.mView) {
                            break;
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
                zRequestFocus = focusedView.requestFocus();
                if (Log.isLoggable("FragmentManager", 2)) {
                    StringBuilder sb2 = new StringBuilder("requestFocus: Restoring focused view ");
                    sb2.append(focusedView);
                    sb2.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
                    if (zRequestFocus) {
                        str = TelemetryEventStrings.Value.SUCCEEDED;
                    } else {
                        str = TelemetryEventStrings.Value.FAILED;
                    }
                    sb2.append(str);
                    sb2.append(" on Fragment ");
                    sb2.append(fragment);
                    sb2.append(" resulting in focused view ");
                    sb2.append(fragment.mView.findFocus());
                    Log.v("FragmentManager", sb2.toString());
                }
            }
        }
        fragment.setFocusedView(null);
        fragment.performResume();
        this.f14443a.m9307i(false);
        fragment.mSavedFragmentState = null;
        fragment.mSavedViewState = null;
        fragment.mSavedViewRegistryState = null;
    }

    /* JADX INFO: renamed from: m */
    public final void m8201m() {
        Fragment fragment = this.f14445c;
        FragmentState fragmentState = new FragmentState(fragment);
        if (fragment.mState <= -1 || fragmentState.f14344B != null) {
            fragmentState.f14344B = fragment.mSavedFragmentState;
        } else {
            Bundle bundle = new Bundle();
            fragment.performSaveInstanceState(bundle);
            this.f14443a.m9308j(false);
            if (bundle.isEmpty()) {
                bundle = null;
            }
            if (fragment.mView != null) {
                m8202n();
            }
            if (fragment.mSavedViewState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putSparseParcelableArray("android:view_state", fragment.mSavedViewState);
            }
            if (fragment.mSavedViewRegistryState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBundle("android:view_registry_state", fragment.mSavedViewRegistryState);
            }
            if (!fragment.mUserVisibleHint) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBoolean("android:user_visible_hint", fragment.mUserVisibleHint);
            }
            fragmentState.f14344B = bundle;
            if (fragment.mTargetWho != null) {
                if (bundle == null) {
                    fragmentState.f14344B = new Bundle();
                }
                fragmentState.f14344B.putString("android:target_state", fragment.mTargetWho);
                int i = fragment.mTargetRequestCode;
                if (i != 0) {
                    fragmentState.f14344B.putInt("android:target_req_state", i);
                }
            }
        }
        this.f14444b.f14452c.put(fragment.mWho, fragmentState);
    }

    /* JADX INFO: renamed from: n */
    public final void m8202n() {
        Fragment fragment = this.f14445c;
        if (fragment.mView == null) {
            return;
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Saving view state for fragment " + fragment + " with view " + fragment.mView);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        fragment.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            fragment.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        fragment.mViewLifecycleOwner.f14483p.m14357c(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        fragment.mSavedViewRegistryState = bundle;
    }
}
