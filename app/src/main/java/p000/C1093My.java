package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.play.core.splitinstall.SplitInstallException;
import com.google.android.play.core.splitinstall.internal.zzbx;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: My */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1093My implements InterfaceC6430Lr0 {

    /* JADX INFO: renamed from: o */
    public static final long f6078o = TimeUnit.SECONDS.toMillis(1);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ int f6079p = 0;

    /* JADX INFO: renamed from: a */
    public final Handler f6080a;

    /* JADX INFO: renamed from: b */
    public final Context f6081b;

    /* JADX INFO: renamed from: c */
    public final J81 f6082c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC7860oP0 f6083d;

    /* JADX INFO: renamed from: e */
    public final XO0 f6084e;

    /* JADX INFO: renamed from: f */
    public final K11 f6085f;

    /* JADX INFO: renamed from: g */
    public final K11 f6086g;

    /* JADX INFO: renamed from: h */
    public final ThreadPoolExecutor f6087h;

    /* JADX INFO: renamed from: i */
    public final EnumC8554y41 f6088i;

    /* JADX INFO: renamed from: j */
    public final File f6089j;

    /* JADX INFO: renamed from: k */
    public final AtomicReference f6090k;

    /* JADX INFO: renamed from: l */
    public final Set f6091l;

    /* JADX INFO: renamed from: m */
    public final Set f6092m;

    /* JADX INFO: renamed from: n */
    public final AtomicBoolean f6093n;

    public C1093My(Context context, File file, J81 j81, InterfaceC7860oP0 interfaceC7860oP0) {
        ThreadPoolExecutor threadPoolExecutorM145A = C0034AN.m145A();
        XO0 xo0 = new XO0(context);
        this.f6080a = new Handler(Looper.getMainLooper());
        this.f6090k = new AtomicReference();
        this.f6091l = Collections.synchronizedSet(new HashSet());
        this.f6092m = Collections.synchronizedSet(new HashSet());
        this.f6093n = new AtomicBoolean(false);
        this.f6081b = context;
        this.f6089j = file;
        this.f6082c = j81;
        this.f6083d = interfaceC7860oP0;
        this.f6087h = threadPoolExecutorM145A;
        this.f6084e = xo0;
        this.f6086g = new K11();
        this.f6085f = new K11();
        this.f6088i = EnumC8554y41.f33541d;
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: a */
    public final Set<String> mo131a() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(this.f6082c.m2788b());
        hashSet.addAll(this.f6091l);
        return hashSet;
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: b */
    public final boolean mo132b(AbstractC6482Nr0 abstractC6482Nr0, Activity activity) {
        return false;
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: c */
    public final void mo133c(InterfaceC6508Or0 interfaceC6508Or0) {
        K11 k11 = this.f6086g;
        synchronized (k11) {
            try {
                ((HashSet) k11.f4795e).remove(interfaceC6508Or0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: d */
    public final AbstractC7892ov0<Void> mo134d(final int i) {
        AbstractC6482Nr0 abstractC6482Nr0;
        boolean z;
        try {
            synchronized (this) {
                try {
                    final AbstractC6482Nr0 abstractC6482Nr0M3687k = m3687k();
                    abstractC6482Nr0 = (AbstractC6482Nr0) zzbx.m10234c(new Callable() { // from class: A41
                        @Override // java.util.concurrent.Callable
                        public final Object call() throws SplitInstallException {
                            int iMo3920h;
                            int i2 = C1093My.f6079p;
                            AbstractC6482Nr0 abstractC6482Nr1 = abstractC6482Nr0M3687k;
                            if (abstractC6482Nr1 != null) {
                                int iMo3919g = abstractC6482Nr1.mo3919g();
                                int i3 = i;
                                if (i3 == iMo3919g && ((iMo3920h = abstractC6482Nr1.mo3920h()) == 1 || iMo3920h == 2 || iMo3920h == 8 || iMo3920h == 9 || iMo3920h == 7)) {
                                    return AbstractC6482Nr0.m3912b(i3, 7, abstractC6482Nr1.mo3915c(), abstractC6482Nr1.mo3914a(), abstractC6482Nr1.mo3921i(), abstractC6482Nr1.m3917e(), abstractC6482Nr1.m3916d());
                                }
                            }
                            throw new SplitInstallException(-3);
                        }
                    });
                    AtomicReference atomicReference = this.f6090k;
                    while (true) {
                        if (atomicReference.compareAndSet(abstractC6482Nr0M3687k, abstractC6482Nr0)) {
                            z = true;
                        } else if (atomicReference.get() != abstractC6482Nr0M3687k) {
                            z = false;
                        } else {
                            continue;
                        }
                        if (z) {
                            break;
                        }
                        if (atomicReference.get() != abstractC6482Nr0M3687k) {
                            abstractC6482Nr0 = null;
                            break;
                        }
                    }
                } finally {
                }
            }
            if (abstractC6482Nr0 != null) {
                this.f6080a.post(new RunnableC5084oX(2, this, abstractC6482Nr0, false));
            }
            return C6304Gv0.m2191e(null);
        } catch (zzbx e) {
            return C6304Gv0.m2190d(e.m10236b());
        }
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: e */
    public final AbstractC7892ov0<List<AbstractC6482Nr0>> mo135e() {
        AbstractC6482Nr0 abstractC6482Nr0M3687k = m3687k();
        return C6304Gv0.m2191e(abstractC6482Nr0M3687k != null ? Collections.singletonList(abstractC6482Nr0M3687k) : Collections.emptyList());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.util.ArrayList] */
    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: f */
    public final AbstractC7892ov0<Integer> mo136f(C6456Mr0 c6456Mr0) {
        AbstractC6482Nr0 abstractC6482Nr0;
        Integer numMo2894a;
        File[] fileArr;
        ?? SingletonList;
        try {
            synchronized (this) {
                AbstractC6482Nr0 abstractC6482Nr0M3687k = m3687k();
                abstractC6482Nr0 = (AbstractC6482Nr0) zzbx.m10234c(new CallableC7682m11(abstractC6482Nr0M3687k, c6456Mr0));
                AtomicReference atomicReference = this.f6090k;
                while (true) {
                    if (atomicReference.compareAndSet(abstractC6482Nr0M3687k, abstractC6482Nr0)) {
                        break;
                    }
                    if (atomicReference.get() != abstractC6482Nr0M3687k && atomicReference.get() != abstractC6482Nr0M3687k) {
                        abstractC6482Nr0 = null;
                        break;
                    }
                }
            }
            if (abstractC6482Nr0 == null) {
                return m3685i(-100);
            }
            int iMo3919g = abstractC6482Nr0.mo3919g();
            final ArrayList arrayList = new ArrayList();
            Iterator it = c6456Mr0.f6043b.iterator();
            while (it.hasNext()) {
                arrayList.add(((Locale) it.next()).getLanguage());
            }
            HashSet hashSet = new HashSet();
            final ArrayList arrayList2 = new ArrayList();
            File[] fileArrListFiles = this.f6089j.listFiles(C8188t11.f31334d);
            if (fileArrListFiles == null) {
                Log.w("FakeSplitInstallManager", "Specified splits directory does not exist.");
                return m3685i(-5);
            }
            char c = 0;
            int i = 0;
            long length = 0;
            while (i < fileArrListFiles.length) {
                File file = fileArrListFiles[i];
                String strM6558d = C6776Yz0.m6558d(file);
                String str = strM6558d.split("\\.config\\.", 2)[c];
                hashSet.add(strM6558d);
                if (c6456Mr0.f6042a.contains(str)) {
                    String str2 = strM6558d.split("\\.config\\.", 2)[c];
                    Configuration configuration = this.f6084e.f10892a.getResources().getConfiguration();
                    fileArr = fileArrListFiles;
                    if (Build.VERSION.SDK_INT >= 24) {
                        LocaleList locales = configuration.getLocales();
                        SingletonList = new ArrayList(locales.size());
                        for (int i2 = 0; i2 < locales.size(); i2++) {
                            SingletonList.add(XO0.m6149a(locales.get(i2)));
                        }
                    } else {
                        SingletonList = Collections.singletonList(XO0.m6149a(configuration.locale));
                    }
                    HashSet hashSet2 = new HashSet((Collection) SingletonList);
                    HashMap mapM14401a = m3686j().m14401a(Arrays.asList(str2));
                    HashSet hashSet3 = new HashSet();
                    Iterator it2 = mapM14401a.values().iterator();
                    while (it2.hasNext()) {
                        hashSet3.addAll((Set) it2.next());
                    }
                    HashSet hashSet4 = new HashSet();
                    for (Iterator it3 = hashSet2.iterator(); it3.hasNext(); it3 = it3) {
                        String str3 = (String) it3.next();
                        if (str3.contains("_")) {
                            str3 = str3.split("_", -1)[0];
                        }
                        hashSet4.add(str3);
                    }
                    hashSet4.addAll(this.f6092m);
                    hashSet4.addAll(arrayList);
                    HashSet hashSet5 = new HashSet();
                    for (Map.Entry entry : mapM14401a.entrySet()) {
                        if (hashSet4.contains(entry.getKey())) {
                            hashSet5.addAll((Collection) entry.getValue());
                        }
                    }
                    if (!hashSet3.contains(strM6558d) || hashSet5.contains(strM6558d)) {
                        length += file.length();
                        arrayList2.add(file);
                        break;
                    }
                    i++;
                    fileArrListFiles = fileArr;
                    iMo3919g = iMo3919g;
                    c = 0;
                } else {
                    iMo3919g = iMo3919g;
                    fileArr = fileArrListFiles;
                }
                ArrayList<Locale> arrayList3 = c6456Mr0.f6043b;
                ArrayList arrayList4 = new ArrayList(this.f6091l);
                arrayList4.addAll(Arrays.asList("", "base"));
                HashMap mapM14401a2 = m3686j().m14401a(arrayList4);
                for (Locale locale : arrayList3) {
                    if (mapM14401a2.containsKey(locale.getLanguage()) && ((Set) mapM14401a2.get(locale.getLanguage())).contains(strM6558d)) {
                        length += file.length();
                        arrayList2.add(file);
                        break;
                        break;
                    }
                }
                i++;
                fileArrListFiles = fileArr;
                iMo3919g = iMo3919g;
                c = 0;
            }
            int i3 = iMo3919g;
            Log.i("FakeSplitInstallManager", "availableSplits " + hashSet.toString() + " want " + String.valueOf(c6456Mr0.f6042a));
            if (c6456Mr0.f6042a.size() != 1 || (numMo2894a = (Integer) ((V91) this.f6083d.zza()).mo2895b().get(c6456Mr0.f6042a.get(0))) == null) {
                numMo2894a = ((V91) this.f6083d.zza()).mo2894a();
            }
            if (numMo2894a != null) {
                return m3685i(numMo2894a.intValue());
            }
            if (!hashSet.containsAll(new HashSet(c6456Mr0.f6042a))) {
                return m3685i(-2);
            }
            Long lValueOf = Long.valueOf(length);
            ArrayList arrayList5 = c6456Mr0.f6042a;
            Integer numValueOf = Integer.valueOf(i3);
            m3689m(1, 0, numValueOf, 0L, lValueOf, arrayList5, arrayList);
            this.f6087h.execute(new Runnable() { // from class: y21
                @Override // java.lang.Runnable
                public final void run() {
                    final C1093My c1093My = this.f33481d;
                    c1093My.getClass();
                    final ArrayList arrayList6 = new ArrayList();
                    final ArrayList arrayList7 = new ArrayList();
                    for (File file2 : arrayList2) {
                        String strM6558d2 = C6776Yz0.m6558d(file2);
                        Uri uriFromFile = Uri.fromFile(file2);
                        Intent intent = new Intent("android.intent.action.VIEW");
                        intent.setDataAndType(uriFromFile, c1093My.f6081b.getContentResolver().getType(uriFromFile));
                        intent.addFlags(1);
                        intent.putExtra("module_name", strM6558d2.split("\\.config\\.", 2)[0]);
                        intent.putExtra("split_id", strM6558d2);
                        arrayList6.add(intent);
                        arrayList7.add(C6776Yz0.m6558d(file2).split("\\.config\\.", 2)[0]);
                    }
                    AbstractC6482Nr0 abstractC6482Nr0M3687k2 = c1093My.m3687k();
                    if (abstractC6482Nr0M3687k2 != null) {
                        final long jMo3921i = abstractC6482Nr0M3687k2.mo3921i();
                        final ArrayList arrayList8 = arrayList;
                        c1093My.f6087h.execute(new Runnable() { // from class: IY0
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i4 = 0;
                                long jMin = 0;
                                while (true) {
                                    final C1093My c1093My2 = c1093My;
                                    final long j = jMo3921i;
                                    if (i4 >= 3) {
                                        ThreadPoolExecutor threadPoolExecutor = c1093My2.f6087h;
                                        final ArrayList arrayList9 = arrayList6;
                                        final ArrayList arrayList10 = arrayList7;
                                        final ArrayList arrayList11 = arrayList8;
                                        threadPoolExecutor.execute(new Runnable() { // from class: ER0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C1093My c1093My3 = c1093My2;
                                                if (c1093My3.f6093n.get()) {
                                                    c1093My3.m3689m(6, -6, null, null, null, null, null);
                                                } else {
                                                    EnumC8554y41 enumC8554y41 = c1093My3.f6088i;
                                                    enumC8554y41.getClass();
                                                    AtomicReference atomicReference2 = EnumC8554y41.f33542e;
                                                    InterfaceC8660zX0 interfaceC8660zX0 = (InterfaceC8660zX0) atomicReference2.get();
                                                    ArrayList arrayList12 = arrayList10;
                                                    ArrayList arrayList13 = arrayList11;
                                                    long j2 = j;
                                                    if (interfaceC8660zX0 != null) {
                                                        ArrayList arrayList14 = arrayList9;
                                                        enumC8554y41.getClass();
                                                        ((InterfaceC8660zX0) atomicReference2.get()).mo4220a(arrayList14, new D61(c1093My3, arrayList12, arrayList13, j2, false, arrayList14));
                                                    } else {
                                                        c1093My3.f6091l.addAll(arrayList12);
                                                        c1093My3.f6092m.addAll(arrayList13);
                                                        Long lValueOf2 = Long.valueOf(j2);
                                                        c1093My3.m3689m(5, 0, null, lValueOf2, lValueOf2, null, null);
                                                    }
                                                }
                                            }
                                        });
                                        break;
                                    }
                                    c1093My2.getClass();
                                    jMin = Math.min(j, (j / 3) + jMin);
                                    c1093My2.m3689m(2, 0, null, Long.valueOf(jMin), Long.valueOf(j), null, null);
                                    SystemClock.sleep(C1093My.f6078o);
                                    AbstractC6482Nr0 abstractC6482Nr0M3687k3 = c1093My2.m3687k();
                                    if (abstractC6482Nr0M3687k3.mo3920h() == 9 || abstractC6482Nr0M3687k3.mo3920h() == 7 || abstractC6482Nr0M3687k3.mo3920h() == 6) {
                                        break;
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                        });
                    }
                }
            });
            return C6304Gv0.m2191e(numValueOf);
        } catch (zzbx e) {
            return m3685i(((SplitInstallException) e.m10236b()).f17881d.f17891d);
        }
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: g */
    public final Set<String> mo137g() {
        HashSet hashSet = new HashSet();
        J81 j81 = this.f6082c;
        if (j81.m2789c() != null) {
            hashSet.addAll(j81.m2789c());
        }
        hashSet.addAll(this.f6092m);
        return hashSet;
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: h */
    public final void mo138h(InterfaceC6508Or0 interfaceC6508Or0) {
        K11 k11 = this.f6086g;
        synchronized (k11) {
            try {
                ((HashSet) k11.f4795e).add(interfaceC6508Or0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final C7799na1 m3685i(final int i) {
        m3688l(new M71() { // from class: C51
            @Override // p000.M71
            /* JADX INFO: renamed from: a */
            public final AbstractC6482Nr0 mo803a(AbstractC6482Nr0 abstractC6482Nr0) {
                int i2 = C1093My.f6079p;
                if (abstractC6482Nr0 == null) {
                    return null;
                }
                return AbstractC6482Nr0.m3912b(abstractC6482Nr0.mo3919g(), 6, i, abstractC6482Nr0.mo3914a(), abstractC6482Nr0.mo3921i(), abstractC6482Nr0.m3917e(), abstractC6482Nr0.m3916d());
            }
        });
        return C6304Gv0.m2190d(new SplitInstallException(i));
    }

    /* JADX INFO: renamed from: j */
    public final C7970q01 m3686j() {
        Context context = this.f6081b;
        try {
            C7970q01 c7970q01M2787a = this.f6082c.m2787a(context.getPackageManager().getPackageInfo(context.getPackageName(), 128).applicationInfo.metaData);
            if (c7970q01M2787a != null) {
                return c7970q01M2787a;
            }
            throw new IllegalStateException("Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle.");
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalStateException("App is not found in PackageManager", e);
        }
    }

    /* JADX INFO: renamed from: k */
    public final AbstractC6482Nr0 m3687k() {
        return (AbstractC6482Nr0) this.f6090k.get();
    }

    /* JADX INFO: renamed from: l */
    public final synchronized AbstractC6482Nr0 m3688l(M71 m71) {
        try {
            AbstractC6482Nr0 abstractC6482Nr0M3687k = m3687k();
            AbstractC6482Nr0 abstractC6482Nr0Mo803a = m71.mo803a(abstractC6482Nr0M3687k);
            AtomicReference atomicReference = this.f6090k;
            while (!atomicReference.compareAndSet(abstractC6482Nr0M3687k, abstractC6482Nr0Mo803a)) {
                if (atomicReference.get() != abstractC6482Nr0M3687k && atomicReference.get() != abstractC6482Nr0M3687k) {
                    return null;
                }
            }
            return abstractC6482Nr0Mo803a;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m3689m(final int i, final int i2, final Integer num, final Long l, final Long l2, final ArrayList arrayList, final ArrayList arrayList2) {
        AbstractC6482Nr0 abstractC6482Nr0M3688l = m3688l(new M71() { // from class: iW0
            @Override // p000.M71
            /* JADX INFO: renamed from: a */
            public final AbstractC6482Nr0 mo803a(AbstractC6482Nr0 abstractC6482Nr0) {
                int i3 = C1093My.f6079p;
                if (abstractC6482Nr0 == null) {
                    abstractC6482Nr0 = AbstractC6482Nr0.m3912b(0, 0, 0, 0L, 0L, new ArrayList(), new ArrayList());
                }
                Integer num2 = num;
                int iMo3919g = num2 == null ? abstractC6482Nr0.mo3919g() : num2.intValue();
                Long l3 = l;
                long jMo3914a = l3 == null ? abstractC6482Nr0.mo3914a() : l3.longValue();
                Long l4 = l2;
                long jMo3921i = l4 == null ? abstractC6482Nr0.mo3921i() : l4.longValue();
                ArrayList arrayListM3917e = arrayList;
                if (arrayListM3917e == null) {
                    arrayListM3917e = abstractC6482Nr0.m3917e();
                }
                ArrayList arrayList3 = arrayListM3917e;
                ArrayList arrayList4 = arrayList2;
                return AbstractC6482Nr0.m3912b(iMo3919g, i, i2, jMo3914a, jMo3921i, arrayList3, arrayList4 == null ? abstractC6482Nr0.m3916d() : arrayList4);
            }
        });
        if (abstractC6482Nr0M3688l == null) {
            return false;
        }
        this.f6080a.post(new RunnableC5084oX(2, this, abstractC6482Nr0M3688l, false));
        return true;
    }
}
