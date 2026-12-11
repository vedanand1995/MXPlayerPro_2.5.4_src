package p000;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Looper;
import android.util.Log;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.mxtech.videoplayer.ActivityC3741d;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: c30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6955c30 implements InterfaceC5526tK, InterfaceC0264DK, InterfaceC8433wM0 {

    /* JADX INFO: renamed from: d */
    public static long f16593d = -1;

    /* JADX INFO: renamed from: e */
    public static final void m9248e(AbstractC7820nv0 abstractC7820nv0, C6200Cv0 c6200Cv0, String str) {
        C6252Ev0.f2272i.fine(c6200Cv0.f1350b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + abstractC7820nv0.f28809a);
    }

    /* JADX INFO: renamed from: f */
    public static Typeface m9249f(int i, String str) {
        if (str == null || str.length() == 0) {
            return Typeface.defaultFromStyle(i);
        }
        if (str.charAt(0) == File.separatorChar) {
            return Typeface.createFromFile(str);
        }
        if (i == 0) {
            if (str.equals("monospace")) {
                return Typeface.MONOSPACE;
            }
            if (str.equals("sans-serif")) {
                return Typeface.SANS_SERIF;
            }
            if (str.equals("serif")) {
                return Typeface.SERIF;
            }
        }
        return Typeface.create(str, i);
    }

    /* JADX INFO: renamed from: h */
    public static final String m9250h(long j) {
        String strM12755b;
        if (j <= -999500000) {
            strM12755b = C4353g8.m12755b(new StringBuilder(), (j - ((long) 500000000)) / ((long) 1000000000), " s ");
        } else if (j <= -999500) {
            strM12755b = C4353g8.m12755b(new StringBuilder(), (j - ((long) 500000)) / ((long) 1000000), " ms");
        } else if (j <= 0) {
            strM12755b = C4353g8.m12755b(new StringBuilder(), (j - ((long) 500)) / ((long) 1000), " µs");
        } else if (j < 999500) {
            strM12755b = C4353g8.m12755b(new StringBuilder(), (j + ((long) 500)) / ((long) 1000), " µs");
        } else {
            strM12755b = j < 999500000 ? C4353g8.m12755b(new StringBuilder(), (j + ((long) 500000)) / ((long) 1000000), " ms") : C4353g8.m12755b(new StringBuilder(), (j + ((long) 500000000)) / ((long) 1000000000), " s ");
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strM12755b}, 1));
    }

    /* JADX INFO: renamed from: i */
    public static final InterfaceC4789kn m9251i(AbstractC7703mE0 abstractC7703mE0) {
        Object obj;
        Object obj2;
        HashMap map = abstractC7703mE0.f28071d;
        if (map == null) {
            obj2 = null;
        } else {
            synchronized (map) {
                try {
                    obj = abstractC7703mE0.f28071d.get("androidx.lifecycle.ViewModelCoroutineScope.JOB_KEY");
                } catch (Throwable th) {
                    throw th;
                }
            }
            obj2 = obj;
        }
        InterfaceC4789kn interfaceC4789kn = (InterfaceC4789kn) obj2;
        if (interfaceC4789kn != null) {
            return interfaceC4789kn;
        }
        C8107ru0 c8107ru0M4178b = C1275PB.m4178b();
        C4793kr c4793kr = C2771au.f16076a;
        return (InterfaceC4789kn) abstractC7703mE0.m13825m(new C0467Fi(InterfaceC2038Ym.a.m6490a(c8107ru0M4178b, C0884KV.f5012a.mo2574m0())), "androidx.lifecycle.ViewModelCoroutineScope.JOB_KEY");
    }

    /* JADX INFO: renamed from: j */
    public static void m9252j(Activity activity, Uri uri, FromStack fromStack) {
        String str = C7689m50.f28002n;
        Intent intent = new Intent(str.concat(".download"));
        intent.setPackage(str);
        intent.addCategory("android.intent.category.DEFAULT");
        intent.addCategory("android.intent.category.BROWSABLE");
        intent.setData(uri);
        intent.putExtra("fromList", fromStack);
        activity.startActivity(intent);
    }

    /* JADX INFO: renamed from: k */
    public static C6882b30 m9253k(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        int i;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i2 = byteBufferDuplicate.getShort() & 65535;
        if (i2 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                j = -1;
                break;
            }
            int i4 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i4) {
                break;
            }
            i3++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            while (i < j2) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                i = (1164798569 == i5 || 1701669481 == i5) ? 0 : i + 1;
                byteBufferDuplicate.position((int) (j3 + j));
                C6882b30 c6882b30 = new C6882b30();
                byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                c6882b30.f26059b = byteBufferDuplicate;
                c6882b30.f26058a = iPosition;
                int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                c6882b30.f26060c = i6;
                c6882b30.f26061d = c6882b30.f26059b.getShort(i6);
                return c6882b30;
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    /* JADX INFO: renamed from: l */
    public static final TreeMap m9254l() throws IOException {
        BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/cpuinfo"));
        try {
            TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    bufferedReader.close();
                    return treeMap;
                }
                int iIndexOf = line.indexOf(58);
                if (iIndexOf > 0) {
                    String strTrim = line.substring(0, iIndexOf).trim();
                    String strTrim2 = line.substring(iIndexOf + 1).trim();
                    if (strTrim != null && strTrim2 != null) {
                        treeMap.put(strTrim, strTrim2);
                    }
                }
            }
        } catch (Throwable th) {
            bufferedReader.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m9255m(Activity activity, Intent intent) {
        intent.putExtra("isAudioPlayer", V90.f9732R0);
        C5224q1.a.m14404c(activity, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.Serializable, java.lang.Object[]] */
    /* JADX INFO: renamed from: n */
    public static void m9256n(Activity activity, String str, String str2) {
        Intent intent = new Intent();
        intent.putExtra("fileName", str);
        intent.putExtra("filePath", str2);
        intent.putExtra("fromType", "fromMxPlayer");
        ArrayList arrayList = new ArrayList();
        arrayList.add(0L);
        intent.putExtra("validtimes", (Serializable) arrayList.toArray());
        m9255m(activity, intent);
    }

    /* JADX INFO: renamed from: o */
    public static int m9257o(int i) {
        int[] iArr = {1, 2, 3};
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: p */
    public static final boolean m9258p() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    /* JADX INFO: renamed from: q */
    public static int m9259q(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: r */
    public static int m9260r(int i) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    @Override // p000.InterfaceC8433wM0
    /* JADX INFO: renamed from: a */
    public boolean mo3222a(Object obj, File file, File file2) {
        try {
            Class<?> cls = Class.forName("dalvik.system.DexFile");
            try {
                return !((Boolean) Boolean.class.cast(C7201fN0.m12585F(cls, "isDexOptNeeded", String.class).invoke(null, file.getPath()))).booleanValue();
            } catch (Exception e) {
                throw new zzbl("Failed to invoke static method isDexOptNeeded on type " + cls, e);
            }
        } catch (ClassNotFoundException unused) {
            Log.e("SplitCompat", "Unexpected missing dalvik.system.DexFile.");
            return false;
        }
    }

    @Override // p000.InterfaceC0264DK
    /* JADX INFO: renamed from: b */
    public String mo1251b(String str) {
        return "samsungapps://ProductDetail/" + Uri.encode(str);
    }

    @Override // p000.InterfaceC0264DK
    /* JADX INFO: renamed from: c */
    public String mo1252c() {
        return "samsung_apps";
    }

    @Override // p000.InterfaceC5526tK
    /* JADX INFO: renamed from: d */
    public InterfaceC4383gU mo5796d(String str) {
        return C8483x50.f33203d;
    }

    @Override // p000.InterfaceC0264DK
    /* JADX INFO: renamed from: g */
    public String mo1253g(ActivityC3741d activityC3741d) {
        return activityC3741d.getString(2131887763);
    }
}
