package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.result.AbstractC2258a;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.C2574r;
import androidx.lifecycle.InterfaceC2563g;
import androidx.savedstate.C2670a;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import p000.A80;
import p000.AbstractC1924XC;
import p000.AbstractC2806bD;
import p000.AbstractC4340g2;
import p000.AbstractC7257g80;
import p000.C0240D2;
import p000.C1415R1;
import p000.C2095ZT;
import p000.C2877cD;
import p000.C4087dD;
import p000.C4167eD;
import p000.C4267fD;
import p000.C4359gD;
import p000.C4522i2;
import p000.C4733k2;
import p000.C4823lD;
import p000.C5046o0;
import p000.C5048o2;
import p000.C5356rf;
import p000.H80;
import p000.InterfaceC0061Al;
import p000.InterfaceC4254f2;
import p000.InterfaceC4749kD;
import p000.InterfaceC4998nR;
import p000.InterfaceC5142p2;
import p000.InterfaceC6248Er0;
import p000.InterfaceC6807a20;
import p000.InterfaceC7403i80;
import p000.InterfaceC7695m80;
import p000.InterfaceC7993qE0;
import p000.InterfaceC8026ql0;
import p000.InterfaceC8477x20;
import p000.InterfaceC8489x80;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class FragmentManager {

    /* JADX INFO: renamed from: B */
    public C5048o2 f14282B;

    /* JADX INFO: renamed from: C */
    public C5048o2 f14283C;

    /* JADX INFO: renamed from: D */
    public C5048o2 f14284D;

    /* JADX INFO: renamed from: F */
    public boolean f14286F;

    /* JADX INFO: renamed from: G */
    public boolean f14287G;

    /* JADX INFO: renamed from: H */
    public boolean f14288H;

    /* JADX INFO: renamed from: I */
    public boolean f14289I;

    /* JADX INFO: renamed from: J */
    public boolean f14290J;

    /* JADX INFO: renamed from: K */
    public ArrayList<C2511a> f14291K;

    /* JADX INFO: renamed from: L */
    public ArrayList<Boolean> f14292L;

    /* JADX INFO: renamed from: M */
    public ArrayList<Fragment> f14293M;

    /* JADX INFO: renamed from: N */
    public C2527q f14294N;

    /* JADX INFO: renamed from: b */
    public boolean f14297b;

    /* JADX INFO: renamed from: d */
    public ArrayList<C2511a> f14299d;

    /* JADX INFO: renamed from: e */
    public ArrayList<Fragment> f14300e;

    /* JADX INFO: renamed from: g */
    public OnBackPressedDispatcher f14302g;

    /* JADX INFO: renamed from: m */
    public ArrayList<InterfaceC2504l> f14308m;

    /* JADX INFO: renamed from: v */
    public AbstractC2806bD<?> f14317v;

    /* JADX INFO: renamed from: w */
    public AbstractC1924XC f14318w;

    /* JADX INFO: renamed from: x */
    public Fragment f14319x;

    /* JADX INFO: renamed from: y */
    public Fragment f14320y;

    /* JADX INFO: renamed from: a */
    public final ArrayList<InterfaceC2505m> f14296a = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public final C2530t f14298c = new C2530t();

    /* JADX INFO: renamed from: f */
    public final LayoutInflaterFactory2C2526p f14301f = new LayoutInflaterFactory2C2526p(this);

    /* JADX INFO: renamed from: h */
    public final C2494b f14303h = new C2494b();

    /* JADX INFO: renamed from: i */
    public final AtomicInteger f14304i = new AtomicInteger();

    /* JADX INFO: renamed from: j */
    public final Map<String, BackStackState> f14305j = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: k */
    public final Map<String, Bundle> f14306k = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: l */
    public final Map<String, Object> f14307l = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: n */
    public final C2877cD f14309n = new C2877cD(this);

    /* JADX INFO: renamed from: o */
    public final CopyOnWriteArrayList<InterfaceC4749kD> f14310o = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: p */
    public final C4087dD f14311p = new InterfaceC0061Al() { // from class: dD
        @Override // p000.InterfaceC0061Al
        public final void accept(Object obj) {
            Configuration configuration = (Configuration) obj;
            FragmentManager fragmentManager = this.f24025a;
            if (fragmentManager.m8094L()) {
                fragmentManager.m8121i(false, configuration);
            }
        }
    };

    /* JADX INFO: renamed from: q */
    public final C4167eD f14312q = new InterfaceC0061Al() { // from class: eD
        @Override // p000.InterfaceC0061Al
        public final void accept(Object obj) {
            Integer num = (Integer) obj;
            FragmentManager fragmentManager = this.f24477a;
            if (fragmentManager.m8094L() && num.intValue() == 80) {
                fragmentManager.m8125m(false);
            }
        }
    };

    /* JADX INFO: renamed from: r */
    public final C4267fD f14313r = new InterfaceC0061Al() { // from class: fD
        @Override // p000.InterfaceC0061Al
        public final void accept(Object obj) {
            Q30 q30 = (Q30) obj;
            FragmentManager fragmentManager = this.f24864a;
            if (fragmentManager.m8094L()) {
                fragmentManager.m8126n(q30.f7348a, false);
            }
        }
    };

    /* JADX INFO: renamed from: s */
    public final C4359gD f14314s = new InterfaceC0061Al() { // from class: gD
        @Override // p000.InterfaceC0061Al
        public final void accept(Object obj) {
            C6232Eb0 c6232Eb0 = (C6232Eb0) obj;
            FragmentManager fragmentManager = this.f25425a;
            if (fragmentManager.m8094L()) {
                fragmentManager.m8131s(c6232Eb0.f2095a, false);
            }
        }
    };

    /* JADX INFO: renamed from: t */
    public final C2495c f14315t = new C2495c();

    /* JADX INFO: renamed from: u */
    public int f14316u = -1;

    /* JADX INFO: renamed from: z */
    public final C2496d f14321z = new C2496d();

    /* JADX INFO: renamed from: A */
    public final C2497e f14281A = new C2497e();

    /* JADX INFO: renamed from: E */
    public ArrayDeque<LaunchedFragmentInfo> f14285E = new ArrayDeque<>();

    /* JADX INFO: renamed from: O */
    public final RunnableC2498f f14295O = new RunnableC2498f();

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$6 */
    class C24916 implements InterfaceC2563g {
        @Override // androidx.lifecycle.InterfaceC2563g
        /* JADX INFO: renamed from: b */
        public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
            if (aVar == AbstractC2560d.a.ON_START || aVar == AbstractC2560d.a.ON_DESTROY) {
                throw null;
            }
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static class LaunchedFragmentInfo implements Parcelable {
        public static final Parcelable.Creator<LaunchedFragmentInfo> CREATOR = new C2492a();

        /* JADX INFO: renamed from: d */
        public String f14322d;

        /* JADX INFO: renamed from: e */
        public int f14323e;

        /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$LaunchedFragmentInfo$a */
        public class C2492a implements Parcelable.Creator<LaunchedFragmentInfo> {
            @Override // android.os.Parcelable.Creator
            public final LaunchedFragmentInfo createFromParcel(Parcel parcel) {
                LaunchedFragmentInfo launchedFragmentInfo = new LaunchedFragmentInfo();
                launchedFragmentInfo.f14322d = parcel.readString();
                launchedFragmentInfo.f14323e = parcel.readInt();
                return launchedFragmentInfo;
            }

            @Override // android.os.Parcelable.Creator
            public final LaunchedFragmentInfo[] newArray(int i) {
                return new LaunchedFragmentInfo[i];
            }
        }

        public LaunchedFragmentInfo(String str, int i) {
            this.f14322d = str;
            this.f14323e = i;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.f14322d);
            parcel.writeInt(this.f14323e);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$a */
    public class C2493a implements InterfaceC4254f2<Map<String, Boolean>> {
        public C2493a() {
        }

        @Override // p000.InterfaceC4254f2
        @SuppressLint({"SyntheticAccessor"})
        /* JADX INFO: renamed from: b */
        public final void mo1148b(Map<String, Boolean> map) {
            Map<String, Boolean> map2 = map;
            String[] strArr = (String[]) map2.keySet().toArray(new String[0]);
            ArrayList arrayList = new ArrayList(map2.values());
            int[] iArr = new int[arrayList.size()];
            for (int i = 0; i < arrayList.size(); i++) {
                iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
            }
            FragmentManager fragmentManager = FragmentManager.this;
            LaunchedFragmentInfo launchedFragmentInfoPollFirst = fragmentManager.f14285E.pollFirst();
            if (launchedFragmentInfoPollFirst == null) {
                Log.w("FragmentManager", "No permissions were requested for " + this);
                return;
            }
            C2530t c2530t = fragmentManager.f14298c;
            String str = launchedFragmentInfoPollFirst.f14322d;
            Fragment fragmentM8205c = c2530t.m8205c(str);
            if (fragmentM8205c != null) {
                fragmentM8205c.onRequestPermissionsResult(launchedFragmentInfoPollFirst.f14323e, strArr, iArr);
                return;
            }
            Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$b */
    public class C2494b extends AbstractC7257g80 {
        public C2494b() {
            super(false);
        }

        @Override // p000.AbstractC7257g80
        public final void handleOnBackPressed() {
            FragmentManager fragmentManager = FragmentManager.this;
            fragmentManager.m8137y(true);
            if (fragmentManager.f14303h.isEnabled()) {
                fragmentManager.m8099R();
            } else {
                fragmentManager.f14302g.m7174c();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$c */
    public class C2495c implements InterfaceC8477x20 {
        public C2495c() {
        }

        @Override // p000.InterfaceC8477x20
        /* JADX INFO: renamed from: a */
        public final boolean mo8139a(MenuItem menuItem) {
            return FragmentManager.this.m8128p(menuItem);
        }

        @Override // p000.InterfaceC8477x20
        /* JADX INFO: renamed from: b */
        public final void mo8140b(Menu menu) {
            FragmentManager.this.m8129q(menu);
        }

        @Override // p000.InterfaceC8477x20
        /* JADX INFO: renamed from: c */
        public final void mo8141c(Menu menu, MenuInflater menuInflater) {
            FragmentManager.this.m8123k(menu, menuInflater);
        }

        @Override // p000.InterfaceC8477x20
        /* JADX INFO: renamed from: d */
        public final void mo8142d(Menu menu) {
            FragmentManager.this.m8132t(menu);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$d */
    public class C2496d extends C2525o {
        public C2496d() {
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$e */
    public class C2497e implements InterfaceC6248Er0 {
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$f */
    public class RunnableC2498f implements Runnable {
        public RunnableC2498f() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            FragmentManager.this.m8137y(true);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$g */
    public class C2499g implements InterfaceC4749kD {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Fragment f14329d;

        public C2499g(Fragment fragment) {
            this.f14329d = fragment;
        }

        @Override // p000.InterfaceC4749kD
        /* JADX INFO: renamed from: a */
        public final void mo8143a(Fragment fragment) {
            this.f14329d.onAttachFragment(fragment);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$h */
    public class C2500h implements InterfaceC4254f2<ActivityResult> {
        public C2500h() {
        }

        @Override // p000.InterfaceC4254f2
        /* JADX INFO: renamed from: b */
        public final void mo1148b(ActivityResult activityResult) {
            ActivityResult activityResult2 = activityResult;
            FragmentManager fragmentManager = FragmentManager.this;
            LaunchedFragmentInfo launchedFragmentInfoPollFirst = fragmentManager.f14285E.pollFirst();
            if (launchedFragmentInfoPollFirst == null) {
                Log.w("FragmentManager", "No Activities were started for result for " + this);
                return;
            }
            C2530t c2530t = fragmentManager.f14298c;
            String str = launchedFragmentInfoPollFirst.f14322d;
            Fragment fragmentM8205c = c2530t.m8205c(str);
            if (fragmentM8205c != null) {
                fragmentM8205c.onActivityResult(launchedFragmentInfoPollFirst.f14323e, activityResult2.f12421d, activityResult2.f12422e);
            } else {
                Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$i */
    public class C2501i implements InterfaceC4254f2<ActivityResult> {
        public C2501i() {
        }

        @Override // p000.InterfaceC4254f2
        /* JADX INFO: renamed from: b */
        public final void mo1148b(ActivityResult activityResult) {
            ActivityResult activityResult2 = activityResult;
            FragmentManager fragmentManager = FragmentManager.this;
            LaunchedFragmentInfo launchedFragmentInfoPollFirst = fragmentManager.f14285E.pollFirst();
            if (launchedFragmentInfoPollFirst == null) {
                Log.w("FragmentManager", "No IntentSenders were started for " + this);
                return;
            }
            C2530t c2530t = fragmentManager.f14298c;
            String str = launchedFragmentInfoPollFirst.f14322d;
            Fragment fragmentM8205c = c2530t.m8205c(str);
            if (fragmentM8205c != null) {
                fragmentM8205c.onActivityResult(launchedFragmentInfoPollFirst.f14323e, activityResult2.f12421d, activityResult2.f12422e);
            } else {
                Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$j */
    public interface InterfaceC2502j {
        @Deprecated
        /* JADX INFO: renamed from: a */
        CharSequence mo8144a();

        String getName();
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$k */
    public static class C2503k extends AbstractC4340g2<IntentSenderRequest, ActivityResult> {
        @Override // p000.AbstractC4340g2
        /* JADX INFO: renamed from: a */
        public final Intent mo8145a(Object obj) {
            Bundle bundleExtra;
            IntentSenderRequest intentSenderRequest = (IntentSenderRequest) obj;
            Intent intent = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
            Intent intent2 = intentSenderRequest.f12428e;
            if (intent2 != null && (bundleExtra = intent2.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                intent2.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                if (intent2.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                    intentSenderRequest = new IntentSenderRequest(intentSenderRequest.f12427d, null, intentSenderRequest.f12429k, intentSenderRequest.f12430n);
                }
            }
            intent.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", intentSenderRequest);
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "CreateIntent created the following intent: " + intent);
            }
            return intent;
        }

        @Override // p000.AbstractC4340g2
        /* JADX INFO: renamed from: c */
        public final Object mo8146c(Intent intent, int i) {
            return new ActivityResult(intent, i);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$l */
    public interface InterfaceC2504l {
        /* JADX INFO: renamed from: l1 */
        void mo5495l1();
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$m */
    public interface InterfaceC2505m {
        /* JADX INFO: renamed from: b */
        boolean mo8147b(ArrayList<C2511a> arrayList, ArrayList<Boolean> arrayList2);
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentManager$n */
    public class C2506n implements InterfaceC2505m {

        /* JADX INFO: renamed from: a */
        public final int f14332a;

        /* JADX INFO: renamed from: b */
        public final int f14333b;

        public C2506n(int i, int i2) {
            this.f14332a = i;
            this.f14333b = i2;
        }

        @Override // androidx.fragment.app.FragmentManager.InterfaceC2505m
        /* JADX INFO: renamed from: b */
        public final boolean mo8147b(ArrayList<C2511a> arrayList, ArrayList<Boolean> arrayList2) {
            FragmentManager fragmentManager = FragmentManager.this;
            Fragment fragment = fragmentManager.f14320y;
            int i = this.f14332a;
            if (fragment == null || i >= 0 || !fragment.getChildFragmentManager().m8100S(-1, 0)) {
                return fragmentManager.m8101T(arrayList, arrayList2, i, this.f14333b);
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: K */
    public static boolean m8081K(Fragment fragment) {
        if (!fragment.mHasMenu || !fragment.mMenuVisible) {
            boolean zM8081K = false;
            for (Fragment fragment2 : fragment.mChildFragmentManager.f14298c.m8207e()) {
                if (fragment2 != null) {
                    zM8081K = m8081K(fragment2);
                }
                if (zM8081K) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: M */
    public static boolean m8082M(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        FragmentManager fragmentManager = fragment.mFragmentManager;
        return fragment.equals(fragmentManager.f14320y) && m8082M(fragmentManager.f14319x);
    }

    /* JADX INFO: renamed from: d0 */
    public static void m8083d0(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "show: " + fragment);
        }
        if (fragment.mHidden) {
            fragment.mHidden = false;
            fragment.mHiddenChanged = !fragment.mHiddenChanged;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0083  */
    /* JADX WARN: Code duplicated, block: B:63:0x0161  */
    /* JADX INFO: renamed from: A */
    public final void m8084A(ArrayList<C2511a> arrayList, ArrayList<Boolean> arrayList2, int i, int i2) {
        ViewGroup viewGroup;
        C2530t c2530t;
        C2530t c2530t2;
        C2530t c2530t3;
        int i3;
        int i4;
        ArrayList<C2511a> arrayList3 = arrayList;
        boolean z = arrayList3.get(i).f14469p;
        ArrayList<Fragment> arrayList4 = this.f14293M;
        if (arrayList4 == null) {
            this.f14293M = new ArrayList<>();
        } else {
            arrayList4.clear();
        }
        ArrayList<Fragment> arrayList5 = this.f14293M;
        C2530t c2530t4 = this.f14298c;
        arrayList5.addAll(c2530t4.m8208f());
        Fragment fragment = this.f14320y;
        int i5 = i;
        boolean z2 = false;
        while (true) {
            int i6 = 1;
            if (i5 >= i2) {
                C2530t c2530t5 = c2530t4;
                this.f14293M.clear();
                if (!z && this.f14316u >= 1) {
                    for (int i7 = i; i7 < i2; i7++) {
                        Iterator<AbstractC2531u.a> it = arrayList.get(i7).f14454a.iterator();
                        while (it.hasNext()) {
                            Fragment fragment2 = it.next().f14471b;
                            if (fragment2 == null || fragment2.mFragmentManager == null) {
                                c2530t = c2530t5;
                            } else {
                                c2530t = c2530t5;
                                c2530t.m8209g(m8119g(fragment2));
                            }
                            c2530t5 = c2530t;
                        }
                    }
                }
                for (int i8 = i; i8 < i2; i8++) {
                    C2511a c2511a = arrayList.get(i8);
                    if (arrayList2.get(i8).booleanValue()) {
                        c2511a.m8150g(-1);
                        ArrayList<AbstractC2531u.a> arrayList6 = c2511a.f14454a;
                        boolean z3 = true;
                        for (int size = arrayList6.size() - 1; size >= 0; size--) {
                            AbstractC2531u.a aVar = arrayList6.get(size);
                            Fragment fragment3 = aVar.f14471b;
                            if (fragment3 != null) {
                                fragment3.mBeingSaved = false;
                                fragment3.setPopDirection(z3);
                                int i9 = c2511a.f14459f;
                                int i10 = 8194;
                                if (i9 != 4097) {
                                    if (i9 != 8194) {
                                        i10 = 4100;
                                        if (i9 != 8197) {
                                            i10 = i9 != 4099 ? i9 != 4100 ? 0 : 8197 : 4099;
                                        }
                                    } else {
                                        i10 = 4097;
                                    }
                                }
                                fragment3.setNextTransition(i10);
                                fragment3.setSharedElementNames(c2511a.f14468o, c2511a.f14467n);
                            }
                            int i11 = aVar.f14470a;
                            FragmentManager fragmentManager = c2511a.f14360q;
                            switch (i11) {
                                case 1:
                                    fragment3.setAnimations(aVar.f14473d, aVar.f14474e, aVar.f14475f, aVar.f14476g);
                                    z3 = true;
                                    fragmentManager.m8107Z(fragment3, true);
                                    fragmentManager.m8102U(fragment3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + aVar.f14470a);
                                case 3:
                                    fragment3.setAnimations(aVar.f14473d, aVar.f14474e, aVar.f14475f, aVar.f14476g);
                                    fragmentManager.m8108a(fragment3);
                                    z3 = true;
                                    break;
                                case 4:
                                    fragment3.setAnimations(aVar.f14473d, aVar.f14474e, aVar.f14475f, aVar.f14476g);
                                    fragmentManager.getClass();
                                    m8083d0(fragment3);
                                    z3 = true;
                                    break;
                                case 5:
                                    fragment3.setAnimations(aVar.f14473d, aVar.f14474e, aVar.f14475f, aVar.f14476g);
                                    fragmentManager.m8107Z(fragment3, true);
                                    fragmentManager.m8093J(fragment3);
                                    z3 = true;
                                    break;
                                case 6:
                                    fragment3.setAnimations(aVar.f14473d, aVar.f14474e, aVar.f14475f, aVar.f14476g);
                                    fragmentManager.m8114d(fragment3);
                                    z3 = true;
                                    break;
                                case 7:
                                    fragment3.setAnimations(aVar.f14473d, aVar.f14474e, aVar.f14475f, aVar.f14476g);
                                    fragmentManager.m8107Z(fragment3, true);
                                    fragmentManager.m8120h(fragment3);
                                    z3 = true;
                                    break;
                                case 8:
                                    fragmentManager.m8111b0(null);
                                    z3 = true;
                                    break;
                                case 9:
                                    fragmentManager.m8111b0(fragment3);
                                    z3 = true;
                                    break;
                                case 10:
                                    fragmentManager.m8109a0(fragment3, aVar.f14477h);
                                    z3 = true;
                                    break;
                            }
                        }
                    } else {
                        c2511a.m8150g(1);
                        ArrayList<AbstractC2531u.a> arrayList7 = c2511a.f14454a;
                        int size2 = arrayList7.size();
                        int i12 = 0;
                        while (i12 < size2) {
                            AbstractC2531u.a aVar2 = arrayList7.get(i12);
                            Fragment fragment4 = aVar2.f14471b;
                            if (fragment4 != null) {
                                fragment4.mBeingSaved = false;
                                fragment4.setPopDirection(false);
                                fragment4.setNextTransition(c2511a.f14459f);
                                fragment4.setSharedElementNames(c2511a.f14467n, c2511a.f14468o);
                            }
                            int i13 = aVar2.f14470a;
                            FragmentManager fragmentManager2 = c2511a.f14360q;
                            switch (i13) {
                                case 1:
                                    arrayList7 = arrayList7;
                                    fragment4.setAnimations(aVar2.f14473d, aVar2.f14474e, aVar2.f14475f, aVar2.f14476g);
                                    fragmentManager2.m8107Z(fragment4, false);
                                    fragmentManager2.m8108a(fragment4);
                                    i12++;
                                    arrayList7 = arrayList7;
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + aVar2.f14470a);
                                case 3:
                                    fragment4.setAnimations(aVar2.f14473d, aVar2.f14474e, aVar2.f14475f, aVar2.f14476g);
                                    fragmentManager2.m8102U(fragment4);
                                    i12++;
                                    arrayList7 = arrayList7;
                                    break;
                                case 4:
                                    fragment4.setAnimations(aVar2.f14473d, aVar2.f14474e, aVar2.f14475f, aVar2.f14476g);
                                    fragmentManager2.m8093J(fragment4);
                                    i12++;
                                    arrayList7 = arrayList7;
                                    break;
                                case 5:
                                    fragment4.setAnimations(aVar2.f14473d, aVar2.f14474e, aVar2.f14475f, aVar2.f14476g);
                                    fragmentManager2.m8107Z(fragment4, false);
                                    m8083d0(fragment4);
                                    i12++;
                                    arrayList7 = arrayList7;
                                    break;
                                case 6:
                                    fragment4.setAnimations(aVar2.f14473d, aVar2.f14474e, aVar2.f14475f, aVar2.f14476g);
                                    fragmentManager2.m8120h(fragment4);
                                    i12++;
                                    arrayList7 = arrayList7;
                                    break;
                                case 7:
                                    fragment4.setAnimations(aVar2.f14473d, aVar2.f14474e, aVar2.f14475f, aVar2.f14476g);
                                    fragmentManager2.m8107Z(fragment4, false);
                                    fragmentManager2.m8114d(fragment4);
                                    i12++;
                                    arrayList7 = arrayList7;
                                    break;
                                case 8:
                                    fragmentManager2.m8111b0(fragment4);
                                    i12++;
                                    arrayList7 = arrayList7;
                                    break;
                                case 9:
                                    fragmentManager2.m8111b0(null);
                                    i12++;
                                    arrayList7 = arrayList7;
                                    break;
                                case 10:
                                    fragmentManager2.m8109a0(fragment4, aVar2.f14478i);
                                    i12++;
                                    arrayList7 = arrayList7;
                                    break;
                            }
                        }
                    }
                }
                boolean zBooleanValue = arrayList2.get(i2 - 1).booleanValue();
                for (int i14 = i; i14 < i2; i14++) {
                    C2511a c2511a2 = arrayList.get(i14);
                    if (zBooleanValue) {
                        for (int size3 = c2511a2.f14454a.size() - 1; size3 >= 0; size3--) {
                            Fragment fragment5 = c2511a2.f14454a.get(size3).f14471b;
                            if (fragment5 != null) {
                                m8119g(fragment5).m8198j();
                            }
                        }
                    } else {
                        Iterator<AbstractC2531u.a> it2 = c2511a2.f14454a.iterator();
                        while (it2.hasNext()) {
                            Fragment fragment6 = it2.next().f14471b;
                            if (fragment6 != null) {
                                m8119g(fragment6).m8198j();
                            }
                        }
                    }
                }
                m8096O(this.f14316u, true);
                HashSet<AbstractC2533w> hashSet = new HashSet();
                for (int i15 = i; i15 < i2; i15++) {
                    Iterator<AbstractC2531u.a> it3 = arrayList.get(i15).f14454a.iterator();
                    while (it3.hasNext()) {
                        Fragment fragment7 = it3.next().f14471b;
                        if (fragment7 != null && (viewGroup = fragment7.mContainer) != null) {
                            hashSet.add(AbstractC2533w.m8216f(viewGroup, m8092I()));
                        }
                    }
                }
                for (AbstractC2533w abstractC2533w : hashSet) {
                    abstractC2533w.f14487d = zBooleanValue;
                    abstractC2533w.m8222h();
                    abstractC2533w.m8219c();
                }
                for (int i16 = i; i16 < i2; i16++) {
                    C2511a c2511a3 = arrayList.get(i16);
                    if (arrayList2.get(i16).booleanValue() && c2511a3.f14362s >= 0) {
                        c2511a3.f14362s = -1;
                    }
                    c2511a3.getClass();
                }
                if (!z2 || this.f14308m == null) {
                    return;
                }
                for (int i17 = 0; i17 < this.f14308m.size(); i17++) {
                    this.f14308m.get(i17).mo5495l1();
                }
                return;
            }
            C2511a c2511a4 = arrayList3.get(i5);
            if (arrayList2.get(i5).booleanValue()) {
                c2530t2 = c2530t4;
                int i18 = 1;
                ArrayList<Fragment> arrayList8 = this.f14293M;
                ArrayList<AbstractC2531u.a> arrayList9 = c2511a4.f14454a;
                int size4 = arrayList9.size() - 1;
                while (size4 >= 0) {
                    AbstractC2531u.a aVar3 = arrayList9.get(size4);
                    int i19 = aVar3.f14470a;
                    if (i19 != i18) {
                        if (i19 != 3) {
                            switch (i19) {
                                case 6:
                                    arrayList8.add(aVar3.f14471b);
                                    break;
                                case 8:
                                    fragment = null;
                                    break;
                                case 9:
                                    fragment = aVar3.f14471b;
                                    break;
                                case 10:
                                    aVar3.f14478i = aVar3.f14477h;
                                    break;
                            }
                        } else {
                            arrayList8.add(aVar3.f14471b);
                        }
                        size4--;
                        i18 = 1;
                    }
                    arrayList8.remove(aVar3.f14471b);
                    size4--;
                    i18 = 1;
                }
            } else {
                ArrayList<Fragment> arrayList10 = this.f14293M;
                int i20 = 0;
                while (true) {
                    ArrayList<AbstractC2531u.a> arrayList11 = c2511a4.f14454a;
                    if (i20 < arrayList11.size()) {
                        AbstractC2531u.a aVar4 = arrayList11.get(i20);
                        int i21 = aVar4.f14470a;
                        if (i21 == i6) {
                            c2530t3 = c2530t4;
                            i3 = 1;
                            arrayList10.add(aVar4.f14471b);
                        } else if (i21 != 2) {
                            if (i21 == 3 || i21 == 6) {
                                arrayList10.remove(aVar4.f14471b);
                                Fragment fragment8 = aVar4.f14471b;
                                if (fragment8 == fragment) {
                                    arrayList11.add(i20, new AbstractC2531u.a(fragment8, 9));
                                    i20++;
                                    c2530t3 = c2530t4;
                                    i3 = 1;
                                    fragment = null;
                                }
                            } else if (i21 == 7) {
                                c2530t3 = c2530t4;
                                i3 = 1;
                                arrayList10.add(aVar4.f14471b);
                            } else if (i21 == 8) {
                                arrayList11.add(i20, new AbstractC2531u.a(9, fragment, 0));
                                aVar4.f14472c = true;
                                i20++;
                                fragment = aVar4.f14471b;
                            }
                            c2530t3 = c2530t4;
                            i3 = 1;
                        } else {
                            Fragment fragment9 = aVar4.f14471b;
                            int i22 = fragment9.mContainerId;
                            int size5 = arrayList10.size() - 1;
                            boolean z4 = false;
                            while (size5 >= 0) {
                                C2530t c2530t6 = c2530t4;
                                Fragment fragment10 = arrayList10.get(size5);
                                if (fragment10.mContainerId != i22) {
                                    i22 = i22;
                                } else if (fragment10 == fragment9) {
                                    i22 = i22;
                                    z4 = true;
                                } else {
                                    if (fragment10 == fragment) {
                                        arrayList11.add(i20, new AbstractC2531u.a(9, fragment10, 0));
                                        i20++;
                                        i4 = 0;
                                        fragment = null;
                                    } else {
                                        i4 = 0;
                                    }
                                    AbstractC2531u.a aVar5 = new AbstractC2531u.a(3, fragment10, i4);
                                    aVar5.f14473d = aVar4.f14473d;
                                    aVar5.f14475f = aVar4.f14475f;
                                    aVar5.f14474e = aVar4.f14474e;
                                    aVar5.f14476g = aVar4.f14476g;
                                    arrayList11.add(i20, aVar5);
                                    arrayList10.remove(fragment10);
                                    i20++;
                                    fragment = fragment;
                                }
                                size5--;
                                i22 = i22;
                                c2530t4 = c2530t6;
                            }
                            c2530t3 = c2530t4;
                            i3 = 1;
                            if (z4) {
                                arrayList11.remove(i20);
                                i20--;
                            } else {
                                aVar4.f14470a = 1;
                                aVar4.f14472c = true;
                                arrayList10.add(fragment9);
                            }
                        }
                        i20 += i3;
                        c2530t4 = c2530t3;
                        i6 = 1;
                    } else {
                        c2530t2 = c2530t4;
                    }
                }
            }
            z2 = z2 || c2511a4.f14460g;
            i5++;
            arrayList3 = arrayList;
            c2530t4 = c2530t2;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m8085B() {
        m8137y(true);
        m8088E();
    }

    /* JADX INFO: renamed from: C */
    public final Fragment m8086C(int i) {
        C2530t c2530t = this.f14298c;
        ArrayList<Fragment> arrayList = c2530t.f14450a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Fragment fragment = arrayList.get(size);
            if (fragment != null && fragment.mFragmentId == i) {
                return fragment;
            }
        }
        for (C2529s c2529s : c2530t.f14451b.values()) {
            if (c2529s != null) {
                Fragment fragment2 = c2529s.f14445c;
                if (fragment2.mFragmentId == i) {
                    return fragment2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: D */
    public final Fragment m8087D(String str) {
        C2530t c2530t = this.f14298c;
        if (str != null) {
            ArrayList<Fragment> arrayList = c2530t.f14450a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Fragment fragment = arrayList.get(size);
                if (fragment != null && str.equals(fragment.mTag)) {
                    return fragment;
                }
            }
        }
        if (str != null) {
            for (C2529s c2529s : c2530t.f14451b.values()) {
                if (c2529s != null) {
                    Fragment fragment2 = c2529s.f14445c;
                    if (str.equals(fragment2.mTag)) {
                        return fragment2;
                    }
                }
            }
        } else {
            c2530t.getClass();
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public final void m8088E() {
        for (AbstractC2533w abstractC2533w : m8117f()) {
            if (abstractC2533w.f14488e) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                abstractC2533w.f14488e = false;
                abstractC2533w.m8219c();
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final int m8089F() {
        ArrayList<C2511a> arrayList = this.f14299d;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    /* JADX INFO: renamed from: G */
    public final ViewGroup m8090G(Fragment fragment) {
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (fragment.mContainerId > 0 && this.f14318w.mo6127c()) {
            View viewMo6126b = this.f14318w.mo6126b(fragment.mContainerId);
            if (viewMo6126b instanceof ViewGroup) {
                return (ViewGroup) viewMo6126b;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: H */
    public final C2525o m8091H() {
        Fragment fragment = this.f14319x;
        return fragment != null ? fragment.mFragmentManager.m8091H() : this.f14321z;
    }

    /* JADX INFO: renamed from: I */
    public final InterfaceC6248Er0 m8092I() {
        Fragment fragment = this.f14319x;
        return fragment != null ? fragment.mFragmentManager.m8092I() : this.f14281A;
    }

    /* JADX INFO: renamed from: J */
    public final void m8093J(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "hide: " + fragment);
        }
        if (fragment.mHidden) {
            return;
        }
        fragment.mHidden = true;
        fragment.mHiddenChanged = true ^ fragment.mHiddenChanged;
        m8113c0(fragment);
    }

    /* JADX INFO: renamed from: L */
    public final boolean m8094L() {
        Fragment fragment = this.f14319x;
        if (fragment == null) {
            return true;
        }
        return fragment.isAdded() && this.f14319x.getParentFragmentManager().m8094L();
    }

    /* JADX INFO: renamed from: N */
    public final boolean m8095N() {
        return this.f14287G || this.f14288H;
    }

    /* JADX INFO: renamed from: O */
    public final void m8096O(int i, boolean z) {
        HashMap<String, C2529s> map;
        AbstractC2806bD<?> abstractC2806bD;
        if (this.f14317v == null && i != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i != this.f14316u) {
            this.f14316u = i;
            C2530t c2530t = this.f14298c;
            Iterator<Fragment> it = c2530t.f14450a.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                map = c2530t.f14451b;
                if (!zHasNext) {
                    break;
                }
                C2529s c2529s = map.get(it.next().mWho);
                if (c2529s != null) {
                    c2529s.m8198j();
                }
            }
            for (C2529s c2529s2 : map.values()) {
                if (c2529s2 != null) {
                    c2529s2.m8198j();
                    Fragment fragment = c2529s2.f14445c;
                    if (fragment.mRemoving && !fragment.isInBackStack()) {
                        if (fragment.mBeingSaved && !c2530t.f14452c.containsKey(fragment.mWho)) {
                            c2529s2.m8201m();
                        }
                        c2530t.m8210h(c2529s2);
                    }
                }
            }
            for (C2529s c2529s3 : c2530t.m8206d()) {
                Fragment fragment2 = c2529s3.f14445c;
                if (fragment2.mDeferStart) {
                    if (this.f14297b) {
                        this.f14290J = true;
                    } else {
                        fragment2.mDeferStart = false;
                        c2529s3.m8198j();
                    }
                }
            }
            if (this.f14286F && (abstractC2806bD = this.f14317v) != null && this.f14316u == 7) {
                abstractC2806bD.mo8176h();
                this.f14286F = false;
            }
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m8097P() {
        if (this.f14317v == null) {
            return;
        }
        this.f14287G = false;
        this.f14288H = false;
        this.f14294N.f14438x = false;
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null) {
                fragment.noteStateNotSaved();
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m8098Q() {
        m8135w(new C2506n(-1, 0), false);
    }

    /* JADX INFO: renamed from: R */
    public final boolean m8099R() {
        return m8100S(-1, 0);
    }

    /* JADX INFO: renamed from: S */
    public final boolean m8100S(int i, int i2) {
        m8137y(false);
        m8136x(true);
        Fragment fragment = this.f14320y;
        if (fragment != null && i < 0 && fragment.getChildFragmentManager().m8099R()) {
            return true;
        }
        boolean zM8101T = m8101T(this.f14291K, this.f14292L, i, i2);
        if (zM8101T) {
            this.f14297b = true;
            try {
                m8103V(this.f14291K, this.f14292L);
                m8115e();
            } catch (Throwable th) {
                m8115e();
                throw th;
            }
        }
        m8118f0();
        boolean z = this.f14290J;
        C2530t c2530t = this.f14298c;
        if (z) {
            this.f14290J = false;
            for (C2529s c2529s : c2530t.m8206d()) {
                Fragment fragment2 = c2529s.f14445c;
                if (fragment2.mDeferStart) {
                    if (this.f14297b) {
                        this.f14290J = true;
                    } else {
                        fragment2.mDeferStart = false;
                        c2529s.m8198j();
                    }
                }
            }
        }
        c2530t.f14451b.values().removeAll(Collections.singleton(null));
        return zM8101T;
    }

    /* JADX INFO: renamed from: T */
    public final boolean m8101T(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        ArrayList<C2511a> arrayList3 = this.f14299d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.f14299d.size() - 1;
            } else {
                int size2 = this.f14299d.size() - 1;
                while (size2 >= 0) {
                    C2511a c2511a = this.f14299d.get(size2);
                    if (i >= 0 && i == c2511a.f14362s) {
                        break;
                    }
                    size2--;
                }
                if (size2 >= 0) {
                    if (z) {
                        while (size2 > 0) {
                            C2511a c2511a2 = this.f14299d.get(size2 - 1);
                            if (i < 0 || i != c2511a2.f14362s) {
                                break;
                            }
                            size2--;
                        }
                    } else if (size2 != this.f14299d.size() - 1) {
                        size2++;
                    }
                    size = size2;
                } else {
                    size = size2;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.f14299d.size() - 1; size3 >= size; size3--) {
            arrayList.add(this.f14299d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    /* JADX INFO: renamed from: U */
    public final void m8102U(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "remove: " + fragment + " nesting=" + fragment.mBackStackNesting);
        }
        boolean zIsInBackStack = fragment.isInBackStack();
        if (fragment.mDetached && zIsInBackStack) {
            return;
        }
        C2530t c2530t = this.f14298c;
        synchronized (c2530t.f14450a) {
            c2530t.f14450a.remove(fragment);
        }
        fragment.mAdded = false;
        if (m8081K(fragment)) {
            this.f14286F = true;
        }
        fragment.mRemoving = true;
        m8113c0(fragment);
    }

    /* JADX INFO: renamed from: V */
    public final void m8103V(ArrayList<C2511a> arrayList, ArrayList<Boolean> arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!arrayList.get(i).f14469p) {
                if (i2 != i) {
                    m8084A(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (arrayList2.get(i).booleanValue()) {
                    while (i2 < size && arrayList2.get(i2).booleanValue() && !arrayList.get(i2).f14469p) {
                        i2++;
                    }
                }
                m8084A(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            m8084A(arrayList, arrayList2, i2, size);
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m8104W(Parcelable parcelable) {
        int i;
        C2877cD c2877cD;
        C2529s c2529s;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.f14317v.f16213e.getClassLoader());
                this.f14306k.put(str.substring(7), bundle2);
            }
        }
        ArrayList<FragmentState> arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.f14317v.f16213e.getClassLoader());
                arrayList.add((FragmentState) bundle.getParcelable("state"));
            }
        }
        C2530t c2530t = this.f14298c;
        HashMap<String, FragmentState> map = c2530t.f14452c;
        map.clear();
        for (FragmentState fragmentState : arrayList) {
            map.put(fragmentState.f14346e, fragmentState);
        }
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle3.getParcelable("state");
        if (fragmentManagerState == null) {
            return;
        }
        HashMap<String, C2529s> map2 = c2530t.f14451b;
        map2.clear();
        Iterator<String> it = fragmentManagerState.f14335d.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i = 2;
            c2877cD = this.f14309n;
            if (!zHasNext) {
                break;
            }
            FragmentState fragmentStateRemove = c2530t.f14452c.remove(it.next());
            if (fragmentStateRemove != null) {
                Fragment fragment = this.f14294N.f14433n.get(fragmentStateRemove.f14346e);
                if (fragment != null) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + fragment);
                    }
                    c2529s = new C2529s(c2877cD, c2530t, fragment, fragmentStateRemove);
                } else {
                    c2529s = new C2529s(this.f14309n, this.f14298c, this.f14317v.f16213e.getClassLoader(), m8091H(), fragmentStateRemove);
                }
                Fragment fragment2 = c2529s.f14445c;
                fragment2.mFragmentManager = this;
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + fragment2.mWho + "): " + fragment2);
                }
                c2529s.m8199k(this.f14317v.f16213e.getClassLoader());
                c2530t.m8209g(c2529s);
                c2529s.f14447e = this.f14316u;
            }
        }
        C2527q c2527q = this.f14294N;
        c2527q.getClass();
        for (Fragment fragment3 : new ArrayList(c2527q.f14433n.values())) {
            if (map2.get(fragment3.mWho) == null) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + fragment3 + " that was not found in the set of active Fragments " + fragmentManagerState.f14335d);
                }
                this.f14294N.m8184q(fragment3);
                fragment3.mFragmentManager = this;
                C2529s c2529s2 = new C2529s(c2877cD, c2530t, fragment3);
                c2529s2.f14447e = 1;
                c2529s2.m8198j();
                fragment3.mRemoving = true;
                c2529s2.m8198j();
            }
        }
        ArrayList<String> arrayList2 = fragmentManagerState.f14336e;
        c2530t.f14450a.clear();
        if (arrayList2 != null) {
            for (String str3 : arrayList2) {
                Fragment fragmentM8204b = c2530t.m8204b(str3);
                if (fragmentM8204b == null) {
                    throw new IllegalStateException(C5356rf.m14796g("No instantiated fragment for (", str3, ")"));
                }
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + fragmentM8204b);
                }
                c2530t.m8203a(fragmentM8204b);
            }
        }
        if (fragmentManagerState.f14337k != null) {
            this.f14299d = new ArrayList<>(fragmentManagerState.f14337k.length);
            int i2 = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.f14337k;
                if (i2 >= backStackRecordStateArr.length) {
                    break;
                }
                BackStackRecordState backStackRecordState = backStackRecordStateArr[i2];
                backStackRecordState.getClass();
                C2511a c2511a = new C2511a(this);
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    int[] iArr = backStackRecordState.f14230d;
                    if (i3 >= iArr.length) {
                        break;
                    }
                    AbstractC2531u.a aVar = new AbstractC2531u.a();
                    int i5 = i3 + 1;
                    aVar.f14470a = iArr[i3];
                    if (Log.isLoggable("FragmentManager", i)) {
                        Log.v("FragmentManager", "Instantiate " + c2511a + " op #" + i4 + " base fragment #" + iArr[i5]);
                    }
                    aVar.f14477h = AbstractC2560d.b.values()[backStackRecordState.f14232k[i4]];
                    aVar.f14478i = AbstractC2560d.b.values()[backStackRecordState.f14233n[i4]];
                    int i6 = i3 + 2;
                    aVar.f14472c = iArr[i5] != 0;
                    int i7 = iArr[i6];
                    aVar.f14473d = i7;
                    int i8 = iArr[i3 + 3];
                    aVar.f14474e = i8;
                    int i9 = i3 + 5;
                    int i10 = iArr[i3 + 4];
                    aVar.f14475f = i10;
                    i3 += 6;
                    int i11 = iArr[i9];
                    aVar.f14476g = i11;
                    c2511a.f14455b = i7;
                    c2511a.f14456c = i8;
                    c2511a.f14457d = i10;
                    c2511a.f14458e = i11;
                    c2511a.m8211c(aVar);
                    i4++;
                    i = 2;
                }
                c2511a.f14459f = backStackRecordState.f14234p;
                c2511a.f14462i = backStackRecordState.f14235q;
                c2511a.f14460g = true;
                c2511a.f14463j = backStackRecordState.f14237t;
                c2511a.f14464k = backStackRecordState.f14238x;
                c2511a.f14465l = backStackRecordState.f14239y;
                c2511a.f14466m = backStackRecordState.f14240z;
                c2511a.f14467n = backStackRecordState.f14227A;
                c2511a.f14468o = backStackRecordState.f14228B;
                c2511a.f14469p = backStackRecordState.f14229C;
                c2511a.f14362s = backStackRecordState.f14236r;
                int i12 = 0;
                while (true) {
                    ArrayList<String> arrayList3 = backStackRecordState.f14231e;
                    if (i12 >= arrayList3.size()) {
                        break;
                    }
                    String str4 = arrayList3.get(i12);
                    if (str4 != null) {
                        c2511a.f14454a.get(i12).f14471b = c2530t.m8204b(str4);
                    }
                    i12++;
                }
                c2511a.m8150g(1);
                if (Log.isLoggable("FragmentManager", 2)) {
                    StringBuilder sbM1147f = C0240D2.m1147f(i2, "restoreAllState: back stack #", " (index ");
                    sbM1147f.append(c2511a.f14362s);
                    sbM1147f.append("): ");
                    sbM1147f.append(c2511a);
                    Log.v("FragmentManager", sbM1147f.toString());
                    PrintWriter printWriter = new PrintWriter(new C2095ZT());
                    c2511a.m8153j("  ", printWriter, false);
                    printWriter.close();
                }
                this.f14299d.add(c2511a);
                i2++;
                i = 2;
            }
        } else {
            this.f14299d = null;
        }
        this.f14304i.set(fragmentManagerState.f14338n);
        String str5 = fragmentManagerState.f14339p;
        if (str5 != null) {
            Fragment fragmentM8204b2 = c2530t.m8204b(str5);
            this.f14320y = fragmentM8204b2;
            m8130r(fragmentM8204b2);
        }
        ArrayList<String> arrayList4 = fragmentManagerState.f14340q;
        if (arrayList4 != null) {
            for (int i13 = 0; i13 < arrayList4.size(); i13++) {
                this.f14305j.put(arrayList4.get(i13), fragmentManagerState.f14341r.get(i13));
            }
        }
        this.f14285E = new ArrayDeque<>(fragmentManagerState.f14342t);
    }

    /* JADX INFO: renamed from: X */
    public final Bundle m8105X() {
        BackStackRecordState[] backStackRecordStateArr;
        ArrayList<String> arrayList;
        int size;
        Bundle bundle = new Bundle();
        m8088E();
        Iterator it = m8117f().iterator();
        while (it.hasNext()) {
            ((AbstractC2533w) it.next()).m8221e();
        }
        m8137y(true);
        this.f14287G = true;
        this.f14294N.f14438x = true;
        C2530t c2530t = this.f14298c;
        c2530t.getClass();
        HashMap<String, C2529s> map = c2530t.f14451b;
        ArrayList<String> arrayList2 = new ArrayList<>(map.size());
        for (C2529s c2529s : map.values()) {
            if (c2529s != null) {
                c2529s.m8201m();
                Fragment fragment = c2529s.f14445c;
                arrayList2.add(fragment.mWho);
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "Saved state of " + fragment + ": " + fragment.mSavedFragmentState);
                }
            }
        }
        C2530t c2530t2 = this.f14298c;
        c2530t2.getClass();
        ArrayList<FragmentState> arrayList3 = new ArrayList(c2530t2.f14452c.values());
        if (!arrayList3.isEmpty()) {
            C2530t c2530t3 = this.f14298c;
            synchronized (c2530t3.f14450a) {
                try {
                    backStackRecordStateArr = null;
                    if (c2530t3.f14450a.isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList<>(c2530t3.f14450a.size());
                        for (Fragment fragment2 : c2530t3.f14450a) {
                            arrayList.add(fragment2.mWho);
                            if (Log.isLoggable("FragmentManager", 2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + fragment2.mWho + "): " + fragment2);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList<C2511a> arrayList4 = this.f14299d;
            if (arrayList4 != null && (size = arrayList4.size()) > 0) {
                backStackRecordStateArr = new BackStackRecordState[size];
                for (int i = 0; i < size; i++) {
                    backStackRecordStateArr[i] = new BackStackRecordState(this.f14299d.get(i));
                    if (Log.isLoggable("FragmentManager", 2)) {
                        StringBuilder sbM1147f = C0240D2.m1147f(i, "saveAllState: adding back stack #", ": ");
                        sbM1147f.append(this.f14299d.get(i));
                        Log.v("FragmentManager", sbM1147f.toString());
                    }
                }
            }
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.f14335d = arrayList2;
            fragmentManagerState.f14336e = arrayList;
            fragmentManagerState.f14337k = backStackRecordStateArr;
            fragmentManagerState.f14338n = this.f14304i.get();
            Fragment fragment3 = this.f14320y;
            if (fragment3 != null) {
                fragmentManagerState.f14339p = fragment3.mWho;
            }
            fragmentManagerState.f14340q.addAll(this.f14305j.keySet());
            fragmentManagerState.f14341r.addAll(this.f14305j.values());
            fragmentManagerState.f14342t = new ArrayList<>(this.f14285E);
            bundle.putParcelable("state", fragmentManagerState);
            for (String str : this.f14306k.keySet()) {
                bundle.putBundle(C1415R1.m4621g("result_", str), this.f14306k.get(str));
            }
            for (FragmentState fragmentState : arrayList3) {
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable("state", fragmentState);
                bundle.putBundle("fragment_" + fragmentState.f14346e, bundle2);
            }
        } else if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
        }
        return bundle;
    }

    /* JADX INFO: renamed from: Y */
    public final void m8106Y() {
        synchronized (this.f14296a) {
            try {
                if (this.f14296a.size() == 1) {
                    this.f14317v.f16214k.removeCallbacks(this.f14295O);
                    this.f14317v.f16214k.post(this.f14295O);
                    m8118f0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m8107Z(Fragment fragment, boolean z) {
        ViewGroup viewGroupM8090G = m8090G(fragment);
        if (viewGroupM8090G == null || !(viewGroupM8090G instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupM8090G).setDrawDisappearingViewsLast(!z);
    }

    /* JADX INFO: renamed from: a */
    public final C2529s m8108a(Fragment fragment) {
        String str = fragment.mPreviousWho;
        if (str != null) {
            C4823lD.m13666c(fragment, str);
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "add: " + fragment);
        }
        C2529s c2529sM8119g = m8119g(fragment);
        fragment.mFragmentManager = this;
        C2530t c2530t = this.f14298c;
        c2530t.m8209g(c2529sM8119g);
        if (!fragment.mDetached) {
            c2530t.m8203a(fragment);
            fragment.mRemoving = false;
            if (fragment.mView == null) {
                fragment.mHiddenChanged = false;
            }
            if (m8081K(fragment)) {
                this.f14286F = true;
            }
        }
        return c2529sM8119g;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m8109a0(Fragment fragment, AbstractC2560d.b bVar) {
        if (fragment.equals(this.f14298c.m8204b(fragment.mWho)) && (fragment.mHost == null || fragment.mFragmentManager == this)) {
            fragment.mMaxState = bVar;
            return;
        }
        throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
    }

    /* JADX INFO: renamed from: b */
    public final void m8110b(InterfaceC2504l interfaceC2504l) {
        if (this.f14308m == null) {
            this.f14308m = new ArrayList<>();
        }
        this.f14308m.add(interfaceC2504l);
    }

    /* JADX INFO: renamed from: b0 */
    public final void m8111b0(Fragment fragment) {
        if (fragment != null) {
            if (!fragment.equals(this.f14298c.m8204b(fragment.mWho)) || (fragment.mHost != null && fragment.mFragmentManager != this)) {
                throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
            }
        }
        Fragment fragment2 = this.f14320y;
        this.f14320y = fragment;
        m8130r(fragment2);
        m8130r(this.f14320y);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({"SyntheticAccessor"})
    /* JADX INFO: renamed from: c */
    public final void m8112c(AbstractC2806bD<?> abstractC2806bD, AbstractC1924XC abstractC1924XC, Fragment fragment) {
        if (this.f14317v != null) {
            throw new IllegalStateException("Already attached");
        }
        this.f14317v = abstractC2806bD;
        this.f14318w = abstractC1924XC;
        this.f14319x = fragment;
        CopyOnWriteArrayList<InterfaceC4749kD> copyOnWriteArrayList = this.f14310o;
        if (fragment != null) {
            copyOnWriteArrayList.add(new C2499g(fragment));
        } else if (abstractC2806bD instanceof InterfaceC4749kD) {
            copyOnWriteArrayList.add((InterfaceC4749kD) abstractC2806bD);
        }
        if (this.f14319x != null) {
            m8118f0();
        }
        if (abstractC2806bD instanceof InterfaceC7403i80) {
            InterfaceC7403i80 interfaceC7403i80 = (InterfaceC7403i80) abstractC2806bD;
            OnBackPressedDispatcher onBackPressedDispatcher = interfaceC7403i80.getOnBackPressedDispatcher();
            this.f14302g = onBackPressedDispatcher;
            InterfaceC4998nR interfaceC4998nR = interfaceC7403i80;
            if (fragment != null) {
                interfaceC4998nR = fragment;
            }
            onBackPressedDispatcher.m7172a(interfaceC4998nR, this.f14303h);
        }
        if (fragment != null) {
            C2527q c2527q = fragment.mFragmentManager.f14294N;
            HashMap<String, C2527q> map = c2527q.f14434p;
            C2527q c2527q2 = map.get(fragment.mWho);
            if (c2527q2 == null) {
                c2527q2 = new C2527q(c2527q.f14436r);
                map.put(fragment.mWho, c2527q2);
            }
            this.f14294N = c2527q2;
        } else if (abstractC2806bD instanceof InterfaceC7993qE0) {
            this.f14294N = (C2527q) new C2574r(((InterfaceC7993qE0) abstractC2806bD).getViewModelStore(), C2527q.f14432y, 0).m8316a(C2527q.class);
        } else {
            this.f14294N = new C2527q(false);
        }
        this.f14294N.f14438x = m8095N();
        this.f14298c.f14453d = this.f14294N;
        Object obj = this.f14317v;
        if ((obj instanceof InterfaceC8026ql0) && fragment == null) {
            C2670a savedStateRegistry = ((InterfaceC8026ql0) obj).getSavedStateRegistry();
            savedStateRegistry.m8834c("android:support:fragments", new C2670a.b() { // from class: hD
                @Override // androidx.savedstate.C2670a.b
                /* JADX INFO: renamed from: a */
                public final Bundle mo4843a() {
                    return this.f25778a.m8105X();
                }
            });
            Bundle bundleM8832a = savedStateRegistry.m8832a("android:support:fragments");
            if (bundleM8832a != null) {
                m8104W(bundleM8832a);
            }
        }
        Object obj2 = this.f14317v;
        if (obj2 instanceof InterfaceC5142p2) {
            AbstractC2258a activityResultRegistry = ((InterfaceC5142p2) obj2).getActivityResultRegistry();
            String strM4621g = C1415R1.m4621g("FragmentManager:", fragment != null ? C1415R1.m4622h(new StringBuilder(), fragment.mWho, ":") : "");
            this.f14282B = activityResultRegistry.m7181d(C5046o0.m14003f(strM4621g, "StartActivityForResult"), new C4733k2(), new C2500h());
            this.f14283C = activityResultRegistry.m7181d(C5046o0.m14003f(strM4621g, "StartIntentSenderForResult"), new C2503k(), new C2501i());
            this.f14284D = activityResultRegistry.m7181d(C5046o0.m14003f(strM4621g, "RequestPermissions"), new C4522i2(), new C2493a());
        }
        Object obj3 = this.f14317v;
        if (obj3 instanceof InterfaceC7695m80) {
            ((InterfaceC7695m80) obj3).addOnConfigurationChangedListener(this.f14311p);
        }
        Object obj4 = this.f14317v;
        if (obj4 instanceof H80) {
            ((H80) obj4).addOnTrimMemoryListener(this.f14312q);
        }
        Object obj5 = this.f14317v;
        if (obj5 instanceof InterfaceC8489x80) {
            ((InterfaceC8489x80) obj5).addOnMultiWindowModeChangedListener(this.f14313r);
        }
        Object obj6 = this.f14317v;
        if (obj6 instanceof A80) {
            ((A80) obj6).addOnPictureInPictureModeChangedListener(this.f14314s);
        }
        Object obj7 = this.f14317v;
        if ((obj7 instanceof InterfaceC6807a20) && fragment == null) {
            ((InterfaceC6807a20) obj7).addMenuProvider(this.f14315t);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public final void m8113c0(Fragment fragment) {
        ViewGroup viewGroupM8090G = m8090G(fragment);
        if (viewGroupM8090G != null) {
            if (fragment.getPopExitAnim() + fragment.getPopEnterAnim() + fragment.getExitAnim() + fragment.getEnterAnim() > 0) {
                if (viewGroupM8090G.getTag(2131364383) == null) {
                    viewGroupM8090G.setTag(2131364383, fragment);
                }
                ((Fragment) viewGroupM8090G.getTag(2131364383)).setPopDirection(fragment.getPopDirection());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m8114d(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "attach: " + fragment);
        }
        if (fragment.mDetached) {
            fragment.mDetached = false;
            if (fragment.mAdded) {
                return;
            }
            this.f14298c.m8203a(fragment);
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "add from attach: " + fragment);
            }
            if (m8081K(fragment)) {
                this.f14286F = true;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m8115e() {
        this.f14297b = false;
        this.f14292L.clear();
        this.f14291K.clear();
    }

    /* JADX INFO: renamed from: e0 */
    public final void m8116e0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new C2095ZT());
        AbstractC2806bD<?> abstractC2806bD = this.f14317v;
        if (abstractC2806bD != null) {
            try {
                abstractC2806bD.mo8172d(printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            m8134v("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    /* JADX INFO: renamed from: f */
    public final HashSet m8117f() {
        HashSet hashSet = new HashSet();
        Iterator it = this.f14298c.m8206d().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((C2529s) it.next()).f14445c.mContainer;
            if (viewGroup != null) {
                hashSet.add(AbstractC2533w.m8216f(viewGroup, m8092I()));
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: f0 */
    public final void m8118f0() {
        synchronized (this.f14296a) {
            try {
                if (this.f14296a.isEmpty()) {
                    this.f14303h.setEnabled(m8089F() > 0 && m8082M(this.f14319x));
                } else {
                    this.f14303h.setEnabled(true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final C2529s m8119g(Fragment fragment) {
        String str = fragment.mWho;
        C2530t c2530t = this.f14298c;
        C2529s c2529s = c2530t.f14451b.get(str);
        if (c2529s != null) {
            return c2529s;
        }
        C2529s c2529s2 = new C2529s(this.f14309n, c2530t, fragment);
        c2529s2.m8199k(this.f14317v.f16213e.getClassLoader());
        c2529s2.f14447e = this.f14316u;
        return c2529s2;
    }

    /* JADX INFO: renamed from: h */
    public final void m8120h(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "detach: " + fragment);
        }
        if (fragment.mDetached) {
            return;
        }
        fragment.mDetached = true;
        if (fragment.mAdded) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "remove from detach: " + fragment);
            }
            C2530t c2530t = this.f14298c;
            synchronized (c2530t.f14450a) {
                c2530t.f14450a.remove(fragment);
            }
            fragment.mAdded = false;
            if (m8081K(fragment)) {
                this.f14286F = true;
            }
            m8113c0(fragment);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m8121i(boolean z, Configuration configuration) {
        if (z && (this.f14317v instanceof InterfaceC7695m80)) {
            m8116e0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null) {
                fragment.performConfigurationChanged(configuration);
                if (z) {
                    fragment.mChildFragmentManager.m8121i(true, configuration);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m8122j(MenuItem menuItem) {
        if (this.f14316u < 1) {
            return false;
        }
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null && fragment.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m8123k(Menu menu, MenuInflater menuInflater) {
        if (this.f14316u < 1) {
            return false;
        }
        ArrayList<Fragment> arrayList = null;
        boolean z = false;
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null && fragment.isMenuVisible() && fragment.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                arrayList.add(fragment);
                z = true;
            }
        }
        if (this.f14300e != null) {
            for (int i = 0; i < this.f14300e.size(); i++) {
                Fragment fragment2 = this.f14300e.get(i);
                if (arrayList == null || !arrayList.contains(fragment2)) {
                    fragment2.onDestroyOptionsMenu();
                }
            }
        }
        this.f14300e = arrayList;
        return z;
    }

    /* JADX INFO: renamed from: l */
    public final void m8124l() {
        boolean zIsChangingConfigurations = true;
        this.f14289I = true;
        m8137y(true);
        Iterator it = m8117f().iterator();
        while (it.hasNext()) {
            ((AbstractC2533w) it.next()).m8221e();
        }
        AbstractC2806bD<?> abstractC2806bD = this.f14317v;
        boolean z = abstractC2806bD instanceof InterfaceC7993qE0;
        C2530t c2530t = this.f14298c;
        if (z) {
            zIsChangingConfigurations = c2530t.f14453d.f14437t;
        } else {
            ActivityC2523m activityC2523m = abstractC2806bD.f16213e;
            if (activityC2523m instanceof Activity) {
                zIsChangingConfigurations = true ^ activityC2523m.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator<BackStackState> it2 = this.f14305j.values().iterator();
            while (it2.hasNext()) {
                for (String str : it2.next().f14241d) {
                    C2527q c2527q = c2530t.f14453d;
                    c2527q.getClass();
                    if (Log.isLoggable("FragmentManager", 3)) {
                        Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
                    }
                    c2527q.m8183p(str);
                }
            }
        }
        m8133u(-1);
        Object obj = this.f14317v;
        if (obj instanceof H80) {
            ((H80) obj).removeOnTrimMemoryListener(this.f14312q);
        }
        Object obj2 = this.f14317v;
        if (obj2 instanceof InterfaceC7695m80) {
            ((InterfaceC7695m80) obj2).removeOnConfigurationChangedListener(this.f14311p);
        }
        Object obj3 = this.f14317v;
        if (obj3 instanceof InterfaceC8489x80) {
            ((InterfaceC8489x80) obj3).removeOnMultiWindowModeChangedListener(this.f14313r);
        }
        Object obj4 = this.f14317v;
        if (obj4 instanceof A80) {
            ((A80) obj4).removeOnPictureInPictureModeChangedListener(this.f14314s);
        }
        Object obj5 = this.f14317v;
        if (obj5 instanceof InterfaceC6807a20) {
            ((InterfaceC6807a20) obj5).removeMenuProvider(this.f14315t);
        }
        this.f14317v = null;
        this.f14318w = null;
        this.f14319x = null;
        if (this.f14302g != null) {
            this.f14303h.remove();
            this.f14302g = null;
        }
        C5048o2 c5048o2 = this.f14282B;
        if (c5048o2 != null) {
            c5048o2.m14006b();
            this.f14283C.m14006b();
            this.f14284D.m14006b();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m8125m(boolean z) {
        if (z && (this.f14317v instanceof H80)) {
            m8116e0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null) {
                fragment.performLowMemory();
                if (z) {
                    fragment.mChildFragmentManager.m8125m(true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m8126n(boolean z, boolean z2) {
        if (z2 && (this.f14317v instanceof InterfaceC8489x80)) {
            m8116e0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null) {
                fragment.performMultiWindowModeChanged(z);
                if (z2) {
                    fragment.mChildFragmentManager.m8126n(z, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m8127o() {
        for (Fragment fragment : this.f14298c.m8207e()) {
            if (fragment != null) {
                fragment.onHiddenChanged(fragment.isHidden());
                fragment.mChildFragmentManager.m8127o();
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final boolean m8128p(MenuItem menuItem) {
        if (this.f14316u < 1) {
            return false;
        }
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null && fragment.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final void m8129q(Menu menu) {
        if (this.f14316u < 1) {
            return;
        }
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null) {
                fragment.performOptionsMenuClosed(menu);
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m8130r(Fragment fragment) {
        if (fragment != null) {
            if (fragment.equals(this.f14298c.m8204b(fragment.mWho))) {
                fragment.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m8131s(boolean z, boolean z2) {
        if (z2 && (this.f14317v instanceof A80)) {
            m8116e0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null) {
                fragment.performPictureInPictureModeChanged(z);
                if (z2) {
                    fragment.mChildFragmentManager.m8131s(z, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m8132t(Menu menu) {
        boolean z = false;
        if (this.f14316u < 1) {
            return false;
        }
        for (Fragment fragment : this.f14298c.m8208f()) {
            if (fragment != null && fragment.isMenuVisible() && fragment.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        Fragment fragment = this.f14319x;
        if (fragment != null) {
            sb.append(fragment.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.f14319x)));
            sb.append("}");
        } else {
            AbstractC2806bD<?> abstractC2806bD = this.f14317v;
            if (abstractC2806bD != null) {
                sb.append(abstractC2806bD.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.f14317v)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m8133u(int i) {
        try {
            this.f14297b = true;
            for (C2529s c2529s : this.f14298c.f14451b.values()) {
                if (c2529s != null) {
                    c2529s.f14447e = i;
                }
            }
            m8096O(i, false);
            Iterator it = m8117f().iterator();
            while (it.hasNext()) {
                ((AbstractC2533w) it.next()).m8221e();
            }
            this.f14297b = false;
            m8137y(true);
        } catch (Throwable th) {
            this.f14297b = false;
            throw th;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m8134v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strM14003f = C5046o0.m14003f(str, "    ");
        C2530t c2530t = this.f14298c;
        c2530t.getClass();
        String str2 = str + "    ";
        HashMap<String, C2529s> map = c2530t.f14451b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (C2529s c2529s : map.values()) {
                printWriter.print(str);
                if (c2529s != null) {
                    Fragment fragment = c2529s.f14445c;
                    printWriter.println(fragment);
                    fragment.dump(str2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        ArrayList<Fragment> arrayList = c2530t.f14450a;
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                Fragment fragment2 = arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(fragment2.toString());
            }
        }
        ArrayList<Fragment> arrayList2 = this.f14300e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                Fragment fragment3 = this.f14300e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(fragment3.toString());
            }
        }
        ArrayList<C2511a> arrayList3 = this.f14299d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                C2511a c2511a = this.f14299d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(c2511a.toString());
                c2511a.m8153j(strM14003f, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.f14304i.get());
        synchronized (this.f14296a) {
            try {
                int size4 = this.f14296a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (InterfaceC2505m) this.f14296a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f14317v);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f14318w);
        if (this.f14319x != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f14319x);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f14316u);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f14287G);
        printWriter.print(" mStopped=");
        printWriter.print(this.f14288H);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f14289I);
        if (this.f14286F) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f14286F);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m8135w(InterfaceC2505m interfaceC2505m, boolean z) {
        if (!z) {
            if (this.f14317v == null) {
                if (!this.f14289I) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (m8095N()) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.f14296a) {
            try {
                if (this.f14317v == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.f14296a.add(interfaceC2505m);
                    m8106Y();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m8136x(boolean z) {
        if (this.f14297b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.f14317v == null) {
            if (!this.f14289I) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.f14317v.f16214k.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z && m8095N()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.f14291K == null) {
            this.f14291K = new ArrayList<>();
            this.f14292L = new ArrayList<>();
        }
    }

    /* JADX INFO: renamed from: y */
    public final boolean m8137y(boolean z) {
        boolean zMo8147b;
        m8136x(z);
        boolean z2 = false;
        while (true) {
            ArrayList<C2511a> arrayList = this.f14291K;
            ArrayList<Boolean> arrayList2 = this.f14292L;
            synchronized (this.f14296a) {
                if (this.f14296a.isEmpty()) {
                    zMo8147b = false;
                } else {
                    try {
                        int size = this.f14296a.size();
                        zMo8147b = false;
                        for (int i = 0; i < size; i++) {
                            zMo8147b |= this.f14296a.get(i).mo8147b(arrayList, arrayList2);
                        }
                        this.f14296a.clear();
                        this.f14317v.f16214k.removeCallbacks(this.f14295O);
                    } catch (Throwable th) {
                        this.f14296a.clear();
                        this.f14317v.f16214k.removeCallbacks(this.f14295O);
                        throw th;
                    }
                }
            }
            if (!zMo8147b) {
                break;
            }
            z2 = true;
            this.f14297b = true;
            try {
                m8103V(this.f14291K, this.f14292L);
                m8115e();
            } catch (Throwable th2) {
                m8115e();
                throw th2;
            }
        }
        m8118f0();
        if (this.f14290J) {
            this.f14290J = false;
            for (C2529s c2529s : this.f14298c.m8206d()) {
                Fragment fragment = c2529s.f14445c;
                if (fragment.mDeferStart) {
                    if (this.f14297b) {
                        this.f14290J = true;
                    } else {
                        fragment.mDeferStart = false;
                        c2529s.m8198j();
                    }
                }
            }
        }
        this.f14298c.f14451b.values().removeAll(Collections.singleton(null));
        return z2;
    }

    /* JADX INFO: renamed from: z */
    public final void m8138z(C2511a c2511a, boolean z) {
        if (z && (this.f14317v == null || this.f14289I)) {
            return;
        }
        m8136x(z);
        c2511a.mo8147b(this.f14291K, this.f14292L);
        this.f14297b = true;
        try {
            m8103V(this.f14291K, this.f14292L);
            m8115e();
            m8118f0();
            boolean z2 = this.f14290J;
            C2530t c2530t = this.f14298c;
            if (z2) {
                this.f14290J = false;
                for (C2529s c2529s : c2530t.m8206d()) {
                    Fragment fragment = c2529s.f14445c;
                    if (fragment.mDeferStart) {
                        if (this.f14297b) {
                            this.f14290J = true;
                        } else {
                            fragment.mDeferStart = false;
                            c2529s.m8198j();
                        }
                    }
                }
            }
            c2530t.f14451b.values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            m8115e();
            throw th;
        }
    }
}
