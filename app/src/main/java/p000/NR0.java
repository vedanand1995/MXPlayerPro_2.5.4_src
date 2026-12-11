package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.format.DateUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.gtm.zzfa;
import com.google.android.play.core.splitinstall.internal.zzbh;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.google.api.services.drive.model.File;
import com.google.gson.JsonIOException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.internal.bind.TypeAdapters;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.MalformedJsonException;
import java.io.EOFException;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class NR0 implements InterfaceC7572kT0, InterfaceC4474hR, InterfaceC4370gH, InterfaceC5679vJ, InterfaceC0529GJ, InterfaceC7200fM0 {

    /* JADX INFO: renamed from: A */
    public static NR0 f6301A;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ NR0 f6302e = new NR0(1);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ NR0 f6303k = new NR0(2);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ NR0 f6304n = new NR0(3);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ NR0 f6305p = new NR0(4);

    /* JADX INFO: renamed from: q */
    public static final NR0 f6306q = new NR0(5);

    /* JADX INFO: renamed from: r */
    public static final NR0 f6307r = new NR0(6);

    /* JADX INFO: renamed from: t */
    public static final NR0 f6308t = new NR0(7);

    /* JADX INFO: renamed from: x */
    public static final NR0 f6309x = new NR0(8);

    /* JADX INFO: renamed from: y */
    public static final C6822a91 f6310y = new C6822a91();

    /* JADX INFO: renamed from: z */
    public static final C6895b91 f6311z = new C6895b91();

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f6312d;

    public /* synthetic */ NR0(int i) {
        this.f6312d = i;
    }

    /* JADX INFO: renamed from: g */
    public static void m3825g(boolean z, String str) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m3826h(Object obj) {
        m3827i(obj, "Argument must not be null");
    }

    /* JADX INFO: renamed from: i */
    public static void m3827i(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    /* JADX INFO: renamed from: j */
    public static final int m3828j(Long l, Long l2, boolean z) {
        int i = -1;
        if (l == null) {
            if (l2 == null) {
                i = 0;
            }
        } else if (l2 == null) {
            i = 1;
        } else {
            long jLongValue = l.longValue();
            long jLongValue2 = l2.longValue();
            if (jLongValue >= jLongValue2) {
                i = jLongValue == jLongValue2 ? 0 : 1;
            }
            if (!z) {
                i = -i;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: k */
    public static final int m3829k(String str, String str2, boolean z) {
        if (str == null) {
            return str2 == null ? 0 : -1;
        }
        if (str2 == null) {
            return 1;
        }
        int iCompareToIgnoreCase = str.compareToIgnoreCase(str2);
        return z ? iCompareToIgnoreCase : -iCompareToIgnoreCase;
    }

    /* JADX INFO: renamed from: l */
    public static int m3830l(Context context, double d) {
        return (int) ((d * ((double) context.getResources().getDisplayMetrics().density)) + 0.5d);
    }

    /* JADX INFO: renamed from: m */
    public static View m3831m(View view, int i) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View viewFindViewById = viewGroup.getChildAt(i2).findViewById(i);
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public static String m3832n(Context context, long j, long j2) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j2);
        long j3 = calendar.get(1);
        long j4 = calendar.get(6);
        calendar.setTimeInMillis(j);
        long j5 = calendar.get(1);
        long j6 = calendar.get(6);
        if (j3 != j5) {
            return DateUtils.formatDateTime(context, j, 655380);
        }
        return j4 != j6 ? DateUtils.formatDateTime(context, j, 524304) : DateUtils.formatDateTime(context, j, 524289);
    }

    /* JADX INFO: renamed from: o */
    public static Drawable m3833o(Context context, int i) {
        return C7298gk0.m12843d().m12850f(context, i);
    }

    /* JADX INFO: renamed from: p */
    public static int[][][] m3834p() {
        int i = V90.f9770h;
        int i2 = i == 1 ? 1 : 0;
        int i3 = i == 0 ? 1 : 0;
        int i4 = i == 3 ? 1 : 0;
        int i5 = V90.f9782l;
        return new int[][][]{new int[][]{new int[]{1, 0, 3}, new int[]{2131886172, 2131888343, 2131888344}, new int[]{2131232576, 2131232577, 2131232578}, new int[]{i2, i3, i4}}, new int[][]{new int[]{0, 1}, new int[]{2131888347, 2131888346}, new int[]{2131232565, 2131232564}, new int[]{i5 ^ 1, i5}}, new int[][]{new int[]{2, 4, 6, 7, 64, 3, 16, 8, 32, 5}, new int[]{2131886660, 2131886635, 2131888363, 2131888001, 2131886655, 2131886658, 2131886657, 2131886662, 2131886897, 2131888244}, new int[]{2131232574, 2131232566, 2131232568, 2131232573, 2131232569, 2131232572, 2131232571, 2131232570, 2131232567, 2131232575}, new int[]{Arrays.equals(V90.f9752b, V90.m5625n(2)), Arrays.equals(V90.f9752b, V90.m5625n(4)), Arrays.equals(V90.f9752b, V90.m5625n(6)), Arrays.equals(V90.f9752b, V90.m5625n(7)), Arrays.equals(V90.f9752b, V90.m5625n(64)), Arrays.equals(V90.f9752b, V90.m5625n(3)), Arrays.equals(V90.f9752b, V90.m5625n(16)), Arrays.equals(V90.f9752b, V90.m5625n(8)), Arrays.equals(V90.f9752b, V90.m5625n(32)), Arrays.equals(V90.f9752b, V90.m5625n(5))}}};
    }

    /* JADX INFO: renamed from: q */
    public static final boolean m3835q(File file) {
        String mimeType = file.getMimeType();
        boolean z = false;
        if (mimeType != null && C8466wt0.m15829B(mimeType, "folder")) {
            z = true;
        }
        return z;
    }

    /* JADX INFO: renamed from: r */
    public static AbstractC1292PO m3836r(JsonReader jsonReader) {
        boolean z;
        try {
            try {
                jsonReader.peek();
                z = false;
                try {
                    return TypeAdapters.f19365z.read(jsonReader);
                } catch (EOFException e) {
                    e = e;
                    if (z) {
                        return C2090ZO.f11730d;
                    }
                    throw new JsonSyntaxException(e);
                }
            } catch (EOFException e2) {
                e = e2;
                z = true;
            }
        } catch (MalformedJsonException e3) {
            throw new JsonSyntaxException(e3);
        } catch (IOException e4) {
            throw new JsonIOException(e4);
        } catch (NumberFormatException e5) {
            throw new JsonSyntaxException(e5);
        }
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m3837s(String str) {
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    /* JADX INFO: renamed from: t */
    public static void m3838t(ClassLoader classLoader, HashSet hashSet, C7917pA0 c7917pA0) {
        Object[] objArr;
        if (hashSet.isEmpty()) {
            return;
        }
        HashSet hashSet2 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            hashSet2.add(((java.io.File) it.next()).getParentFile());
        }
        Field fieldM12584E = C7201fN0.m12584E(classLoader, "pathList");
        try {
            Object objCast = Object.class.cast(fieldM12584E.get(classLoader));
            C7459iz0 c7459iz0 = new C7459iz0(objCast, C7201fN0.m12584E(objCast, "nativeLibraryDirectories"), List.class);
            synchronized (H31.class) {
                ArrayList arrayList = new ArrayList((Collection) c7459iz0.m13304a());
                hashSet2.removeAll(arrayList);
                arrayList.addAll(hashSet2);
                c7459iz0.m13305b(arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList(hashSet2);
            switch (c7917pA0.f29490a) {
                case 2:
                    objArr = (Object[]) C7201fN0.m12583D(objCast, "makePathElements", List.class, arrayList3, null, List.class, arrayList2);
                    break;
                default:
                    objArr = (Object[]) C7201fN0.m12582C(objCast, "makePathElements", Object[].class, List.class, arrayList3);
                    break;
            }
            if (arrayList2.isEmpty()) {
                synchronized (H31.class) {
                    C7201fN0.m12606z(Object.class, objCast, "nativeLibraryPathElements").m13687e(Arrays.asList(objArr));
                }
                return;
            }
            zzbh zzbhVar = new zzbh("Error in makePathElements");
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(zzbhVar, (IOException) arrayList2.get(i));
                } catch (Exception unused) {
                }
            }
            throw zzbhVar;
        } catch (Exception e) {
            String name = fieldM12584E.getName();
            String name2 = classLoader.getClass().getName();
            String name3 = Object.class.getName();
            StringBuilder sbM5180e = C1623Tj.m5180e("Failed to get value of field ", name, " of type ", name2, " on object of type ");
            sbM5180e.append(name3);
            throw new zzbl(sbM5180e.toString(), e);
        }
    }

    /* JADX INFO: renamed from: u */
    public static String m3839u(int i, String str) {
        if (i <= 0) {
            zzfa.zzb("index out of range for prefix", str);
            return "";
        }
        StringBuilder sb = new StringBuilder(str.length() + 11);
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    @Override // p000.InterfaceC4474hR
    /* JADX INFO: renamed from: a */
    public void mo3840a(InterfaceC4837lR interfaceC4837lR) {
    }

    @Override // p000.InterfaceC0529GJ
    /* JADX INFO: renamed from: b */
    public void mo851b(C0346EJ c0346ej) {
        c0346ej.f1990a = this;
    }

    @Override // p000.InterfaceC4474hR
    /* JADX INFO: renamed from: c */
    public void mo3841c(InterfaceC4837lR interfaceC4837lR) {
        interfaceC4837lR.mo2949a();
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: d */
    public boolean mo1286d(ClassLoader classLoader, java.io.File file, java.io.File file2, boolean z) {
        switch (this.f6312d) {
            case 24:
                return JM0.m2893b(classLoader, file, file2, z, new C8291uO0(26), "zip", new C6407Ku0(4));
            case 25:
                return JM0.m2893b(classLoader, file, file2, z, new C8613yw0(), "zip", new C6407Ku0(4));
            default:
                return JM0.m2893b(classLoader, file, file2, z, new C8613yw0(), "zip", new C6407Ku0(4));
        }
    }

    @Override // p000.InterfaceC5679vJ
    /* JADX INFO: renamed from: e */
    public void mo853e(C0346EJ c0346ej) {
        boolean z;
        String str = c0346ej.f1999j;
        if (str.equals("POST")) {
            z = false;
        } else {
            z = (!str.equals("GET") || c0346ej.f2000k.m4848c().length() <= 2048) ? !c0346ej.f1998i.mo3306b(str) : true;
        }
        if (z) {
            String str2 = c0346ej.f1999j;
            c0346ej.m1540b("POST");
            c0346ej.f1991b.m128c(str2, "X-HTTP-Method-Override");
            if (!str2.equals("GET")) {
                if (c0346ej.f1997h == null) {
                    c0346ej.f1997h = new C4873lw();
                }
            } else {
                C1508SE c1508seM4849d = c0346ej.f2000k.clone();
                C7408iB0 c7408iB0 = new C7408iB0(C7481jB0.f26622a);
                c1508seM4849d.getClass();
                c7408iB0.f26223k = c1508seM4849d;
                c0346ej.f1997h = c7408iB0;
                c0346ej.f2000k.clear();
            }
        }
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: f */
    public void mo1288f(ClassLoader classLoader, HashSet hashSet) {
        switch (this.f6312d) {
            case 24:
                JM0.m2892a(classLoader, hashSet);
                break;
            case 25:
                m3838t(classLoader, hashSet, new C7917pA0(2));
                break;
            default:
                m3838t(classLoader, hashSet, new C7917pA0(2));
                break;
        }
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f6312d) {
            case 1:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6069p());
            case 2:
                List list2 = C8152sT0.f31019a;
                return Double.valueOf(C8486x61.f33206e.zza().zza());
            case 3:
                List list3 = C8152sT0.f31019a;
                return Boolean.valueOf(((T61) R61.f7779e.f7780d.zza()).zza());
            default:
                List list4 = C8152sT0.f31019a;
                return Boolean.valueOf(C8056r71.f30397e.zza().mo15127b());
        }
    }
}
