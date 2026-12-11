package androidx.fragment.app;

import android.animation.Animator;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.activity.result.AbstractC2258a;
import androidx.activity.result.IntentSenderRequest;
import androidx.fragment.app.strictmode.GetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentRequestCodeUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.SetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetUserVisibleHintViolation;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.C2564h;
import androidx.lifecycle.C2570n;
import androidx.lifecycle.C2571o;
import androidx.lifecycle.C2573q;
import androidx.lifecycle.C2574r;
import androidx.lifecycle.InterfaceC2559c;
import androidx.lifecycle.InterfaceC2563g;
import androidx.lifecycle.LiveData;
import androidx.savedstate.C2670a;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractC0065Ao;
import p000.AbstractC1924XC;
import p000.AbstractC2806bD;
import p000.AbstractC4340g2;
import p000.AbstractC4765kS;
import p000.AbstractC4807l2;
import p000.AbstractC6246Ep0;
import p000.C0067Aq;
import p000.C4535iD;
import p000.C4823lD;
import p000.C4838lS;
import p000.C5046o0;
import p000.C5356rf;
import p000.C5624ue;
import p000.C6222Dr0;
import p000.C6886b50;
import p000.C7891ou0;
import p000.C7921pE0;
import p000.C7954pl0;
import p000.InterfaceC2878cE;
import p000.InterfaceC4254f2;
import p000.InterfaceC4749kD;
import p000.InterfaceC4998nR;
import p000.InterfaceC5142p2;
import p000.InterfaceC7993qE0;
import p000.InterfaceC8026ql0;
import p000.PE0;
import p000.Y40;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Fragment implements ComponentCallbacks, View.OnCreateContextMenuListener, InterfaceC4998nR, InterfaceC7993qE0, InterfaceC2559c, InterfaceC8026ql0 {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    C2489j mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    FragmentManager mChildFragmentManager;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    C2574r.b mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    FragmentManager mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    AbstractC2806bD<?> mHost;
    boolean mInLayout;
    boolean mIsCreated;
    private Boolean mIsPrimaryNavigationFragment;
    LayoutInflater mLayoutInflater;
    C2564h mLifecycleRegistry;
    AbstractC2560d.b mMaxState;
    boolean mMenuVisible;
    private final AtomicInteger mNextLocalRequestCode;
    private final ArrayList<AbstractC2490k> mOnPreAttachedListeners;
    Fragment mParentFragment;
    boolean mPerformedCreateView;
    Runnable mPostponedDurationRunnable;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    private final AbstractC2490k mSavedStateAttachListener;
    C7954pl0 mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    int mState;
    String mTag;
    Fragment mTarget;
    int mTargetRequestCode;
    String mTargetWho;
    boolean mUserVisibleHint;
    View mView;
    C2532v mViewLifecycleOwner;
    C6886b50<InterfaceC4998nR> mViewLifecycleOwnerLiveData;
    String mWho;

    public static class InstantiationException extends RuntimeException {
    }

    @SuppressLint({"BanParcelableUsage, ParcelClassLoader"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2479a();

        /* JADX INFO: renamed from: d */
        public final Bundle f14244d;

        /* JADX INFO: renamed from: androidx.fragment.app.Fragment$SavedState$a */
        public class C2479a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            Bundle bundle = parcel.readBundle();
            this.f14244d = bundle;
            if (classLoader == null || bundle == null) {
                return;
            }
            bundle.setClassLoader(classLoader);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeBundle(this.f14244d);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [I] */
    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$a */
    public class C2480a<I> extends AbstractC4807l2<I> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ AtomicReference f14245a;

        public C2480a(AtomicReference atomicReference) {
            this.f14245a = atomicReference;
        }

        @Override // p000.AbstractC4807l2
        /* JADX INFO: renamed from: a */
        public final void mo8077a(Object obj) {
            AbstractC4807l2 abstractC4807l2 = (AbstractC4807l2) this.f14245a.get();
            if (abstractC4807l2 == null) {
                throw new IllegalStateException("Operation cannot be started before fragment is in created state");
            }
            abstractC4807l2.mo8077a(obj);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$b */
    public class RunnableC2481b implements Runnable {
        public RunnableC2481b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Fragment.this.startPostponedEnterTransition();
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$c */
    public class C2482c extends AbstractC2490k {
        public C2482c() {
        }

        @Override // androidx.fragment.app.Fragment.AbstractC2490k
        /* JADX INFO: renamed from: a */
        public final void mo8078a() {
            Fragment fragment = Fragment.this;
            fragment.mSavedStateRegistryController.m14355a();
            C2570n.m8312b(fragment);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$d */
    public class RunnableC2483d implements Runnable {
        public RunnableC2483d() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Fragment.this.callStartTransitionListener(false);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$e */
    public class RunnableC2484e implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AbstractC2533w f14249d;

        public RunnableC2484e(AbstractC2533w abstractC2533w) {
            this.f14249d = abstractC2533w;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f14249d.m8219c();
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$f */
    public class C2485f extends AbstractC1924XC {
        public C2485f() {
        }

        @Override // p000.AbstractC1924XC
        /* JADX INFO: renamed from: b */
        public final View mo6126b(int i) {
            Fragment fragment = Fragment.this;
            View view = fragment.mView;
            if (view != null) {
                return view.findViewById(i);
            }
            throw new IllegalStateException("Fragment " + fragment + " does not have a view");
        }

        @Override // p000.AbstractC1924XC
        /* JADX INFO: renamed from: c */
        public final boolean mo6127c() {
            return Fragment.this.mView != null;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$g */
    public class C2486g implements InterfaceC2878cE<Void, AbstractC2258a> {
        public C2486g() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p000.InterfaceC2878cE
        /* JADX INFO: renamed from: a */
        public final Object mo8079a(Intent intent) {
            Fragment fragment = Fragment.this;
            Object obj = fragment.mHost;
            return obj instanceof InterfaceC5142p2 ? ((InterfaceC5142p2) obj).getActivityResultRegistry() : fragment.requireActivity().getActivityResultRegistry();
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$h */
    public class C2487h implements InterfaceC2878cE<Void, AbstractC2258a> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ AbstractC2258a f14252a;

        public C2487h(AbstractC2258a abstractC2258a) {
            this.f14252a = abstractC2258a;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p000.InterfaceC2878cE
        /* JADX INFO: renamed from: a */
        public final Object mo8079a(Intent intent) {
            return this.f14252a;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$i */
    public class C2488i extends AbstractC2490k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC2878cE f14253a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ AtomicReference f14254b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ AbstractC4340g2 f14255c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC4254f2 f14256d;

        public C2488i(InterfaceC2878cE interfaceC2878cE, AtomicReference atomicReference, AbstractC4340g2 abstractC4340g2, InterfaceC4254f2 interfaceC4254f2) {
            this.f14253a = interfaceC2878cE;
            this.f14254b = atomicReference;
            this.f14255c = abstractC4340g2;
            this.f14256d = interfaceC4254f2;
        }

        @Override // androidx.fragment.app.Fragment.AbstractC2490k
        /* JADX INFO: renamed from: a */
        public final void mo8078a() {
            Fragment fragment = Fragment.this;
            this.f14254b.set(((AbstractC2258a) this.f14253a.mo8079a(null)).m7180c(fragment.generateActivityResultKey(), fragment, this.f14255c, this.f14256d));
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$j */
    public static class C2489j {

        /* JADX INFO: renamed from: a */
        public boolean f14258a;

        /* JADX INFO: renamed from: b */
        public int f14259b;

        /* JADX INFO: renamed from: c */
        public int f14260c;

        /* JADX INFO: renamed from: d */
        public int f14261d;

        /* JADX INFO: renamed from: e */
        public int f14262e;

        /* JADX INFO: renamed from: f */
        public int f14263f;

        /* JADX INFO: renamed from: g */
        public ArrayList<String> f14264g;

        /* JADX INFO: renamed from: h */
        public ArrayList<String> f14265h;

        /* JADX INFO: renamed from: i */
        public Object f14266i;

        /* JADX INFO: renamed from: j */
        public Object f14267j;

        /* JADX INFO: renamed from: k */
        public Object f14268k;

        /* JADX INFO: renamed from: l */
        public Object f14269l;

        /* JADX INFO: renamed from: m */
        public Object f14270m;

        /* JADX INFO: renamed from: n */
        public Object f14271n;

        /* JADX INFO: renamed from: o */
        public Boolean f14272o;

        /* JADX INFO: renamed from: p */
        public Boolean f14273p;

        /* JADX INFO: renamed from: q */
        public float f14274q;

        /* JADX INFO: renamed from: r */
        public View f14275r;

        /* JADX INFO: renamed from: s */
        public boolean f14276s;
    }

    /* JADX INFO: renamed from: androidx.fragment.app.Fragment$k */
    public static abstract class AbstractC2490k {
        /* JADX INFO: renamed from: a */
        public abstract void mo8078a();
    }

    public Fragment() {
        this.mState = -1;
        this.mWho = UUID.randomUUID().toString();
        this.mTargetWho = null;
        this.mIsPrimaryNavigationFragment = null;
        this.mChildFragmentManager = new C4535iD();
        this.mMenuVisible = true;
        this.mUserVisibleHint = true;
        this.mPostponedDurationRunnable = new RunnableC2481b();
        this.mMaxState = AbstractC2560d.b.f14649p;
        this.mViewLifecycleOwnerLiveData = new C6886b50<>();
        this.mNextLocalRequestCode = new AtomicInteger();
        this.mOnPreAttachedListeners = new ArrayList<>();
        this.mSavedStateAttachListener = new C2482c();
        initLifecycle();
    }

    public Fragment(int i) {
        this();
        this.mContentLayoutId = i;
    }

    private C2489j ensureAnimationInfo() {
        if (this.mAnimationInfo == null) {
            C2489j c2489j = new C2489j();
            c2489j.f14266i = null;
            Object obj = USE_DEFAULT_TRANSITION;
            c2489j.f14267j = obj;
            c2489j.f14268k = null;
            c2489j.f14269l = obj;
            c2489j.f14270m = null;
            c2489j.f14271n = obj;
            c2489j.f14274q = 1.0f;
            c2489j.f14275r = null;
            this.mAnimationInfo = c2489j;
        }
        return this.mAnimationInfo;
    }

    private int getMinimumMaxLifecycleState() {
        AbstractC2560d.b bVar = this.mMaxState;
        return (bVar == AbstractC2560d.b.f14646e || this.mParentFragment == null) ? bVar.ordinal() : Math.min(bVar.ordinal(), this.mParentFragment.getMinimumMaxLifecycleState());
    }

    private Fragment getTargetFragment(boolean z) {
        String str;
        if (z) {
            C4823lD.b bVar = C4823lD.f27611a;
            C4823lD.m13665b(new GetTargetFragmentUsageViolation(this, "Attempting to get target fragment from fragment " + this));
            C4823lD.m13664a(this).f27620a.getClass();
        }
        Fragment fragment = this.mTarget;
        if (fragment != null) {
            return fragment;
        }
        FragmentManager fragmentManager = this.mFragmentManager;
        if (fragmentManager == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return fragmentManager.f14298c.m8204b(str);
    }

    private void initLifecycle() {
        this.mLifecycleRegistry = new C2564h(this);
        this.mSavedStateRegistryController = new C7954pl0(this);
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        registerOnPreAttachListener(this.mSavedStateAttachListener);
    }

    @Deprecated
    public static Fragment instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }

    @Deprecated
    public static Fragment instantiate(Context context, String str, Bundle bundle) {
        try {
            Fragment fragmentNewInstance = C2525o.m8179b(context.getClassLoader(), str).getConstructor(null).newInstance(null);
            if (bundle != null) {
                bundle.setClassLoader(fragmentNewInstance.getClass().getClassLoader());
                fragmentNewInstance.setArguments(bundle);
            }
            return fragmentNewInstance;
        } catch (IllegalAccessException e) {
            throw new InstantiationException(C5356rf.m14796g("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (java.lang.InstantiationException e2) {
            throw new InstantiationException(C5356rf.m14796g("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new InstantiationException(C5356rf.m14796g("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new InstantiationException(C5356rf.m14796g("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    private <I, O> AbstractC4807l2<I> prepareCallInternal(AbstractC4340g2<I, O> abstractC4340g2, InterfaceC2878cE<Void, AbstractC2258a> interfaceC2878cE, InterfaceC4254f2<O> interfaceC4254f2) {
        if (this.mState > 1) {
            throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
        }
        AtomicReference atomicReference = new AtomicReference();
        registerOnPreAttachListener(new C2488i(interfaceC2878cE, atomicReference, abstractC4340g2, interfaceC4254f2));
        return new C2480a(atomicReference);
    }

    private void registerOnPreAttachListener(AbstractC2490k abstractC2490k) {
        if (this.mState >= 0) {
            abstractC2490k.mo8078a();
        } else {
            this.mOnPreAttachedListeners.add(abstractC2490k);
        }
    }

    private void restoreViewState() {
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + this);
        }
        if (this.mView != null) {
            restoreViewState(this.mSavedFragmentState);
        }
        this.mSavedFragmentState = null;
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        FragmentManager fragmentManager;
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j != null) {
            c2489j.f14276s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (fragmentManager = this.mFragmentManager) == null) {
            return;
        }
        AbstractC2533w abstractC2533wM8216f = AbstractC2533w.m8216f(viewGroup, fragmentManager.m8092I());
        abstractC2533wM8216f.m8222h();
        if (z) {
            this.mHost.f16214k.post(new RunnableC2484e(abstractC2533wM8216f));
        } else {
            abstractC2533wM8216f.m8219c();
        }
    }

    public AbstractC1924XC createFragmentContainer() {
        return new C2485f();
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        Fragment targetFragment = getTargetFragment(false);
        if (targetFragment != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(targetFragment);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            AbstractC4765kS.m13552a(this).m13690b(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.m8134v(C5046o0.m14003f(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public Fragment findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.f14298c.m8205c(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    /* JADX INFO: renamed from: getActivity, reason: merged with bridge method [inline-methods] */
    public final ActivityC2523m m8076n0() {
        AbstractC2806bD<?> abstractC2806bD = this.mHost;
        if (abstractC2806bD == null) {
            return null;
        }
        return abstractC2806bD.f16212d;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null || (bool = c2489j.f14273p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null || (bool = c2489j.f14272o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        c2489j.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final FragmentManager getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " has not been attached yet."));
    }

    public Context getContext() {
        AbstractC2806bD<?> abstractC2806bD = this.mHost;
        if (abstractC2806bD == null) {
            return null;
        }
        return abstractC2806bD.f16213e;
    }

    @Override // androidx.lifecycle.InterfaceC2559c
    public AbstractC0065Ao getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        Y40 y40 = new Y40();
        if (application != null) {
            y40.m6337a(C2573q.f14696a, application);
        }
        y40.m6337a(C2570n.f14682a, this);
        y40.m6337a(C2570n.f14683b, this);
        if (getArguments() != null) {
            y40.m6337a(C2570n.f14684c, getArguments());
        }
        return y40;
    }

    @Override // androidx.lifecycle.InterfaceC2559c
    public C2574r.b getDefaultViewModelProviderFactory() {
        Application application;
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (this.mDefaultFactory == null) {
            Context applicationContext = requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            if (application == null && Log.isLoggable("FragmentManager", 3)) {
                Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
            }
            this.mDefaultFactory = new C2571o(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return 0;
        }
        return c2489j.f14259b;
    }

    public Object getEnterTransition() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        return c2489j.f14266i;
    }

    public AbstractC6246Ep0 getEnterTransitionCallback() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        c2489j.getClass();
        return null;
    }

    public int getExitAnim() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return 0;
        }
        return c2489j.f14260c;
    }

    public Object getExitTransition() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        return c2489j.f14268k;
    }

    public AbstractC6246Ep0 getExitTransitionCallback() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        c2489j.getClass();
        return null;
    }

    public View getFocusedView() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        return c2489j.f14275r;
    }

    @Deprecated
    public final FragmentManager getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        AbstractC2806bD<?> abstractC2806bD = this.mHost;
        if (abstractC2806bD == null) {
            return null;
        }
        return abstractC2806bD.mo8173e();
    }

    public final int getId() {
        return this.mFragmentId;
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        AbstractC2806bD<?> abstractC2806bD = this.mHost;
        if (abstractC2806bD == null) {
            throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        LayoutInflater layoutInflaterMo8174f = abstractC2806bD.mo8174f();
        layoutInflaterMo8174f.setFactory2(this.mChildFragmentManager.f14301f);
        return layoutInflaterMo8174f;
    }

    @Override // p000.InterfaceC4998nR
    public AbstractC2560d getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public AbstractC4765kS getLoaderManager() {
        return AbstractC4765kS.m13552a(this);
    }

    public int getNextTransition() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return 0;
        }
        return c2489j.f14263f;
    }

    public final Fragment getParentFragment() {
        return this.mParentFragment;
    }

    public final FragmentManager getParentFragmentManager() {
        FragmentManager fragmentManager = this.mFragmentManager;
        if (fragmentManager != null) {
            return fragmentManager;
        }
        throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " not associated with a fragment manager."));
    }

    public boolean getPopDirection() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return false;
        }
        return c2489j.f14258a;
    }

    public int getPopEnterAnim() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return 0;
        }
        return c2489j.f14261d;
    }

    public int getPopExitAnim() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return 0;
        }
        return c2489j.f14262e;
    }

    public float getPostOnViewCreatedAlpha() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return 1.0f;
        }
        return c2489j.f14274q;
    }

    public Object getReenterTransition() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        Object obj = c2489j.f14269l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        C4823lD.b bVar = C4823lD.f27611a;
        C4823lD.m13665b(new GetRetainInstanceUsageViolation(this, "Attempting to get retain instance for fragment " + this));
        C4823lD.m13664a(this).f27620a.getClass();
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        Object obj = c2489j.f14267j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // p000.InterfaceC8026ql0
    public final C2670a getSavedStateRegistry() {
        return this.mSavedStateRegistryController.f29756b;
    }

    public Object getSharedElementEnterTransition() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        return c2489j.f14270m;
    }

    public Object getSharedElementReturnTransition() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return null;
        }
        Object obj = c2489j.f14271n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        C2489j c2489j = this.mAnimationInfo;
        return (c2489j == null || (arrayList = c2489j.f14264g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        C2489j c2489j = this.mAnimationInfo;
        return (c2489j == null || (arrayList = c2489j.f14265h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final Fragment getTargetFragment() {
        return getTargetFragment(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        C4823lD.b bVar = C4823lD.f27611a;
        C4823lD.m13665b(new GetTargetFragmentRequestCodeUsageViolation(this, "Attempting to get target request code from fragment " + this));
        C4823lD.m13664a(this).f27620a.getClass();
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public InterfaceC4998nR getViewLifecycleOwner() {
        C2532v c2532v = this.mViewLifecycleOwner;
        if (c2532v != null) {
            return c2532v;
        }
        throw new IllegalStateException("Can't access the Fragment View's LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()");
    }

    public LiveData<InterfaceC4998nR> getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // p000.InterfaceC7993qE0
    public C7921pE0 getViewModelStore() {
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (getMinimumMaxLifecycleState() == 1) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap<String, C7921pE0> map = this.mFragmentManager.f14294N.f14435q;
        C7921pE0 c7921pE0 = map.get(this.mWho);
        if (c7921pE0 != null) {
            return c7921pE0;
        }
        C7921pE0 c7921pE1 = new C7921pE0();
        map.put(this.mWho, c7921pE1);
        return c7921pE1;
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        initLifecycle();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new C4535iD();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (!this.mHidden) {
            FragmentManager fragmentManager = this.mFragmentManager;
            if (fragmentManager == null) {
                return false;
            }
            Fragment fragment = this.mParentFragment;
            fragmentManager.getClass();
            if (!(fragment == null ? false : fragment.isHidden())) {
                return false;
            }
        }
        return true;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (this.mMenuVisible) {
            if (this.mFragmentManager == null) {
                return true;
            }
            Fragment fragment = this.mParentFragment;
            if (fragment == null ? true : fragment.isMenuVisible()) {
                return true;
            }
        }
        return false;
    }

    public boolean isPostponed() {
        C2489j c2489j = this.mAnimationInfo;
        if (c2489j == null) {
            return false;
        }
        return c2489j.f14276s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        FragmentManager fragmentManager = this.mFragmentManager;
        if (fragmentManager == null) {
            return false;
        }
        return fragmentManager.m8095N();
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.m8097P();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        AbstractC2806bD<?> abstractC2806bD = this.mHost;
        ActivityC2523m activityC2523m = abstractC2806bD == null ? null : abstractC2806bD.f16212d;
        if (activityC2523m != null) {
            this.mCalled = false;
            onAttach((Activity) activityC2523m);
        }
    }

    @Deprecated
    public void onAttachFragment(Fragment fragment) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState(bundle);
        FragmentManager fragmentManager = this.mChildFragmentManager;
        if (fragmentManager.f14316u >= 1) {
            return;
        }
        fragmentManager.f14287G = false;
        fragmentManager.f14288H = false;
        fragmentManager.f14294N.f14438x = false;
        fragmentManager.m8133u(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        AbstractC2806bD<?> abstractC2806bD = this.mHost;
        ActivityC2523m activityC2523m = abstractC2806bD == null ? null : abstractC2806bD.f16212d;
        if (activityC2523m != null) {
            this.mCalled = false;
            onInflate((Activity) activityC2523m, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.m8097P();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        restoreViewState();
        FragmentManager fragmentManager = this.mChildFragmentManager;
        fragmentManager.f14287G = false;
        fragmentManager.f14288H = false;
        fragmentManager.f14294N.f14438x = false;
        fragmentManager.m8133u(4);
    }

    public void performAttach() {
        Iterator<AbstractC2490k> it = this.mOnPreAttachedListeners.iterator();
        while (it.hasNext()) {
            it.next().mo8078a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.m8112c(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.f16213e);
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator<InterfaceC4749kD> it2 = this.mFragmentManager.f14310o.iterator();
        while (it2.hasNext()) {
            it2.next().mo8143a(this);
        }
        FragmentManager fragmentManager = this.mChildFragmentManager;
        fragmentManager.f14287G = false;
        fragmentManager.f14288H = false;
        fragmentManager.f14294N.f14438x = false;
        fragmentManager.m8133u(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.m8122j(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.m8097P();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.mo8293a(new InterfaceC2563g() { // from class: androidx.fragment.app.Fragment.6
            @Override // androidx.lifecycle.InterfaceC2563g
            /* JADX INFO: renamed from: b */
            public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
                View view;
                if (aVar != AbstractC2560d.a.ON_STOP || (view = Fragment.this.mView) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
            }
        });
        this.mSavedStateRegistryController.m14356b(bundle);
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.m8300f(AbstractC2560d.a.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return z | this.mChildFragmentManager.m8123k(menu, menuInflater);
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.m8097P();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new C2532v(this, getViewModelStore());
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        if (viewOnCreateView == null) {
            if (this.mViewLifecycleOwner.f14482n != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.mViewLifecycleOwner = null;
        } else {
            this.mViewLifecycleOwner.m8215b();
            C0067Aq.m367r(this.mView, this.mViewLifecycleOwner);
            this.mView.setTag(2131364375, this.mViewLifecycleOwner);
            PE0.m4208a(this.mView, this.mViewLifecycleOwner);
            this.mViewLifecycleOwnerLiveData.m8284j(this.mViewLifecycleOwner);
        }
    }

    public void performDestroy() {
        this.mChildFragmentManager.m8124l();
        this.mLifecycleRegistry.m8300f(AbstractC2560d.a.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.m8133u(1);
        if (this.mView != null) {
            C2532v c2532v = this.mViewLifecycleOwner;
            c2532v.m8215b();
            if (c2532v.f14482n.f14656d.m8297c(AbstractC2560d.b.f14647k)) {
                this.mViewLifecycleOwner.m8214a(AbstractC2560d.a.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        C6222Dr0<C4838lS.a> c6222Dr0 = AbstractC4765kS.m13552a(this).f27680b.f27687n;
        int i = c6222Dr0.f1780k;
        for (int i2 = 0; i2 < i; i2++) {
            ((C4838lS.a) c6222Dr0.f1779e[i2]).m13691l();
        }
        this.mPerformedCreateView = false;
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onDetach()"));
        }
        FragmentManager fragmentManager = this.mChildFragmentManager;
        if (fragmentManager.f14289I) {
            return;
        }
        fragmentManager.m8124l();
        this.mChildFragmentManager = new C4535iD();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.m8128p(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.m8129q(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.m8133u(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.m8214a(AbstractC2560d.a.ON_PAUSE);
        }
        this.mLifecycleRegistry.m8300f(AbstractC2560d.a.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return z | this.mChildFragmentManager.m8132t(menu);
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zM8082M = FragmentManager.m8082M(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zM8082M) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zM8082M);
            onPrimaryNavigationFragmentChanged(zM8082M);
            FragmentManager fragmentManager = this.mChildFragmentManager;
            fragmentManager.m8118f0();
            fragmentManager.m8130r(fragmentManager.f14320y);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.m8097P();
        this.mChildFragmentManager.m8137y(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onResume()"));
        }
        C2564h c2564h = this.mLifecycleRegistry;
        AbstractC2560d.a aVar = AbstractC2560d.a.ON_RESUME;
        c2564h.m8300f(aVar);
        if (this.mView != null) {
            this.mViewLifecycleOwner.m8214a(aVar);
        }
        FragmentManager fragmentManager = this.mChildFragmentManager;
        fragmentManager.f14287G = false;
        fragmentManager.f14288H = false;
        fragmentManager.f14294N.f14438x = false;
        fragmentManager.m8133u(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.m14357c(bundle);
        bundle.putParcelable("android:support:fragments", this.mChildFragmentManager.m8105X());
    }

    public void performStart() {
        this.mChildFragmentManager.m8097P();
        this.mChildFragmentManager.m8137y(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onStart()"));
        }
        C2564h c2564h = this.mLifecycleRegistry;
        AbstractC2560d.a aVar = AbstractC2560d.a.ON_START;
        c2564h.m8300f(aVar);
        if (this.mView != null) {
            this.mViewLifecycleOwner.m8214a(aVar);
        }
        FragmentManager fragmentManager = this.mChildFragmentManager;
        fragmentManager.f14287G = false;
        fragmentManager.f14288H = false;
        fragmentManager.f14294N.f14438x = false;
        fragmentManager.m8133u(5);
    }

    public void performStop() {
        FragmentManager fragmentManager = this.mChildFragmentManager;
        fragmentManager.f14288H = true;
        fragmentManager.f14294N.f14438x = true;
        fragmentManager.m8133u(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.m8214a(AbstractC2560d.a.ON_STOP);
        }
        this.mLifecycleRegistry.m8300f(AbstractC2560d.a.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        onViewCreated(this.mView, this.mSavedFragmentState);
        this.mChildFragmentManager.m8133u(2);
    }

    public void postponeEnterTransition() {
        ensureAnimationInfo().f14276s = true;
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        ensureAnimationInfo().f14276s = true;
        FragmentManager fragmentManager = this.mFragmentManager;
        Handler handler = fragmentManager != null ? fragmentManager.f14317v.f16214k : new Handler(Looper.getMainLooper());
        handler.removeCallbacks(this.mPostponedDurationRunnable);
        handler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> AbstractC4807l2<I> registerForActivityResult(AbstractC4340g2<I, O> abstractC4340g2, AbstractC2258a abstractC2258a, InterfaceC4254f2<O> interfaceC4254f2) {
        return prepareCallInternal(abstractC4340g2, new C2487h(abstractC2258a), interfaceC4254f2);
    }

    public final <I, O> AbstractC4807l2<I> registerForActivityResult(AbstractC4340g2<I, O> abstractC4340g2, InterfaceC4254f2<O> interfaceC4254f2) {
        return prepareCallInternal(abstractC4340g2, new C2486g(), interfaceC4254f2);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " not attached to Activity"));
        }
        FragmentManager parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f14284D == null) {
            parentFragmentManager.f14317v.getClass();
            return;
        }
        parentFragmentManager.f14285E.addLast(new FragmentManager.LaunchedFragmentInfo(this.mWho, i));
        parentFragmentManager.f14284D.mo8077a(strArr);
    }

    public final ActivityC2523m requireActivity() {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null) {
            return activityC2523mM8076n0;
        }
        throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " not attached to an activity."));
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " does not have any arguments."));
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " not attached to a context."));
    }

    @Deprecated
    public final FragmentManager requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " not attached to a host."));
    }

    public final Fragment requireParentFragment() {
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " is not attached to any Fragment or host"));
        }
        throw new IllegalStateException("Fragment " + this + " is not a child Fragment, it is directly attached to " + getContext());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
    }

    public void restoreChildFragmentState(Bundle bundle) {
        Parcelable parcelable;
        if (bundle == null || (parcelable = bundle.getParcelable("android:support:fragments")) == null) {
            return;
        }
        this.mChildFragmentManager.m8104W(parcelable);
        FragmentManager fragmentManager = this.mChildFragmentManager;
        fragmentManager.f14287G = false;
        fragmentManager.f14288H = false;
        fragmentManager.f14294N.f14438x = false;
        fragmentManager.m8133u(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        if (this.mView != null) {
            C2532v c2532v = this.mViewLifecycleOwner;
            c2532v.f14483p.m14356b(this.mSavedViewRegistryState);
            this.mSavedViewRegistryState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new C7891ou0(C5624ue.m15411e("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.m8214a(AbstractC2560d.a.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        ensureAnimationInfo().f14273p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        ensureAnimationInfo().f14272o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        ensureAnimationInfo().f14259b = i;
        ensureAnimationInfo().f14260c = i2;
        ensureAnimationInfo().f14261d = i3;
        ensureAnimationInfo().f14262e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager != null && isStateSaved()) {
            throw new IllegalStateException("Fragment already added and state has been saved");
        }
        this.mArguments = bundle;
    }

    public void setEnterSharedElementCallback(AbstractC6246Ep0 abstractC6246Ep0) {
        ensureAnimationInfo().getClass();
    }

    public void setEnterTransition(Object obj) {
        ensureAnimationInfo().f14266i = obj;
    }

    public void setExitSharedElementCallback(AbstractC6246Ep0 abstractC6246Ep0) {
        ensureAnimationInfo().getClass();
    }

    public void setExitTransition(Object obj) {
        ensureAnimationInfo().f14268k = obj;
    }

    public void setFocusedView(View view) {
        ensureAnimationInfo().f14275r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            this.mHost.mo8176h();
        }
    }

    public void setInitialSavedState(SavedState savedState) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            throw new IllegalStateException("Fragment already added");
        }
        if (savedState == null || (bundle = savedState.f14244d) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                this.mHost.mo8176h();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        ensureAnimationInfo();
        this.mAnimationInfo.f14263f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        ensureAnimationInfo().f14258a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        ensureAnimationInfo().f14274q = f;
    }

    public void setReenterTransition(Object obj) {
        ensureAnimationInfo().f14269l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        C4823lD.b bVar = C4823lD.f27611a;
        C4823lD.m13665b(new SetRetainInstanceUsageViolation(this, "Attempting to set retain instance for fragment " + this));
        C4823lD.m13664a(this).f27620a.getClass();
        this.mRetainInstance = z;
        FragmentManager fragmentManager = this.mFragmentManager;
        if (fragmentManager == null) {
            this.mRetainInstanceChangedWhileDetached = true;
        } else if (z) {
            fragmentManager.f14294N.m8181n(this);
        } else {
            fragmentManager.f14294N.m8184q(this);
        }
    }

    public void setReturnTransition(Object obj) {
        ensureAnimationInfo().f14267j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        ensureAnimationInfo().f14270m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        ensureAnimationInfo();
        C2489j c2489j = this.mAnimationInfo;
        c2489j.f14264g = arrayList;
        c2489j.f14265h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        ensureAnimationInfo().f14271n = obj;
    }

    @Deprecated
    public void setTargetFragment(Fragment fragment, int i) {
        if (fragment != null) {
            C4823lD.b bVar = C4823lD.f27611a;
            C4823lD.m13665b(new SetTargetFragmentUsageViolation(this, "Attempting to set target fragment " + fragment + " with request code " + i + " for fragment " + this));
            C4823lD.m13664a(this).f27620a.getClass();
        }
        FragmentManager fragmentManager = this.mFragmentManager;
        FragmentManager fragmentManager2 = fragment != null ? fragment.mFragmentManager : null;
        if (fragmentManager != null && fragmentManager2 != null && fragmentManager != fragmentManager2) {
            throw new IllegalArgumentException(C5624ue.m15411e("Fragment ", fragment, " must share the same FragmentManager to be set as a target fragment"));
        }
        for (Fragment targetFragment = fragment; targetFragment != null; targetFragment = targetFragment.getTargetFragment(false)) {
            if (targetFragment.equals(this)) {
                throw new IllegalArgumentException("Setting " + fragment + " as the target of " + this + " would create a target cycle");
            }
        }
        if (fragment == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || fragment.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = fragment;
        } else {
            this.mTargetWho = fragment.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        C4823lD.b bVar = C4823lD.f27611a;
        C4823lD.m13665b(new SetUserVisibleHintViolation(this, "Attempting to set user visible hint to " + z + " for fragment " + this));
        C4823lD.m13664a(this).f27620a.getClass();
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            FragmentManager fragmentManager = this.mFragmentManager;
            C2529s c2529sM8119g = fragmentManager.m8119g(this);
            Fragment fragment = c2529sM8119g.f14445c;
            if (fragment.mDeferStart) {
                if (fragmentManager.f14297b) {
                    fragmentManager.f14290J = true;
                } else {
                    fragment.mDeferStart = false;
                    c2529sM8119g.m8198j();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        AbstractC2806bD<?> abstractC2806bD = this.mHost;
        if (abstractC2806bD != null) {
            return abstractC2806bD.mo8175g(str);
        }
        return false;
    }

    public void startActivity(@SuppressLint({"UnknownNullness"}) Intent intent) {
        startActivity(intent, null);
    }

    public void startActivity(@SuppressLint({"UnknownNullness"}) Intent intent, Bundle bundle) {
        AbstractC2806bD<?> abstractC2806bD = this.mHost;
        if (abstractC2806bD == null) {
            throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " not attached to Activity"));
        }
        abstractC2806bD.f16213e.startActivity(intent, bundle);
    }

    @Deprecated
    public void startActivityForResult(@SuppressLint({"UnknownNullness"}) Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public void startActivityForResult(@SuppressLint({"UnknownNullness"}) Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " not attached to Activity"));
        }
        FragmentManager parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f14282B == null) {
            AbstractC2806bD<?> abstractC2806bD = parentFragmentManager.f14317v;
            if (i == -1) {
                abstractC2806bD.f16213e.startActivity(intent, bundle);
                return;
            } else {
                abstractC2806bD.getClass();
                throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
            }
        }
        parentFragmentManager.f14285E.addLast(new FragmentManager.LaunchedFragmentInfo(this.mWho, i));
        if (intent != null && bundle != null) {
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        parentFragmentManager.f14282B.mo8077a(intent);
    }

    @Deprecated
    public void startIntentSenderForResult(@SuppressLint({"UnknownNullness"}) IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        Intent intent2 = intent;
        if (this.mHost == null) {
            throw new IllegalStateException(C5624ue.m15411e("Fragment ", this, " not attached to Activity"));
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in startIntentSenderForResult() requestCode: " + i + " IntentSender: " + intentSender + " fillInIntent: " + intent + " options: " + bundle);
        }
        FragmentManager parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f14283C == null) {
            AbstractC2806bD<?> abstractC2806bD = parentFragmentManager.f14317v;
            if (i == -1) {
                abstractC2806bD.f16212d.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                abstractC2806bD.getClass();
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
        }
        if (bundle != null) {
            if (intent2 == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "ActivityOptions " + bundle + " were added to fillInIntent " + intent2 + " for fragment " + this);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        IntentSenderRequest intentSenderRequest = new IntentSenderRequest(intentSender, intent2, i2, i3);
        parentFragmentManager.f14285E.addLast(new FragmentManager.LaunchedFragmentInfo(this.mWho, i));
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Fragment " + this + "is launching an IntentSender for result ");
        }
        parentFragmentManager.f14283C.mo8077a(intentSenderRequest);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !ensureAnimationInfo().f14276s) {
            return;
        }
        if (this.mHost == null) {
            ensureAnimationInfo().f14276s = false;
        } else if (Looper.myLooper() != this.mHost.f16214k.getLooper()) {
            this.mHost.f16214k.postAtFrontOfQueue(new RunnableC2483d());
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }
}
