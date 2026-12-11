package com.bumptech.glide;

import android.R;
import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.load.data.C2951c;
import com.bumptech.glide.load.data.ParcelFileDescriptorRewinder;
import com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser;
import java.io.File;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.C0134Bc;
import p000.C0654Hw;
import p000.C0814Jx;
import p000.C0996Lp;
import p000.C1024MC;
import p000.C1140NJ;
import p000.C1224OV;
import p000.C1270P6;
import p000.C1298PU;
import p000.C1374QU;
import p000.C1684UU;
import p000.C2070Z6;
import p000.C2803bA;
import p000.C2867c6;
import p000.C4272fF;
import p000.C4300fe;
import p000.C4487he;
import p000.C4573ie;
import p000.C4574if;
import p000.C4691je;
import p000.C4778ke;
import p000.C4985nF;
import p000.C5030np;
import p000.C5066oF;
import p000.C5282qp;
import p000.C5321rA;
import p000.C5406sA;
import p000.C5498tA;
import p000.C5544tc;
import p000.C5597uF;
import p000.C5660v5;
import p000.C5780wc;
import p000.C5860xc;
import p000.C5952yc;
import p000.C6010zJ;
import p000.C6043zo;
import p000.C6052zu;
import p000.C6422Lj0;
import p000.C6708Wj0;
import p000.C6805a10;
import p000.C6971cC0;
import p000.C7006ck0;
import p000.C7116eB0;
import p000.C7225fk0;
import p000.C7234ft0;
import p000.C7264gD0;
import p000.C7307gt0;
import p000.C7554kB0;
import p000.C7608l10;
import p000.C7627lB0;
import p000.C8034qt0;
import p000.C8205tA0;
import p000.C8277uA0;
import p000.C8291uO0;
import p000.C8303ua0;
import p000.C8349vA0;
import p000.C8539xu0;
import p000.C8597yg0;
import p000.ComponentCallbacks2C6370Jj0;
import p000.DN0;
import p000.ExecutorServiceC5161pF;
import p000.FragmentC6396Kj0;
import p000.InterfaceC0049Ac;
import p000.InterfaceC4172eF;
import p000.InterfaceC5240qF;
import p000.InterfaceC6344Ij0;
import p000.NR0;
import p000.PY0;
import p000.X00;
import p000.Z00;

/* JADX INFO: renamed from: com.bumptech.glide.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ComponentCallbacks2C2946a implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: x */
    public static volatile ComponentCallbacks2C2946a f17040x;

    /* JADX INFO: renamed from: y */
    public static volatile boolean f17041y;

    /* JADX INFO: renamed from: d */
    public final InterfaceC0049Ac f17042d;

    /* JADX INFO: renamed from: e */
    public final C1684UU f17043e;

    /* JADX INFO: renamed from: k */
    public final C5066oF f17044k;

    /* JADX INFO: renamed from: n */
    public final Registry f17045n;

    /* JADX INFO: renamed from: p */
    public final C1298PU f17046p;

    /* JADX INFO: renamed from: q */
    public final C6422Lj0 f17047q;

    /* JADX INFO: renamed from: r */
    public final C4574if f17048r;

    /* JADX INFO: renamed from: t */
    public final ArrayList f17049t = new ArrayList();

    public ComponentCallbacks2C2946a(Context context, C0654Hw c0654Hw, C1684UU c1684uu, InterfaceC0049Ac interfaceC0049Ac, C1298PU c1298pu, C6422Lj0 c6422Lj0, C4574if c4574if, int i, C4985nF.a aVar, C1270P6 c1270p6, List list) {
        this.f17042d = interfaceC0049Ac;
        this.f17046p = c1298pu;
        this.f17043e = c1684uu;
        this.f17047q = c6422Lj0;
        this.f17048r = c4574if;
        Resources resources = context.getResources();
        Registry registry = new Registry();
        this.f17045n = registry;
        DefaultImageHeaderParser defaultImageHeaderParser = new DefaultImageHeaderParser();
        PY0 py0 = registry.f17036g;
        synchronized (py0) {
            ((ArrayList) py0.f7115d).add(defaultImageHeaderParser);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 27) {
            registry.m9590h(new C0814Jx());
        }
        ArrayList arrayListM9588f = registry.m9588f();
        C4691je c4691je = new C4691je(context, arrayListM9588f, interfaceC0049Ac, c1298pu);
        C7264gD0 c7264gD0 = new C7264gD0(interfaceC0049Ac, new C7264gD0.C4366g());
        C6052zu c6052zu = new C6052zu(registry.m9588f(), resources.getDisplayMetrics(), interfaceC0049Ac, c1298pu);
        C4487he c4487he = new C4487he(0, c6052zu);
        C7234ft0 c7234ft0 = new C7234ft0(c6052zu, c1298pu);
        C7006ck0 c7006ck0 = new C7006ck0(context);
        C7225fk0.C4310c c4310c = new C7225fk0.C4310c(resources);
        C7225fk0.C4311d c4311d = new C7225fk0.C4311d(resources);
        C7225fk0.C4309b c4309b = new C7225fk0.C4309b(resources);
        C7225fk0.C4308a c4308a = new C7225fk0.C4308a(resources);
        C5952yc c5952yc = new C5952yc(c1298pu);
        C5544tc c5544tc = new C5544tc();
        C5282qp c5282qp = new C5282qp(19);
        ContentResolver contentResolver = context.getContentResolver();
        registry.m9583a(ByteBuffer.class, new C2867c6(16));
        registry.m9583a(InputStream.class, new C5660v5(9, c1298pu));
        registry.m9586d("Bitmap", ByteBuffer.class, Bitmap.class, c4487he);
        registry.m9586d("Bitmap", InputStream.class, Bitmap.class, c7234ft0);
        registry.m9586d("Bitmap", ParcelFileDescriptor.class, Bitmap.class, new C8303ua0(c6052zu));
        registry.m9586d("Bitmap", ParcelFileDescriptor.class, Bitmap.class, c7264gD0);
        registry.m9586d("Bitmap", AssetFileDescriptor.class, Bitmap.class, new C7264gD0(interfaceC0049Ac, new C7264gD0.C4362c()));
        C8349vA0.C5669a<?> c5669a = C8349vA0.C5669a.f32425a;
        registry.m9585c(Bitmap.class, Bitmap.class, c5669a);
        registry.m9586d("Bitmap", Bitmap.class, Bitmap.class, new C8205tA0());
        registry.m9584b(Bitmap.class, c5952yc);
        registry.m9586d("BitmapDrawable", ByteBuffer.class, BitmapDrawable.class, new C5780wc(resources, c4487he));
        registry.m9586d("BitmapDrawable", InputStream.class, BitmapDrawable.class, new C5780wc(resources, c7234ft0));
        registry.m9586d("BitmapDrawable", ParcelFileDescriptor.class, BitmapDrawable.class, new C5780wc(resources, c7264gD0));
        registry.m9584b(BitmapDrawable.class, new C5860xc(interfaceC0049Ac, c5952yc));
        registry.m9586d("Gif", InputStream.class, C4272fF.class, new C7307gt0(arrayListM9588f, c4691je, c1298pu));
        registry.m9586d("Gif", ByteBuffer.class, C4272fF.class, c4691je);
        registry.m9584b(C4272fF.class, new DN0(11));
        registry.m9585c(InterfaceC4172eF.class, InterfaceC4172eF.class, c5669a);
        registry.m9586d("Bitmap", InterfaceC4172eF.class, Bitmap.class, new C4487he(1, interfaceC0049Ac));
        registry.m9586d("legacy_append", Uri.class, Drawable.class, c7006ck0);
        registry.m9586d("legacy_append", Uri.class, Bitmap.class, new C6708Wj0(c7006ck0, interfaceC0049Ac));
        registry.m9591i(new C4778ke.a());
        registry.m9585c(File.class, ByteBuffer.class, new C4573ie.b());
        registry.m9585c(File.class, InputStream.class, new C5321rA.e(new C5498tA()));
        registry.m9586d("legacy_append", File.class, File.class, new C2803bA());
        registry.m9585c(File.class, ParcelFileDescriptor.class, new C5321rA.b(new C5406sA()));
        registry.m9585c(File.class, File.class, c5669a);
        registry.m9591i(new C2951c.a(c1298pu));
        registry.m9591i(new ParcelFileDescriptorRewinder.C2948a());
        Class cls = Integer.TYPE;
        registry.m9585c(cls, InputStream.class, c4310c);
        registry.m9585c(cls, ParcelFileDescriptor.class, c4309b);
        registry.m9585c(Integer.class, InputStream.class, c4310c);
        registry.m9585c(Integer.class, ParcelFileDescriptor.class, c4309b);
        registry.m9585c(Integer.class, Uri.class, c4311d);
        registry.m9585c(cls, AssetFileDescriptor.class, c4308a);
        registry.m9585c(Integer.class, AssetFileDescriptor.class, c4308a);
        registry.m9585c(cls, Uri.class, c4311d);
        registry.m9585c(String.class, InputStream.class, new C0996Lp.b());
        registry.m9585c(Uri.class, InputStream.class, new C0996Lp.b());
        registry.m9585c(String.class, InputStream.class, new C8034qt0.C5291c());
        registry.m9585c(String.class, ParcelFileDescriptor.class, new C8034qt0.C5290b());
        registry.m9585c(String.class, AssetFileDescriptor.class, new C8034qt0.C5289a());
        registry.m9585c(Uri.class, InputStream.class, new C1140NJ.a());
        registry.m9585c(Uri.class, InputStream.class, new C2070Z6.c(context.getAssets()));
        registry.m9585c(Uri.class, ParcelFileDescriptor.class, new C2070Z6.b(context.getAssets()));
        registry.m9585c(Uri.class, InputStream.class, new Z00.C2061a(context));
        registry.m9585c(Uri.class, InputStream.class, new C6805a10.C2143a(context));
        if (i2 >= 29) {
            registry.m9585c(Uri.class, InputStream.class, new C8597yg0.C5960c(context, InputStream.class));
            registry.m9585c(Uri.class, ParcelFileDescriptor.class, new C8597yg0.C5959b(context, ParcelFileDescriptor.class));
        }
        registry.m9585c(Uri.class, InputStream.class, new C7116eB0.C4165d(contentResolver));
        registry.m9585c(Uri.class, ParcelFileDescriptor.class, new C7116eB0.C4163b(contentResolver));
        registry.m9585c(Uri.class, AssetFileDescriptor.class, new C7116eB0.C4162a(contentResolver));
        registry.m9585c(Uri.class, InputStream.class, new C7627lB0.C4820a());
        registry.m9585c(URL.class, InputStream.class, new C7554kB0.C4747a());
        registry.m9585c(Uri.class, File.class, new X00.C1894a(context));
        registry.m9585c(C5597uF.class, InputStream.class, new C6010zJ.a());
        registry.m9585c(byte[].class, ByteBuffer.class, new C4300fe.a());
        registry.m9585c(byte[].class, InputStream.class, new C4300fe.d());
        registry.m9585c(Uri.class, Uri.class, c5669a);
        registry.m9585c(Drawable.class, Drawable.class, c5669a);
        registry.m9586d("legacy_append", Drawable.class, Drawable.class, new C8277uA0());
        registry.m9592j(Bitmap.class, BitmapDrawable.class, new C1024MC(1, resources));
        registry.m9592j(Bitmap.class, byte[].class, c5544tc);
        registry.m9592j(Drawable.class, byte[].class, new C5030np(interfaceC0049Ac, c5544tc, c5282qp));
        registry.m9592j(C4272fF.class, byte[].class, c5282qp);
        if (i2 >= 23) {
            C7264gD0 c7264gD1 = new C7264gD0(interfaceC0049Ac, new C7264gD0.C4363d());
            registry.m9586d("legacy_append", ByteBuffer.class, Bitmap.class, c7264gD1);
            registry.m9586d("legacy_append", ByteBuffer.class, BitmapDrawable.class, new C5780wc(resources, c7264gD1));
        }
        this.f17044k = new C5066oF(context, c1298pu, registry, new C8291uO0(15), aVar, c1270p6, list, c0654Hw, i);
    }

    /* JADX INFO: renamed from: a */
    public static void m9593a(Context context, GeneratedAppGlideModule generatedAppGlideModule) {
        List<InterfaceC5240qF> list;
        if (f17041y) {
            throw new IllegalStateException("You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead");
        }
        f17041y = true;
        C4985nF c4985nF = new C4985nF();
        Context applicationContext = context.getApplicationContext();
        List listEmptyList = Collections.emptyList();
        if (generatedAppGlideModule == null || generatedAppGlideModule.mo9582c()) {
            if (Log.isLoggable("ManifestParser", 3)) {
                Log.d("ManifestParser", "Loading Glide modules");
            }
            ArrayList arrayList = new ArrayList();
            try {
                ApplicationInfo applicationInfo = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), 128);
                if (applicationInfo.metaData != null) {
                    if (Log.isLoggable("ManifestParser", 2)) {
                        Log.v("ManifestParser", "Got app info metadata: " + applicationInfo.metaData);
                    }
                    for (String str : applicationInfo.metaData.keySet()) {
                        if ("GlideModule".equals(applicationInfo.metaData.get(str))) {
                            arrayList.add(C1224OV.m4060a(str));
                            if (Log.isLoggable("ManifestParser", 3)) {
                                Log.d("ManifestParser", "Loaded Glide module: " + str);
                            }
                        }
                    }
                    if (Log.isLoggable("ManifestParser", 3)) {
                        Log.d("ManifestParser", "Finished loading Glide modules");
                    }
                } else if (Log.isLoggable("ManifestParser", 3)) {
                    Log.d("ManifestParser", "Got null app info metadata");
                }
                list = arrayList;
            } catch (PackageManager.NameNotFoundException e) {
                throw new RuntimeException("Unable to find metadata to parse GlideModules", e);
            }
        } else {
            list = listEmptyList;
        }
        if (generatedAppGlideModule != null && !generatedAppGlideModule.mo9579d().isEmpty()) {
            Set<Class<?>> setMo9579d = generatedAppGlideModule.mo9579d();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC5240qF interfaceC5240qF = (InterfaceC5240qF) it.next();
                if (setMo9579d.contains(interfaceC5240qF.getClass())) {
                    if (Log.isLoggable("Glide", 3)) {
                        Log.d("Glide", "AppGlideModule excludes manifest GlideModule: " + interfaceC5240qF);
                    }
                    it.remove();
                }
            }
        }
        if (Log.isLoggable("Glide", 3)) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Log.d("Glide", "Discovered GlideModule from manifest: " + ((InterfaceC5240qF) it2.next()).getClass());
            }
        }
        c4985nF.f28465m = generatedAppGlideModule != null ? generatedAppGlideModule.mo9580e() : null;
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            ((InterfaceC5240qF) it3.next()).m14436a(applicationContext, c4985nF);
        }
        if (generatedAppGlideModule != null) {
            generatedAppGlideModule.mo9581b(applicationContext, c4985nF);
        }
        if (c4985nF.f28458f == null) {
            if (ExecutorServiceC5161pF.f29512k == 0) {
                ExecutorServiceC5161pF.f29512k = Math.min(4, Runtime.getRuntime().availableProcessors());
            }
            int i = ExecutorServiceC5161pF.f29512k;
            if (TextUtils.isEmpty("source")) {
                throw new IllegalArgumentException("Name must be non-null and non-empty, but given: source");
            }
            c4985nF.f28458f = new ExecutorServiceC5161pF(new ThreadPoolExecutor(i, i, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new ExecutorServiceC5161pF.a("source", false)));
        }
        if (c4985nF.f28459g == null) {
            int i2 = ExecutorServiceC5161pF.f29512k;
            if (TextUtils.isEmpty("disk-cache")) {
                throw new IllegalArgumentException("Name must be non-null and non-empty, but given: disk-cache");
            }
            c4985nF.f28459g = new ExecutorServiceC5161pF(new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new ExecutorServiceC5161pF.a("disk-cache", true)));
        }
        if (c4985nF.f28466n == null) {
            if (ExecutorServiceC5161pF.f29512k == 0) {
                ExecutorServiceC5161pF.f29512k = Math.min(4, Runtime.getRuntime().availableProcessors());
            }
            int i3 = ExecutorServiceC5161pF.f29512k >= 4 ? 2 : 1;
            if (TextUtils.isEmpty("animation")) {
                throw new IllegalArgumentException("Name must be non-null and non-empty, but given: animation");
            }
            c4985nF.f28466n = new ExecutorServiceC5161pF(new ThreadPoolExecutor(i3, i3, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new ExecutorServiceC5161pF.a("animation", true)));
        }
        if (c4985nF.f28461i == null) {
            c4985nF.f28461i = new C7608l10(new C7608l10.C4805a(applicationContext));
        }
        if (c4985nF.f28462j == null) {
            c4985nF.f28462j = new C4574if(25);
        }
        if (c4985nF.f28455c == null) {
            int i4 = c4985nF.f28461i.f27487a;
            if (i4 > 0) {
                c4985nF.f28455c = new C1374QU(i4);
            } else {
                c4985nF.f28455c = new C0134Bc();
            }
        }
        if (c4985nF.f28456d == null) {
            c4985nF.f28456d = new C1298PU(c4985nF.f28461i.f27489c);
        }
        if (c4985nF.f28457e == null) {
            c4985nF.f28457e = new C1684UU(c4985nF.f28461i.f27488b);
        }
        if (c4985nF.f28460h == null) {
            c4985nF.f28460h = new C6043zo(new PY0(applicationContext));
        }
        if (c4985nF.f28454b == null) {
            c4985nF.f28454b = new C0654Hw(c4985nF.f28457e, c4985nF.f28460h, c4985nF.f28459g, c4985nF.f28458f, new ExecutorServiceC5161pF(new ThreadPoolExecutor(0, Integer.MAX_VALUE, ExecutorServiceC5161pF.f29511e, TimeUnit.MILLISECONDS, new SynchronousQueue(), new ExecutorServiceC5161pF.a("source-unlimited", false))), c4985nF.f28466n);
        }
        List<InterfaceC6344Ij0<Object>> list2 = c4985nF.f28467o;
        if (list2 == null) {
            c4985nF.f28467o = Collections.emptyList();
        } else {
            c4985nF.f28467o = Collections.unmodifiableList(list2);
        }
        ComponentCallbacks2C2946a componentCallbacks2C2946a = new ComponentCallbacks2C2946a(applicationContext, c4985nF.f28454b, c4985nF.f28457e, c4985nF.f28455c, c4985nF.f28456d, new C6422Lj0(c4985nF.f28465m), c4985nF.f28462j, c4985nF.f28463k, c4985nF.f28464l, c4985nF.f28453a, c4985nF.f28467o);
        for (InterfaceC5240qF interfaceC5240qF2 : list) {
            try {
                interfaceC5240qF2.m14437b();
            } catch (AbstractMethodError e2) {
                throw new IllegalStateException("Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you're using Glide v4. You'll need to find and remove (or update) the offending dependency. The v3 module name is: ".concat(interfaceC5240qF2.getClass().getName()), e2);
            }
        }
        if (generatedAppGlideModule != null) {
            generatedAppGlideModule.mo6964a();
        }
        applicationContext.registerComponentCallbacks(componentCallbacks2C2946a);
        f17040x = componentCallbacks2C2946a;
        f17041y = false;
    }

    /* JADX INFO: renamed from: b */
    public static ComponentCallbacks2C2946a m9594b(Context context) {
        GeneratedAppGlideModule generatedAppGlideModule;
        if (f17040x == null) {
            try {
                generatedAppGlideModule = (GeneratedAppGlideModule) GeneratedAppGlideModuleImpl.class.getDeclaredConstructor(Context.class).newInstance(context.getApplicationContext().getApplicationContext());
            } catch (ClassNotFoundException unused) {
                if (Log.isLoggable("Glide", 5)) {
                    Log.w("Glide", "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored");
                }
                generatedAppGlideModule = null;
            } catch (IllegalAccessException e) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e);
            } catch (InstantiationException e2) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e2);
            } catch (NoSuchMethodException e3) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e3);
            } catch (InvocationTargetException e4) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e4);
            }
            synchronized (ComponentCallbacks2C2946a.class) {
                try {
                    if (f17040x == null) {
                        m9593a(context, generatedAppGlideModule);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f17040x;
    }

    /* JADX INFO: renamed from: e */
    public static ComponentCallbacks2C6370Jj0 m9595e(Context context) {
        NR0.m3827i(context, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        return m9594b(context).f17047q.m3419d(context);
    }

    /* JADX INFO: renamed from: f */
    public static ComponentCallbacks2C6370Jj0 m9596f(RecyclerView recyclerView) {
        ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0Mo3422a;
        Context context = recyclerView.getContext();
        NR0.m3827i(context, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        C6422Lj0 c6422Lj0 = m9594b(context).f17047q;
        c6422Lj0.getClass();
        if (C6971cC0.m9297g()) {
            return c6422Lj0.m3419d(recyclerView.getContext().getApplicationContext());
        }
        NR0.m3827i(recyclerView.getContext(), "Unable to obtain a request manager for a view without a Context");
        Activity activityM3415a = C6422Lj0.m3415a(recyclerView.getContext());
        if (activityM3415a == null) {
            return c6422Lj0.m3419d(recyclerView.getContext().getApplicationContext());
        }
        boolean z = activityM3415a instanceof ActivityC2523m;
        C6422Lj0.InterfaceC0989b interfaceC0989b = c6422Lj0.f5574p;
        if (z) {
            ActivityC2523m activityC2523m = (ActivityC2523m) activityM3415a;
            C1270P6<View, Fragment> c1270p6 = c6422Lj0.f5575q;
            c1270p6.clear();
            C6422Lj0.m3416c(activityC2523m.getSupportFragmentManager().f14298c.m8208f(), c1270p6);
            View viewFindViewById = activityC2523m.findViewById(R.id.content);
            Fragment orDefault = null;
            for (View view = recyclerView; !view.equals(viewFindViewById) && (orDefault = c1270p6.getOrDefault(view, null)) == null && (view.getParent() instanceof View); view = (View) view.getParent()) {
            }
            c1270p6.clear();
            if (orDefault != null) {
                NR0.m3827i(orDefault.getContext(), "You cannot start a load on a fragment before it is attached or after it is destroyed");
                if (C6971cC0.m9297g()) {
                    return c6422Lj0.m3419d(orDefault.getContext().getApplicationContext());
                }
                FragmentManager childFragmentManager = orDefault.getChildFragmentManager();
                Context context2 = orDefault.getContext();
                C8539xu0 c8539xu0M3421f = c6422Lj0.m3421f(childFragmentManager, orDefault, orDefault.isVisible());
                componentCallbacks2C6370Jj0Mo3422a = c8539xu0M3421f.f33422p;
                if (componentCallbacks2C6370Jj0Mo3422a == null) {
                    componentCallbacks2C6370Jj0Mo3422a = interfaceC0989b.mo3422a(m9594b(context2), c8539xu0M3421f.f33418d, c8539xu0M3421f.f33419e, context2);
                    c8539xu0M3421f.f33422p = componentCallbacks2C6370Jj0Mo3422a;
                }
            } else {
                if (C6971cC0.m9297g()) {
                    return c6422Lj0.m3419d(activityC2523m.getApplicationContext());
                }
                if (activityC2523m.isDestroyed()) {
                    throw new IllegalArgumentException("You cannot start a load for a destroyed activity");
                }
                C8539xu0 c8539xu0M3421f2 = c6422Lj0.m3421f(activityC2523m.getSupportFragmentManager(), null, C6422Lj0.m3417g(activityC2523m));
                componentCallbacks2C6370Jj0Mo3422a = c8539xu0M3421f2.f33422p;
                if (componentCallbacks2C6370Jj0Mo3422a == null) {
                    componentCallbacks2C6370Jj0Mo3422a = interfaceC0989b.mo3422a(m9594b(activityC2523m), c8539xu0M3421f2.f33418d, c8539xu0M3421f2.f33419e, activityC2523m);
                    c8539xu0M3421f2.f33422p = componentCallbacks2C6370Jj0Mo3422a;
                }
            }
        } else {
            C1270P6<View, android.app.Fragment> c1270p7 = c6422Lj0.f5576r;
            c1270p7.clear();
            c6422Lj0.m3418b(activityM3415a.getFragmentManager(), c1270p7);
            View viewFindViewById2 = activityM3415a.findViewById(R.id.content);
            android.app.Fragment orDefault2 = null;
            for (View view2 = recyclerView; !view2.equals(viewFindViewById2) && (orDefault2 = c1270p7.getOrDefault(view2, null)) == null && (view2.getParent() instanceof View); view2 = (View) view2.getParent()) {
            }
            c1270p7.clear();
            if (orDefault2 == null) {
                if (C6971cC0.m9297g()) {
                    return c6422Lj0.m3419d(activityM3415a.getApplicationContext());
                }
                if (activityM3415a.isDestroyed()) {
                    throw new IllegalArgumentException("You cannot start a load for a destroyed activity");
                }
                FragmentC6396Kj0 fragmentC6396Kj0M3420e = c6422Lj0.m3420e(activityM3415a.getFragmentManager(), null, C6422Lj0.m3417g(activityM3415a));
                componentCallbacks2C6370Jj0Mo3422a = fragmentC6396Kj0M3420e.f5088n;
                if (componentCallbacks2C6370Jj0Mo3422a == null) {
                    componentCallbacks2C6370Jj0Mo3422a = interfaceC0989b.mo3422a(m9594b(activityM3415a), fragmentC6396Kj0M3420e.f5085d, fragmentC6396Kj0M3420e.f5086e, activityM3415a);
                    fragmentC6396Kj0M3420e.f5088n = componentCallbacks2C6370Jj0Mo3422a;
                }
            } else {
                if (orDefault2.getActivity() == null) {
                    throw new IllegalArgumentException("You cannot start a load on a fragment before it is attached");
                }
                if (C6971cC0.m9297g()) {
                    return c6422Lj0.m3419d(orDefault2.getActivity().getApplicationContext());
                }
                android.app.FragmentManager childFragmentManager2 = orDefault2.getChildFragmentManager();
                Activity activity = orDefault2.getActivity();
                FragmentC6396Kj0 fragmentC6396Kj0M3420e2 = c6422Lj0.m3420e(childFragmentManager2, orDefault2, orDefault2.isVisible());
                componentCallbacks2C6370Jj0Mo3422a = fragmentC6396Kj0M3420e2.f5088n;
                if (componentCallbacks2C6370Jj0Mo3422a == null) {
                    componentCallbacks2C6370Jj0Mo3422a = interfaceC0989b.mo3422a(m9594b(activity), fragmentC6396Kj0M3420e2.f5085d, fragmentC6396Kj0M3420e2.f5086e, activity);
                    fragmentC6396Kj0M3420e2.f5088n = componentCallbacks2C6370Jj0Mo3422a;
                }
            }
        }
        return componentCallbacks2C6370Jj0Mo3422a;
    }

    /* JADX INFO: renamed from: c */
    public final void m9597c(ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0) {
        synchronized (this.f17049t) {
            try {
                if (this.f17049t.contains(componentCallbacks2C6370Jj0)) {
                    throw new IllegalStateException("Cannot register already registered manager");
                }
                this.f17049t.add(componentCallbacks2C6370Jj0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9598d(ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0) {
        synchronized (this.f17049t) {
            try {
                if (!this.f17049t.contains(componentCallbacks2C6370Jj0)) {
                    throw new IllegalStateException("Cannot unregister not yet registered manager");
                }
                this.f17049t.remove(componentCallbacks2C6370Jj0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        char[] cArr = C6971cC0.f16678a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalArgumentException("You must call this method on the main thread");
        }
        this.f17043e.m4690a();
        this.f17042d.mo294e();
        this.f17046p.m4254a();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        long j;
        char[] cArr = C6971cC0.f16678a;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalArgumentException("You must call this method on the main thread");
        }
        Iterator it = this.f17049t.iterator();
        while (it.hasNext()) {
            ((ComponentCallbacks2C6370Jj0) it.next()).getClass();
        }
        C1684UU c1684uu = this.f17043e;
        c1684uu.getClass();
        if (i >= 40) {
            c1684uu.m4690a();
        } else if (i >= 20 || i == 15) {
            synchronized (c1684uu) {
                j = c1684uu.f7871b;
            }
            c1684uu.m4696g(j / 2);
        }
        this.f17042d.mo293d(i);
        this.f17046p.m4262i(i);
    }
}
