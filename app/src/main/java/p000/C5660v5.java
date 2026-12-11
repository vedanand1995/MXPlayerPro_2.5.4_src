package p000;

import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.StrictMode;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.ActionBarContextView;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.internal.TelemetryData;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.SkinViewInflater;
import com.mxtech.videoplayer.bottompromotion.view.LocalPackEntryBottomView;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: v5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5660v5 implements InterfaceC7184f80, L70, InterfaceC6465Na0, InterfaceC2899cL, InterfaceC0656Hy, InterfaceC6054zw, VD0, InterfaceC6655Ui0, InterfaceC8367vS0, InterfaceC7972q11, InterfaceC8228tX0, InterfaceC7505jZ0, InterfaceC8317uo0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32390d;

    /* JADX INFO: renamed from: e */
    public Object f32391e;

    public C5660v5(int i) {
        this.f32390d = i;
        switch (i) {
            case 4:
                break;
            case 7:
                this.f32391e = new HashMap();
                new HashMap();
                break;
            default:
                this.f32391e = new C6368Jh0(C6252Ev0.f2271h, TimeUnit.MINUTES);
                break;
        }
    }

    public /* synthetic */ C5660v5(int i, Object obj) {
        this.f32390d = i;
        this.f32391e = obj;
    }

    public C5660v5(BW0 bw0) {
        this.f32390d = 14;
        C6494Od0.m4096i(bw0);
        this.f32391e = bw0;
    }

    public C5660v5(InterfaceC0627Hc interfaceC0627Hc, I21 i21) {
        long jMo1169e;
        long jMo1169e2;
        this.f32390d = 5;
        ArrayList arrayList = new ArrayList();
        this.f32391e = arrayList;
        Log.i("v5", "Found a device without partition table, yay!");
        try {
            jMo1169e = ((AbstractC0322E) i21.f3761d).mo1169e();
        } catch (IOException e) {
            Log.e("I21", "error getting capacity", e);
            jMo1169e = 0;
        }
        long jMo2382b = jMo1169e / ((long) interfaceC0627Hc.mo2382b());
        try {
            jMo1169e2 = ((AbstractC0322E) i21.f3761d).mo1169e();
        } catch (IOException e2) {
            Log.e("I21", "error getting capacity", e2);
            jMo1169e2 = 0;
        }
        if (jMo1169e2 % ((long) interfaceC0627Hc.mo2382b()) != 0) {
            Log.w("v5", "fs capacity is not multiple of block size");
        }
        ((AbstractC0322E) i21.f3761d).f1863c.getName();
        arrayList.add(new C6491Oa0(0L, jMo2382b));
    }

    public C5660v5(LocalPackEntryBottomView localPackEntryBottomView, ImageView imageView) {
        this.f32390d = 10;
        this.f32391e = localPackEntryBottomView;
    }

    public C5660v5(String str, C0148Bl c0148Bl) {
        this.f32390d = 3;
        if (str == null) {
            throw new IllegalArgumentException("url must not be null.");
        }
        this.f32391e = str;
    }

    /* JADX INFO: renamed from: v */
    public static void m15520v(C5929yJ c5929yJ, C6531Po0 c6531Po0) {
        m15521w(c5929yJ, "X-CRASHLYTICS-GOOGLE-APP-ID", c6531Po0.f7205a);
        m15521w(c5929yJ, "X-CRASHLYTICS-API-CLIENT-TYPE", TelemetryEventStrings.C3508Os.OS_NAME);
        m15521w(c5929yJ, "X-CRASHLYTICS-API-CLIENT-VERSION", "19.2.1");
        m15521w(c5929yJ, "Accept", "application/json");
        m15521w(c5929yJ, "X-CRASHLYTICS-DEVICE-MODEL", c6531Po0.f7206b);
        m15521w(c5929yJ, "X-CRASHLYTICS-OS-BUILD-VERSION", c6531Po0.f7207c);
        m15521w(c5929yJ, "X-CRASHLYTICS-OS-DISPLAY-VERSION", c6531Po0.f7208d);
        m15521w(c5929yJ, "X-CRASHLYTICS-INSTALLATION-ID", ((C2829ba) c6531Po0.f7209e.m520c()).f16377a);
    }

    /* JADX INFO: renamed from: w */
    public static void m15521w(C5929yJ c5929yJ, String str, String str2) {
        if (str2 != null) {
            c5929yJ.f33648c.put(str, str2);
        }
    }

    /* JADX INFO: renamed from: x */
    public static HashMap m15522x(C6531Po0 c6531Po0) {
        HashMap map = new HashMap();
        map.put("build_version", c6531Po0.f7212h);
        map.put("display_version", c6531Po0.f7211g);
        map.put("source", Integer.toString(c6531Po0.f7213i));
        String str = c6531Po0.f7210f;
        if (!TextUtils.isEmpty(str)) {
            map.put("instance", str);
        }
        return map;
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public void mo1578M0(Object obj) {
        ((C1358QE) this.f32391e).f7402c = ((Boolean) obj).booleanValue();
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void mo4283a(AbstractC6634Tn0 abstractC6634Tn0, int i) {
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        C8036qv0 c8036qv0 = (C8036qv0) obj2;
        C3015a c3015a = C7124eJ0.f24499k;
        UI0 ui0 = (UI0) ((C7343hJ0) obj).m13432x();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(ui0.f4508e);
        int i = C7488jI0.f26673a;
        TelemetryData telemetryData = (TelemetryData) this.f32391e;
        if (telemetryData == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            telemetryData.writeToParcel(parcelObtain, 0);
        }
        try {
            ui0.f4507d.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            c8036qv0.m14600b(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: b */
    public InterfaceC0212Ci mo582b() {
        throw null;
    }

    @Override // p000.InterfaceC6465Na0
    /* JADX INFO: renamed from: c */
    public ArrayList mo3875c() {
        return (ArrayList) this.f32391e;
    }

    @Override // p000.InterfaceC7972q11
    /* JADX INFO: renamed from: d */
    public void mo13306d(C8406w21 c8406w21, File file, boolean z) {
        C2921cg c2921cg = (C2921cg) this.f32391e;
        ((HashSet) c2921cg.f16912k).add(file);
        if (z) {
            return;
        }
        ((AtomicBoolean) c2921cg.f16910d).set(false);
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: e */
    public C6955c30 mo585e() {
        throw null;
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: f */
    public Context mo586f() {
        throw null;
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: g */
    public C7354hU0 mo587g() {
        throw null;
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return new C6398Kl0(Integer.valueOf(C6398Kl0.f5096n).intValue(), (Context) ((C1024MC) this.f32391e).f5810e, "com.google.android.datatransport.events");
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void mo4290h(AbstractC6634Tn0 abstractC6634Tn0, int i) {
        ((AbstractActivityC1725Ux) this.f32391e).finish();
    }

    @Override // p000.InterfaceC6054zw
    /* JADX INFO: renamed from: i */
    public boolean mo1290i(Object obj, File file, C7478j90 c7478j90) throws Throwable {
        InputStream inputStream = (InputStream) obj;
        C1298PU c1298pu = (C1298PU) this.f32391e;
        byte[] bArr = (byte[]) c1298pu.m4257d(UsbClient.AVSEEK_SIZE, byte[].class);
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                while (true) {
                    try {
                        int i = inputStream.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        fileOutputStream2.write(bArr, 0, i);
                    } catch (IOException e) {
                        e = e;
                        fileOutputStream = fileOutputStream2;
                        if (Log.isLoggable("StreamEncoder", 3)) {
                            Log.d("StreamEncoder", "Failed to encode data onto the OutputStream", e);
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                        }
                        c1298pu.m4261h(bArr);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                        c1298pu.m4261h(bArr);
                        throw th;
                    }
                }
                fileOutputStream2.close();
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
                c1298pu.m4261h(bArr);
                return true;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e2) {
            e = e2;
        }
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: k */
    public /* bridge */ /* synthetic */ void mo4291k(AbstractC6634Tn0 abstractC6634Tn0) {
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: l */
    public /* bridge */ /* synthetic */ void mo4292l(AbstractC6634Tn0 abstractC6634Tn0, int i) {
    }

    @Override // p000.InterfaceC8228tX0
    /* JADX INFO: renamed from: n */
    public C8371vW0 mo591n() {
        throw null;
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: o */
    public /* bridge */ /* synthetic */ void mo4293o(AbstractC6634Tn0 abstractC6634Tn0, boolean z) {
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: p */
    public /* bridge */ /* synthetic */ void mo4294p(AbstractC6634Tn0 abstractC6634Tn0, String str) {
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: q */
    public /* bridge */ /* synthetic */ void mo4295q(AbstractC6634Tn0 abstractC6634Tn0) {
    }

    @Override // p000.InterfaceC7184f80
    /* JADX INFO: renamed from: r */
    public GG0 mo3030r(View view, GG0 gg0) {
        boolean z;
        boolean z2;
        boolean z3 = true;
        int iM2060d = gg0.m2060d();
        LayoutInflaterFactory2C5585u5 layoutInflaterFactory2C5585u5 = (LayoutInflaterFactory2C5585u5) this.f32391e;
        layoutInflaterFactory2C5585u5.getClass();
        int iM2060d2 = gg0.m2060d();
        ActionBarContextView actionBarContextView = layoutInflaterFactory2C5585u5.f31805K;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutInflaterFactory2C5585u5.f31805K.getLayoutParams();
            if (layoutInflaterFactory2C5585u5.f31805K.isShown()) {
                if (layoutInflaterFactory2C5585u5.f31839s0 == null) {
                    layoutInflaterFactory2C5585u5.f31839s0 = new Rect();
                    layoutInflaterFactory2C5585u5.f31840t0 = new Rect();
                }
                Rect rect = layoutInflaterFactory2C5585u5.f31839s0;
                Rect rect2 = layoutInflaterFactory2C5585u5.f31840t0;
                rect.set(gg0.m2058b(), gg0.m2060d(), gg0.m2059c(), gg0.m2057a());
                ViewGroup viewGroup = layoutInflaterFactory2C5585u5.f31811Q;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z4 = TE0.f8788a;
                    TE0.C1589a.m5107a(viewGroup, rect, rect2);
                } else {
                    if (!TE0.f8788a) {
                        TE0.f8788a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            TE0.f8789b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                TE0.f8789b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = TE0.f8789b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception e) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e);
                        }
                    }
                }
                int i = rect.top;
                int i2 = rect.left;
                int i3 = rect.right;
                ViewGroup viewGroup2 = layoutInflaterFactory2C5585u5.f31811Q;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                GG0 gg0M9363a = Build.VERSION.SDK_INT >= 23 ? C6973cE0.C2883e.m9363a(viewGroup2) : C6973cE0.C2882d.m9346j(viewGroup2);
                int iM2058b = gg0M9363a == null ? 0 : gg0M9363a.m2058b();
                int iM2059c = gg0M9363a == null ? 0 : gg0M9363a.m2059c();
                if (marginLayoutParams.topMargin == i && marginLayoutParams.leftMargin == i2 && marginLayoutParams.rightMargin == i3) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i;
                    marginLayoutParams.leftMargin = i2;
                    marginLayoutParams.rightMargin = i3;
                    z2 = true;
                }
                Context context = layoutInflaterFactory2C5585u5.f31845z;
                if (i <= 0 || layoutInflaterFactory2C5585u5.f31813S != null) {
                    View view2 = layoutInflaterFactory2C5585u5.f31813S;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i4 = marginLayoutParams2.height;
                        int i5 = marginLayoutParams.topMargin;
                        if (i4 != i5 || marginLayoutParams2.leftMargin != iM2058b || marginLayoutParams2.rightMargin != iM2059c) {
                            marginLayoutParams2.height = i5;
                            marginLayoutParams2.leftMargin = iM2058b;
                            marginLayoutParams2.rightMargin = iM2059c;
                            layoutInflaterFactory2C5585u5.f31813S.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    layoutInflaterFactory2C5585u5.f31813S = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iM2058b;
                    layoutParams.rightMargin = iM2059c;
                    layoutInflaterFactory2C5585u5.f31811Q.addView(layoutInflaterFactory2C5585u5.f31813S, -1, layoutParams);
                }
                View view4 = layoutInflaterFactory2C5585u5.f31813S;
                z3 = view4 != null;
                if (z3 && view4.getVisibility() != 0) {
                    View view5 = layoutInflaterFactory2C5585u5.f31813S;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT) != 0 ? C5120om.m14179b(context, 2131100657) : C5120om.m14179b(context, 2131100656));
                }
                if (!layoutInflaterFactory2C5585u5.f31818X && z3) {
                    iM2060d2 = 0;
                }
                z = z3;
                z3 = z2;
            } else if (marginLayoutParams.topMargin != 0) {
                marginLayoutParams.topMargin = 0;
                z = false;
            } else {
                z = false;
                z3 = false;
            }
            if (z3) {
                layoutInflaterFactory2C5585u5.f31805K.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = layoutInflaterFactory2C5585u5.f31813S;
        if (view6 != null) {
            view6.setVisibility(z ? 0 : 8);
        }
        return C6973cE0.m9323k(view, iM2060d != iM2060d2 ? gg0.m2061f(gg0.m2058b(), iM2060d2, gg0.m2059c(), gg0.m2057a()) : gg0);
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: s */
    public /* bridge */ /* synthetic */ void mo4296s(AbstractC6634Tn0 abstractC6634Tn0, String str) {
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: t */
    public /* bridge */ /* synthetic */ void mo4297t(AbstractC6634Tn0 abstractC6634Tn0, int i) {
    }

    public String toString() {
        switch (this.f32390d) {
            case 4:
                return String.format("Extent: blockindex:%d count:%d start(low:%d high:%d)", Long.valueOf(C0761JG.m2848n((byte[]) this.f32391e, 0)), Integer.valueOf(C0761JG.m2847m((byte[]) this.f32391e, 4)), Long.valueOf(C0761JG.m2848n((byte[]) this.f32391e, 8)), Integer.valueOf(C0761JG.m2847m((byte[]) this.f32391e, 6)));
            default:
                return super.toString();
        }
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        Class cls = (Class) this.f32391e;
        try {
            return JA0.f4446a.mo1722a(cls);
        } catch (Exception e) {
            throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e);
        }
    }

    /* JADX INFO: renamed from: y */
    public JSONObject m15523y(C5573tu c5573tu) {
        StringBuilder sb = new StringBuilder("Settings response code was: ");
        int i = c5573tu.f31704a;
        sb.append(i);
        String string = sb.toString();
        C1275PB c1275pb = C1275PB.f6985k;
        c1275pb.m4195v(string);
        String str = (String) this.f32391e;
        JSONObject jSONObject = null;
        int i2 = 0 << 0;
        if (i == 200 || i == 201 || i == 202 || i == 203) {
            String str2 = (String) c5573tu.f31705b;
            try {
                jSONObject = new JSONObject(str2);
            } catch (Exception e) {
                c1275pb.m4196w("Failed to parse settings JSON from " + str, e);
                c1275pb.m4196w("Settings response " + str2, null);
            }
        } else {
            String str3 = "Settings request failed; (status: " + i + ") from " + str;
            if (c1275pb.m4193g(6)) {
                Log.e("FirebaseCrashlytics", str3, null);
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: z */
    public void mo4688z() {
        C8371vW0 c8371vW0 = ((BW0) this.f32391e).f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.mo4688z();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041 A[Catch: all -> 0x002b, TryCatch #5 {all -> 0x002b, blocks: (B:6:0x0012, B:8:0x0016, B:10:0x0022, B:20:0x0041, B:78:0x01a1, B:15:0x002e, B:17:0x0038, B:22:0x0047, B:27:0x0054, B:29:0x005a, B:30:0x005e, B:77:0x019c, B:79:0x01a4, B:80:0x01a7, B:81:0x01a8, B:31:0x0062, B:32:0x0065, B:33:0x0076, B:35:0x007c, B:41:0x0096, B:43:0x009c, B:44:0x00a2, B:64:0x0168, B:65:0x016b, B:73:0x0193, B:72:0x0178, B:74:0x0194, B:75:0x0199, B:76:0x019a, B:36:0x0082, B:40:0x0089), top: B:96:0x0012, inners: #1 }] */
    @Override // p000.InterfaceC8367vS0
    public Object zza() {
        AbstractC6848aZ0 abstractC6848aZ0;
        AbstractC6848aZ0 c7213fZ0;
        AbstractC6848aZ0 c7213fZ1;
        switch (this.f32390d) {
            case 12:
                return new ML0(((C7928pL0) this.f32391e).f29555b);
            default:
                Context contextCreateDeviceProtectedStorageContext = (Context) this.f32391e;
                Object obj = TY0.f8904f;
                synchronized (C7431iY0.class) {
                    try {
                        abstractC6848aZ0 = C7431iY0.f26364a;
                        if (abstractC6848aZ0 == null) {
                            String str = Build.TYPE;
                            String str2 = Build.TAGS;
                            if (!str.equals("eng") && !str.equals("userdebug")) {
                                c7213fZ1 = WY0.f10484d;
                            } else if (str2.contains("dev-keys") || str2.contains("test-keys")) {
                                UserManager userManager = IX0.f4000a;
                                if ((Build.VERSION.SDK_INT >= 24) && !contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                                    contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                                }
                                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                try {
                                    StrictMode.allowThreadDiskWrites();
                                    try {
                                        File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                                        c7213fZ0 = file.exists() ? new C7213fZ0(file) : WY0.f10484d;
                                    } catch (RuntimeException e) {
                                        Log.e("HermeticFileOverrides", "no data dir", e);
                                        c7213fZ0 = WY0.f10484d;
                                    }
                                    if (c7213fZ0.mo5933b()) {
                                        File file2 = (File) c7213fZ0.mo5932a();
                                        try {
                                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                            try {
                                                C7887oq0 c7887oq0 = new C7887oq0();
                                                HashMap map = new HashMap();
                                                while (true) {
                                                    String line = bufferedReader.readLine();
                                                    if (line != null) {
                                                        String[] strArrSplit = line.split(TokenAuthenticationScheme.SCHEME_DELIMITER, 3);
                                                        if (strArrSplit.length != 3) {
                                                            Log.e("HermeticFileOverrides", "Invalid: " + line);
                                                        } else {
                                                            String str3 = new String(strArrSplit[0]);
                                                            String strDecode = Uri.decode(new String(strArrSplit[1]));
                                                            String strDecode2 = (String) map.get(strArrSplit[2]);
                                                            if (strDecode2 == null) {
                                                                String str4 = new String(strArrSplit[2]);
                                                                strDecode2 = Uri.decode(str4);
                                                                if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                                    map.put(str4, strDecode2);
                                                                }
                                                            }
                                                            if (!c7887oq0.containsKey(str3)) {
                                                                c7887oq0.put(str3, new C7887oq0());
                                                            }
                                                            ((C7887oq0) c7887oq0.getOrDefault(str3, null)).put(strDecode, strDecode2);
                                                        }
                                                    } else {
                                                        Log.w("HermeticFileOverrides", "Parsed " + file2.toString() + " for Android package " + contextCreateDeviceProtectedStorageContext.getPackageName());
                                                        UX0 ux0 = new UX0(c7887oq0);
                                                        bufferedReader.close();
                                                        c7213fZ1 = new C7213fZ0(ux0);
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    bufferedReader.close();
                                                    break;
                                                } catch (Throwable th2) {
                                                    try {
                                                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                                                        break;
                                                    } catch (Exception unused) {
                                                    }
                                                }
                                                throw th;
                                            }
                                        } catch (IOException e2) {
                                            throw new RuntimeException(e2);
                                        }
                                    } else {
                                        c7213fZ1 = WY0.f10484d;
                                    }
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                } catch (Throwable th3) {
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                    throw th3;
                                }
                            } else {
                                c7213fZ1 = WY0.f10484d;
                            }
                            abstractC6848aZ0 = c7213fZ1;
                            C7431iY0.f26364a = abstractC6848aZ0;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return abstractC6848aZ0;
        }
    }
}
