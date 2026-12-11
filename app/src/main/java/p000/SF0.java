package p000;

import android.annotation.SuppressLint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.app.ActivityC2269e;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.C2561e;
import androidx.lifecycle.LifecycleCoroutineScopeImpl;
import com.mxtech.SkinViewInflater;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Scanner;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SF0 implements InterfaceC7572kT0, L70, InterfaceC0475Fm {

    /* JADX INFO: renamed from: J */
    public static C1684UU f8322J;

    /* JADX INFO: renamed from: K */
    public static C1374QU f8323K;

    /* JADX INFO: renamed from: r */
    public static final C1320Pn f8329r;

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ SF0 f8332y;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8334d;

    /* JADX INFO: renamed from: e */
    public static final char[] f8324e = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: k */
    public static final float[][] f8325k = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};

    /* JADX INFO: renamed from: n */
    public static final float[][] f8326n = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};

    /* JADX INFO: renamed from: p */
    public static final float[] f8327p = {95.047f, 100.0f, 108.883f};

    /* JADX INFO: renamed from: q */
    public static final float[][] f8328q = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ SF0 f8330t = new SF0(5);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ SF0 f8331x = new SF0(6);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ SF0 f8333z = new SF0(8);

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ SF0 f8313A = new SF0(9);

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ SF0 f8314B = new SF0(10);

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ SF0 f8315C = new SF0(11);

    /* JADX INFO: renamed from: D */
    public static final SF0 f8316D = new SF0(12);

    /* JADX INFO: renamed from: E */
    public static final UW0 f8317E = new UW0();

    /* JADX INFO: renamed from: F */
    public static final WW0 f8318F = new WW0();

    /* JADX INFO: renamed from: G */
    public static final SF0 f8319G = new SF0(14);

    /* JADX INFO: renamed from: H */
    public static final SF0 f8320H = new SF0(15);

    /* JADX INFO: renamed from: I */
    public static final SF0 f8321I = new SF0(16);

    static {
        int i = 7;
        f8329r = new C1320Pn(i, "CLOSED");
        f8332y = new SF0(i);
    }

    public /* synthetic */ SF0(int i) {
        this.f8334d = i;
    }

    /* JADX INFO: renamed from: a */
    public static final int m4852a(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' <= c && c < 'G') {
            return c - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX INFO: renamed from: b */
    public static final Serializable m4853b(InterfaceC2000YB interfaceC2000YB, InterfaceC2075ZB interfaceC2075ZB, AbstractC5715vm abstractC5715vm) throws Throwable {
        C2875cC c2875cC;
        Throwable th;
        C6135Ai0 c6135Ai0;
        Throwable th2;
        InterfaceC5607uO interfaceC5607uO;
        if (abstractC5715vm instanceof C2875cC) {
            c2875cC = (C2875cC) abstractC5715vm;
            int i = c2875cC.f16677k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c2875cC.f16677k = i - Integer.MIN_VALUE;
            } else {
                c2875cC = new C2875cC(abstractC5715vm);
            }
        } else {
            c2875cC = new C2875cC(abstractC5715vm);
        }
        Object obj = c2875cC.f16676e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c2875cC.f16677k;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c6135Ai0 = c2875cC.f16675d;
            try {
                C6163Bk0.m704a(obj);
                return null;
            } catch (Throwable th3) {
                th = th3;
                th2 = (Throwable) c6135Ai0.f265d;
                if (th2 == null && th2.equals(th)) {
                    throw th;
                }
                interfaceC5607uO = (InterfaceC5607uO) c2875cC.getContext().mo192W(InterfaceC5607uO.a.f31997d);
                if (interfaceC5607uO != null && interfaceC5607uO.isCancelled() && interfaceC5607uO.mo177C().equals(th)) {
                    throw th;
                }
                if (th2 == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    C0034AN.m149g(th2, th);
                    throw th2;
                }
                C0034AN.m149g(th, th2);
                throw th;
            }
        }
        C6163Bk0.m704a(obj);
        C6135Ai0 c6135Ai1 = new C6135Ai0();
        try {
            InterfaceC2075ZB c4083dC = new C4083dC(interfaceC2075ZB, c6135Ai1);
            c2875cC.f16675d = c6135Ai1;
            c2875cC.f16677k = 1;
            if (interfaceC2000YB.mo4335e(c4083dC, c2875cC) == enumC4948mn) {
                return enumC4948mn;
            }
            return null;
        } catch (Throwable th4) {
            th = th4;
            c6135Ai0 = c6135Ai1;
            th2 = (Throwable) c6135Ai0.f265d;
            if (th2 == null) {
            }
            interfaceC5607uO = (InterfaceC5607uO) c2875cC.getContext().mo192W(InterfaceC5607uO.a.f31997d);
            if (interfaceC5607uO != null) {
                throw th;
            }
            if (th2 == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                C0034AN.m149g(th2, th);
                throw th2;
            }
            C0034AN.m149g(th, th2);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static long m4854c(long j, long j2) {
        return (int) (((j + j2) - 1) / j2);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4855d() throws Throwable {
        String strM4863l = m4863l("ro.build.display.id");
        if (TextUtils.isEmpty(strM4863l)) {
            return false;
        }
        if (!strM4863l.contains("flyme") && !strM4863l.toLowerCase().contains("flyme")) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public static C5431sN m4856e(int i) {
        if (i != 0 && i == 1) {
            return new C4134dp(9);
        }
        return new C6527Pk0();
    }

    @SuppressLint({"AndroidLogs"})
    /* JADX INFO: renamed from: f */
    public static String m4857f(String... strArr) {
        if (strArr.length > 0) {
            try {
                Scanner scannerUseDelimiter = new Scanner(Runtime.getRuntime().exec(strArr).getInputStream()).useDelimiter("\\A");
                return scannerUseDelimiter.hasNext() ? scannerUseDelimiter.next() : null;
            } catch (Exception e) {
                Log.e("MX.Shell", "an error occurred executing shell command: error=" + e);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static final Object m4858g(AbstractC8099rm0 abstractC8099rm0, long j, InterfaceC1665UD interfaceC1665UD) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        while (true) {
            if (abstractC8099rm0.f30621k >= j && !abstractC8099rm0.mo5015d()) {
                return abstractC8099rm0;
            }
            Object obj = AbstractC1541Sk.f8525d.get(abstractC8099rm0);
            C1320Pn c1320Pn = f8329r;
            if (obj == c1320Pn) {
                return c1320Pn;
            }
            AbstractC8099rm0 abstractC8099rm1 = (AbstractC8099rm0) ((AbstractC1541Sk) obj);
            if (abstractC8099rm1 == null) {
                abstractC8099rm1 = (AbstractC8099rm0) interfaceC1665UD.invoke(Long.valueOf(abstractC8099rm0.f30621k + 1), abstractC8099rm0);
                do {
                    atomicReferenceFieldUpdater = AbstractC1541Sk.f8525d;
                    if (atomicReferenceFieldUpdater.compareAndSet(abstractC8099rm0, null, abstractC8099rm1)) {
                        if (abstractC8099rm0.mo5015d()) {
                            abstractC8099rm0.m5016e();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(abstractC8099rm0) == null);
            }
            abstractC8099rm0 = abstractC8099rm1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX WARN: Code duplicated, block: B:35:0x0090  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r3v0, types: [Pn, T] */
    /* JADX INFO: renamed from: h */
    public static final Object m4859h(InterfaceC2000YB interfaceC2000YB, AbstractC5715vm abstractC5715vm) {
        C4358gC c4358gC;
        C6135Ai0 c6135Ai0;
        AbortFlowException e;
        C4265fC c4265fC;
        if (abstractC5715vm instanceof C4358gC) {
            c4358gC = (C4358gC) abstractC5715vm;
            int i = c4358gC.f25420n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4358gC.f25420n = i - Integer.MIN_VALUE;
            } else {
                c4358gC = new C4358gC(abstractC5715vm);
            }
        } else {
            c4358gC = new C4358gC(abstractC5715vm);
        }
        Object obj = c4358gC.f25419k;
        Object obj2 = EnumC4948mn.f28279d;
        int i2 = c4358gC.f25420n;
        ?? r3 = C0761JG.f4500r;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            C6135Ai0 c6135Ai1 = new C6135Ai0();
            c6135Ai1.f265d = r3;
            C4265fC c4265fC2 = new C4265fC(c6135Ai1);
            try {
                c4358gC.f25417d = c6135Ai1;
                c4358gC.f25418e = c4265fC2;
                c4358gC.f25420n = 1;
                if (interfaceC2000YB.mo4335e(c4265fC2, c4358gC) != obj2) {
                    c6135Ai0 = c6135Ai1;
                    obj2 = c6135Ai0.f265d;
                    if (obj2 == r3) {
                        throw new NoSuchElementException("Expected at least one element");
                    }
                }
            } catch (AbortFlowException e2) {
                c6135Ai0 = c6135Ai1;
                e = e2;
                c4265fC = c4265fC2;
                if (e.f27387d != c4265fC) {
                    throw e;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4265fC = c4358gC.f25418e;
            c6135Ai0 = c4358gC.f25417d;
            try {
                C6163Bk0.m704a(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.f27387d != c4265fC) {
                    throw e;
                }
            }
            obj2 = c6135Ai0.f265d;
            if (obj2 == r3) {
                throw new NoSuchElementException("Expected at least one element");
            }
        }
        return obj2;
    }

    /* JADX INFO: renamed from: i */
    public static double m4860i() throws Throwable {
        try {
            String strM4863l = m4863l("ro.build.version.emui");
            return Double.parseDouble(strM4863l.substring(strM4863l.indexOf("_") + 1));
        } catch (Exception unused) {
            return 4.0d;
        }
    }

    /* JADX INFO: renamed from: j */
    public static final LifecycleCoroutineScopeImpl m4861j(ActivityC2269e activityC2269e) {
        LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl;
        AbstractC2560d lifecycle = activityC2269e.getLifecycle();
        loop0: while (true) {
            AtomicReference<Object> atomicReference = lifecycle.f14643a;
            lifecycleCoroutineScopeImpl = (LifecycleCoroutineScopeImpl) atomicReference.get();
            if (lifecycleCoroutineScopeImpl != null) {
                break;
            }
            C8107ru0 c8107ru0M4178b = C1275PB.m4178b();
            C4793kr c4793kr = C2771au.f16076a;
            lifecycleCoroutineScopeImpl = new LifecycleCoroutineScopeImpl(lifecycle, InterfaceC2038Ym.a.m6490a(c8107ru0M4178b, C0884KV.f5012a.mo2574m0()));
            do {
                if (atomicReference.compareAndSet(null, lifecycleCoroutineScopeImpl)) {
                    C4793kr c4793kr2 = C2771au.f16076a;
                    C5431sN.m15005l(lifecycleCoroutineScopeImpl, C0884KV.f5012a.mo2574m0(), new C2561e(lifecycleCoroutineScopeImpl, null), 2);
                    break loop0;
                }
            } while (atomicReference.get() == null);
        }
        return lifecycleCoroutineScopeImpl;
    }

    /* JADX INFO: renamed from: k */
    public static String m4862k(int i, int[] iArr, String[] strArr, int[] iArr2) {
        StringBuilder sb = new StringBuilder("$");
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 == 1 || i3 == 2) {
                sb.append('[');
                sb.append(iArr2[i2]);
                sb.append(']');
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                sb.append('.');
                String str = strArr[i2];
                if (str != null) {
                    sb.append(str);
                }
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: l */
    public static String m4863l(String str) throws Throwable {
        BufferedReader bufferedReader;
        BufferedReader bufferedReader2 = null;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(Runtime.getRuntime().exec("getprop ".concat(str)).getInputStream()), SkinViewInflater.FLAG_BUTTON_TINT);
            try {
                try {
                    String line = bufferedReader.readLine();
                    bufferedReader.close();
                    try {
                        bufferedReader.close();
                    } catch (IOException e) {
                        Log.e("RomUtils", "Exception while closing InputStream", e);
                    }
                    return line;
                } catch (IOException e2) {
                    e = e2;
                    Log.e("RomUtils", "Unable to read sysprop ".concat(str), e);
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException e3) {
                            Log.e("RomUtils", "Exception while closing InputStream", e3);
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                bufferedReader2 = bufferedReader;
                if (bufferedReader2 != null) {
                    try {
                        bufferedReader2.close();
                    } catch (IOException e4) {
                        Log.e("RomUtils", "Exception while closing InputStream", e4);
                    }
                }
                throw th;
            }
        } catch (IOException e5) {
            e = e5;
            bufferedReader = null;
        } catch (Throwable th2) {
            th = th2;
            if (bufferedReader2 != null) {
                bufferedReader2.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m4864m(Exception exc) {
        C7689m50.f28001k.getClass();
        C7239fy0.m12695c(exc);
    }

    /* JADX INFO: renamed from: n */
    public static int m4865n(float f) {
        if (f < 1.0f) {
            return -16777216;
        }
        if (f > 99.0f) {
            return -1;
        }
        float f2 = (f + 16.0f) / 116.0f;
        float f3 = f > 8.0f ? f2 * f2 * f2 : f / 903.2963f;
        float f4 = f2 * f2 * f2;
        boolean z = f4 > 0.008856452f;
        float f5 = z ? f4 : ((f2 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f4 = ((f2 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = f8327p;
        return C1789Vj.m5783b(f5 * fArr[0], f3 * fArr[1], f4 * fArr[2]);
    }

    /* JADX INFO: renamed from: o */
    public static float m4866o(int i) {
        float f = i / 255.0f;
        return (f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    /* JADX INFO: renamed from: p */
    public static void m4867p(byte[] bArr, long j, int i) {
        bArr[i] = (byte) (j & 255);
        bArr[i + 1] = (byte) ((j >>> 8) & 255);
        bArr[i + 2] = (byte) ((j >>> 16) & 255);
        bArr[i + 3] = (byte) ((j >>> 24) & 255);
    }

    /* JADX INFO: renamed from: q */
    public static void m4868q(ViewGroup viewGroup, float f) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof C0198CW) {
            ((C0198CW) background).m964l(f);
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m4869r(View view, C0198CW c0198cw) {
        C1803Vv c1803Vv = c0198cw.f1129d.f1142b;
        if (c1803Vv != null && c1803Vv.f10140a) {
            float fM9345i = 0.0f;
            for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                fM9345i += C6973cE0.C2882d.m9345i((View) parent);
            }
            C0198CW.b bVar = c0198cw.f1129d;
            if (bVar.f1152l != fM9345i) {
                bVar.f1152l = fM9345i;
                c0198cw.m973u();
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m4870s(ViewGroup viewGroup) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof C0198CW) {
            m4869r(viewGroup, (C0198CW) background);
        }
    }

    /* JADX INFO: renamed from: t */
    public static float m4871t() {
        return ((float) Math.pow((((double) 50.0f) + 16.0d) / 116.0d, 3.0d)) * 100.0f;
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        return new TreeMap();
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f8334d) {
            case 5:
                List list = C8152sT0.f31019a;
                return Long.valueOf(C8486x61.f33206e.zza().mo3778b());
            case 6:
                List list2 = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6057d());
            case 7:
                List list3 = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6074u());
            case 8:
                List list4 = C8152sT0.f31019a;
                return Boolean.valueOf(((S41) R41.f7760e.f7761d.zza()).zza());
            case 9:
                List list5 = C8152sT0.f31019a;
                return Boolean.valueOf(((X71) V71.f9664e.f9665d.zza()).mo6108a());
            case 10:
                List list6 = C8152sT0.f31019a;
                return Boolean.valueOf(((D71) C71.f930e.f931d.zza()).mo1175b());
            default:
                return Boolean.valueOf(((InterfaceC8342v61) C8198t61.f31373e.f31374d.zza()).mo15534a());
        }
    }
}
