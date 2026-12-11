package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.StatFs;
import android.util.Log;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: Rn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1472Rn {

    /* JADX INFO: renamed from: f */
    public static final HashMap f8067f;

    /* JADX INFO: renamed from: g */
    public static final String f8068g;

    /* JADX INFO: renamed from: a */
    public final Context f8069a;

    /* JADX INFO: renamed from: b */
    public final C0113BL f8070b;

    /* JADX INFO: renamed from: c */
    public final C2799b6 f8071c;

    /* JADX INFO: renamed from: d */
    public final C0381Ee f8072d;

    /* JADX INFO: renamed from: e */
    public final C6453Mo0 f8073e;

    static {
        HashMap map = new HashMap();
        f8067f = map;
        C0800Jp.m2976f(5, map, "armeabi", 6, "armeabi-v7a");
        C0800Jp.m2976f(9, map, "arm64-v8a", 0, "x86");
        map.put("x86_64", 1);
        Locale locale = Locale.US;
        f8068g = "Crashlytics Android SDK/19.2.1";
    }

    public C1472Rn(Context context, C0113BL c0113bl, C2799b6 c2799b6, C0381Ee c0381Ee, C6453Mo0 c6453Mo0) {
        this.f8069a = context;
        this.f8070b = c0113bl;
        this.f8071c = c2799b6;
        this.f8072d = c0381Ee;
        this.f8073e = c6453Mo0;
    }

    /* JADX INFO: renamed from: c */
    public static C0595H9 m4764c(C5803wt c5803wt, int i) {
        int i2;
        String str = (String) c5803wt.f33142e;
        int i3 = 0;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) c5803wt.f33143k;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        C5803wt c5803wt2 = (C5803wt) c5803wt.f33144n;
        if (i >= 8) {
            for (C5803wt c5803wt3 = c5803wt2; c5803wt3 != null; c5803wt3 = (C5803wt) c5803wt3.f33144n) {
                i3++;
            }
            i2 = i3;
        } else {
            i2 = 0;
        }
        List listM4765d = m4765d(stackTraceElementArr, 4);
        if (listM4765d == null) {
            throw new NullPointerException("Null frames");
        }
        byte b = (byte) (0 | 1);
        C0595H9 c0595h9M4764c = null;
        if (c5803wt2 != null && i2 == 0) {
            c0595h9M4764c = m4764c(c5803wt2, i + 1);
        }
        if (b == 1) {
            return new C0595H9(str, (String) c5803wt.f33141d, listM4765d, c0595h9M4764c, i2);
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" overflowCount");
        }
        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
    }

    /* JADX INFO: renamed from: d */
    public static List m4765d(StackTraceElement[] stackTraceElementArr, int i) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            C0842K9.a aVar = new C0842K9.a();
            aVar.f4891e = i;
            aVar.f4892f = (byte) (aVar.f4892f | 4);
            long lineNumber = 0;
            long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                lineNumber = stackTraceElement.getLineNumber();
            }
            aVar.f4887a = jMax;
            byte b = (byte) (aVar.f4892f | 1);
            aVar.f4892f = b;
            if (str == null) {
                throw new NullPointerException("Null symbol");
            }
            aVar.f4888b = str;
            aVar.f4889c = fileName;
            aVar.f4890d = lineNumber;
            aVar.f4892f = (byte) (b | 2);
            arrayList.add(aVar.m3066a());
        }
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: e */
    public static C0669I9 m4766e() {
        byte b = (byte) 1;
        if (b == 1) {
            return new C0669I9(SchemaConstants.Value.FALSE, SchemaConstants.Value.FALSE, 0L);
        }
        StringBuilder sb = new StringBuilder();
        if (b == 0) {
            sb.append(" address");
        }
        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
    }

    /* JADX INFO: renamed from: a */
    public final List<AbstractC1398Qn.e.d.a.b.AbstractC6076a> m4767a() {
        byte b = (byte) (((byte) (0 | 1)) | 2);
        C2799b6 c2799b6 = this.f8071c;
        String str = c2799b6.f16163e;
        if (str == null) {
            throw new NullPointerException("Null name");
        }
        if (b == 3) {
            return Collections.singletonList(new C0505G9(str, 0L, c2799b6.f16160b, 0L));
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" baseAddress");
        }
        if ((b & 2) == 0) {
            sb.append(" size");
        }
        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
    }

    /* JADX INFO: renamed from: b */
    public final C1019M9 m4768b(int i) {
        boolean z;
        Float fValueOf;
        int i2;
        Context context = this.f8069a;
        boolean z2 = false;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                z = intExtra != -1 && (intExtra == 2 || intExtra == 5);
                try {
                    int intExtra2 = intentRegisterReceiver.getIntExtra("level", -1);
                    int intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
                    fValueOf = (intExtra2 == -1 || intExtra3 == -1) ? null : Float.valueOf(intExtra2 / intExtra3);
                } catch (IllegalStateException e) {
                    e = e;
                    Log.e("FirebaseCrashlytics", "An error occurred getting battery state.", e);
                }
            } else {
                fValueOf = null;
                z = false;
            }
        } catch (IllegalStateException e2) {
            e = e2;
            z = false;
        }
        Double dValueOf = fValueOf != null ? Double.valueOf(fValueOf.doubleValue()) : null;
        if (!z || fValueOf == null) {
            i2 = 1;
        } else {
            i2 = ((double) fValueOf.floatValue()) < 0.99d ? 2 : 3;
        }
        if (!C4495hk.m13042f() && ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(8) != null) {
            z2 = true;
        }
        long jM13037a = C4495hk.m13037a(context);
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        long j = jM13037a - memoryInfo.availMem;
        if (j <= 0) {
            j = 0;
        }
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockSize = statFs.getBlockSize();
        long blockCount = (((long) statFs.getBlockCount()) * blockSize) - (blockSize * ((long) statFs.getAvailableBlocks()));
        C1019M9.a aVar = new C1019M9.a();
        aVar.f5779a = dValueOf;
        aVar.f5780b = i2;
        byte b = (byte) (aVar.f5785g | 1);
        aVar.f5781c = z2;
        aVar.f5782d = i;
        aVar.f5783e = j;
        aVar.f5784f = blockCount;
        aVar.f5785g = (byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16);
        return aVar.m3554a();
    }
}
