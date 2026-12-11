package p000;

import android.annotation.SuppressLint;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import android.util.Base64;
import com.google.gson.Gson;
import com.mxtech.music.bean.C3593a;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: JG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0761JG implements InterfaceC7572kT0, L70, InterfaceC6742Xr0 {

    /* JADX INFO: renamed from: H */
    public static volatile long f4493H = 0;

    /* JADX INFO: renamed from: I */
    public static volatile long f4494I = 0;

    /* JADX INFO: renamed from: e */
    public static Gson f4495e = null;

    /* JADX INFO: renamed from: n */
    public static String f4497n = "";

    /* JADX INFO: renamed from: p */
    public static boolean f4498p;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4505d;

    /* JADX INFO: renamed from: k */
    public static final C0761JG f4496k = new C0761JG(1);

    /* JADX INFO: renamed from: q */
    public static final C1320Pn f4499q = new C1320Pn(7, "NO_OWNER");

    /* JADX INFO: renamed from: r */
    public static final C1320Pn f4500r = new C1320Pn(7, "NULL");

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ C0761JG f4501t = new C0761JG(5);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ C0761JG f4502x = new C0761JG(6);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ C0761JG f4503y = new C0761JG(7);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ C0761JG f4504z = new C0761JG(8);

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ C0761JG f4486A = new C0761JG(9);

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ C0761JG f4487B = new C0761JG(10);

    /* JADX INFO: renamed from: C */
    public static final C0761JG f4488C = new C0761JG(11);

    /* JADX INFO: renamed from: D */
    public static final C0761JG f4489D = new C0761JG(12);

    /* JADX INFO: renamed from: E */
    public static final C0761JG f4490E = new C0761JG(13);

    /* JADX INFO: renamed from: F */
    public static final C0761JG f4491F = new C0761JG(14);

    /* JADX INFO: renamed from: G */
    public static final C0761JG f4492G = new C0761JG(15);

    public /* synthetic */ C0761JG(int i) {
        this.f4505d = i;
    }

    /* JADX INFO: renamed from: A */
    public static String m2833A(Object obj, String str) {
        return str + obj;
    }

    /* JADX INFO: renamed from: B */
    public static C5844xN m2834B(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new C5844xN(i, i2 - 1, 1);
        }
        C5844xN c5844xN = C5844xN.f33277n;
        return C5844xN.f33277n;
    }

    /* JADX INFO: renamed from: C */
    public static boolean m2835C(CloudDrive cloudDrive, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("ext", Base64.encodeToString(str.getBytes(C4118dh.f24224b), 0));
        SQLiteDatabase writableDatabase = new C0898Ki(AbstractApplicationC4841lV.f27703y).getWritableDatabase();
        try {
            writableDatabase.beginTransaction();
            int iUpdate = writableDatabase.update("drive", contentValues, "type=? AND uid=?", new String[]{String.valueOf(cloudDrive.f21454d), cloudDrive.f21455e});
            writableDatabase.setTransactionSuccessful();
            boolean z = iUpdate > 0;
            writableDatabase.endTransaction();
            return z;
        } catch (Throwable th) {
            writableDatabase.endTransaction();
            throw th;
        }
    }

    /* JADX INFO: renamed from: D */
    public static String m2836D(Integer num) {
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return "REPEAT_OFF";
        }
        if (iIntValue == 1) {
            return "REPEAT_ALL";
        }
        if (iIntValue == 2) {
            return "REPEAT_SINGLE";
        }
        if (iIntValue != 3) {
            return null;
        }
        return "REPEAT_ALL_AND_SHUFFLE";
    }

    /* JADX INFO: renamed from: a */
    public static C7397i50 m2837a() {
        return new C7397i50(false);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2838c(C2094ZS c2094zs) {
        boolean z;
        U30 u30 = U30.f9142k;
        int i = 0 << 0;
        Cursor cursorQuery = ((SQLiteDatabase) u30.f9145e).query("MusicHistory", new String[]{"resourceId"}, C5356rf.m14796g("resourceId = \"", c2094zs.f11775d, "\""), null, null, null, null);
        boolean z2 = false | true;
        if (cursorQuery != null) {
            z = cursorQuery.getCount() > 0;
            cursorQuery.close();
        } else {
            z = false;
        }
        if (z) {
            u30.m5263f(new String[]{c2094zs.f11775d});
        }
        ContentValues contentValues = new ContentValues();
        c2094zs.m6686c(contentValues);
        return ((SQLiteDatabase) u30.f9145e).insert("MusicHistory", null, contentValues) >= 0;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2839d(Object obj, Object obj2) {
        boolean zEquals;
        if (obj == null) {
            zEquals = obj2 == null;
        } else {
            zEquals = obj.equals(obj2);
        }
        return zEquals;
    }

    /* JADX INFO: renamed from: e */
    public static int m2840e(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    @SuppressLint({"Range"})
    /* JADX INFO: renamed from: f */
    public static CloudDrive m2841f(Cursor cursor) {
        int i = cursor.getInt(cursor.getColumnIndex("type"));
        String string = cursor.getString(cursor.getColumnIndex("uid"));
        String string2 = cursor.getString(cursor.getColumnIndex("name"));
        String string3 = cursor.getString(cursor.getColumnIndex("ext"));
        long j = cursor.getLong(cursor.getColumnIndex("date"));
        if (i == 0) {
            try {
                string3 = new String(Base64.decode(string3, 0), C4118dh.f24224b);
            } catch (Exception unused) {
                string3 = null;
            }
        }
        return new CloudDrive(i, string, string2, string3, j);
    }

    /* JADX INFO: renamed from: g */
    public static long m2842g() {
        if (f4493H == 0) {
            return System.currentTimeMillis();
        }
        return (SystemClock.elapsedRealtime() - f4494I) + f4493H;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m2843h(ArrayList arrayList) {
        U30 u30 = U30.f9142k;
        String[] strArr = new String[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            strArr[i] = ((C2094ZS) arrayList.get(i)).f11775d;
        }
        return u30.m5263f(strArr);
    }

    /* JADX INFO: renamed from: j */
    public static int m2844j(byte[] bArr, int i) {
        return (short) (((bArr[i + 1] & 255) << 8) | (bArr[i] & 255));
    }

    /* JADX INFO: renamed from: k */
    public static int m2845k(byte[] bArr, int i) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        return ((bArr[i + 3] & 255) << 24) | ((bArr[i + 2] & 255) << 16) | (i3 << 8) | i2;
    }

    /* JADX INFO: renamed from: l */
    public static long m2846l(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | (((long) (bArr[i + 6] & 255)) << 48) | (((long) (bArr[i + 7] & 255)) << 56);
    }

    /* JADX INFO: renamed from: m */
    public static int m2847m(byte[] bArr, int i) {
        return ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
    }

    /* JADX INFO: renamed from: n */
    public static long m2848n(byte[] bArr, int i) {
        return (((long) (bArr[i + 3] & 255)) << 24) | (((long) (bArr[i + 2] & 255)) << 16) | ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
    }

    /* JADX INFO: renamed from: o */
    public static int m2849o(byte[] bArr, int i) {
        return bArr[i] & 255;
    }

    /* JADX INFO: renamed from: p */
    public static void m2850p(int i, InterfaceC4383gU interfaceC4383gU, String str, Object obj) {
        int iM4144b = C1262Oz.m4144b(i);
        if (iM4144b == 0) {
            interfaceC4383gU.mo5477n(obj, str);
            return;
        }
        int i2 = 5 ^ 1;
        if (iM4144b == 1) {
            interfaceC4383gU.mo5471h(obj, str);
            return;
        }
        if (iM4144b == 2) {
            interfaceC4383gU.mo5464a(obj, str);
        } else if (iM4144b == 3) {
            interfaceC4383gU.mo5479q(obj, str);
        } else {
            if (iM4144b != 4) {
                return;
            }
            interfaceC4383gU.mo5468e(obj, str);
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m2851q(int i, InterfaceC4383gU interfaceC4383gU, String str, Object obj, Object obj2) {
        int iM4144b = C1262Oz.m4144b(i);
        if (iM4144b == 0) {
            interfaceC4383gU.mo5476m(str, obj, obj2);
        } else if (iM4144b == 1) {
            interfaceC4383gU.mo5473j(str, obj, obj2);
        } else if (iM4144b == 2) {
            interfaceC4383gU.mo5478p(str, obj, obj2);
        } else if (iM4144b == 3) {
            interfaceC4383gU.mo5466c(str, obj, obj2);
        } else if (iM4144b == 4) {
            interfaceC4383gU.mo5469f(str, obj, obj2);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x0048  */
    /* JADX INFO: renamed from: r */
    public static Integer m2852r(String str) {
        byte b;
        if (str == null) {
            return null;
        }
        switch (str) {
            case "REPEAT_ALL_AND_SHUFFLE":
                b = 3;
                break;
            case "REPEAT_SINGLE":
                b = 2;
                break;
            case "REPEAT_ALL":
                b = 1;
                break;
            case "REPEAT_OFF":
                b = 0;
                break;
            default:
                b = -1;
                break;
        }
        if (b == 0) {
            return 0;
        }
        if (b == 1) {
            return 1;
        }
        if (b != 2) {
            return b != 3 ? null : 3;
        }
        return 2;
    }

    /* JADX INFO: renamed from: s */
    public static void m2853s(Object obj, String str) {
        if (obj == null) {
            throw new IllegalArgumentException(str.concat(" may not be null"));
        }
    }

    /* JADX INFO: renamed from: t */
    public static C4286fT m2854t() {
        C4286fT c4286fTM12617d = C4286fT.m12617d();
        U30 u30 = null;
        try {
            try {
                U30.m5257j();
                u30 = U30.f9142k;
                u30.m5259a();
                LinkedList linkedListM2855v = m2855v();
                u30.m5264g();
                LinkedList linkedListM10725a = C3593a.m10725a(linkedListM2855v);
                C1459Rd.m4728o(linkedListM10725a);
                c4286fTM12617d.f25055p = linkedListM10725a;
                c4286fTM12617d.f25053k = linkedListM10725a.size();
                return c4286fTM12617d;
            } catch (SQLiteException e) {
                throw e;
            }
        } catch (Throwable th) {
            if (u30 != null) {
                u30.m5264g();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: v */
    public static LinkedList m2855v() {
        U30 u30 = U30.f9142k;
        LinkedList linkedList = new LinkedList();
        Cursor cursorQuery = ((SQLiteDatabase) u30.f9145e).query("MusicHistory", null, "createTime < ? ", new String[]{String.valueOf(Long.MAX_VALUE)}, null, null, "createTime DESC", String.valueOf(20));
        if (cursorQuery != null) {
            if (cursorQuery.moveToFirst()) {
                do {
                    C2094ZS c2094zs = new C2094ZS();
                    c2094zs.m6685b(cursorQuery);
                    linkedList.add(c2094zs);
                } while (cursorQuery.moveToNext());
            }
            cursorQuery.close();
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: w */
    public static C6624Td0 m2856w(String str, C1320Pn c1320Pn) {
        C4793kr c4793kr = C2771au.f16076a;
        ExecutorC4051cr executorC4051cr = ExecutorC4051cr.f23837e;
        C8107ru0 c8107ru0M4178b = C1275PB.m4178b();
        executorC4051cr.getClass();
        return new C6624Td0(str, c1320Pn, C6546Qd0.f7540d, C4863ln.m13719a(InterfaceC2038Ym.a.m6490a(executorC4051cr, c8107ru0M4178b)));
    }

    /* JADX INFO: renamed from: x */
    public static void m2857x(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 & 255);
        bArr[i + 1] = (byte) ((i2 >>> 8) & 255);
    }

    /* JADX INFO: renamed from: y */
    public static void m2858y(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 & 255);
        bArr[i + 1] = (byte) ((i2 >>> 8) & 255);
        bArr[i + 2] = (byte) ((i2 >>> 16) & 255);
        bArr[i + 3] = (byte) ((i2 >>> 24) & 255);
    }

    /* JADX INFO: renamed from: z */
    public static C5606uN m2859z(C5844xN c5844xN, int i) {
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (z) {
            if (c5844xN.f31996k <= 0) {
                i = -i;
            }
            return new C5606uN(c5844xN.f31994d, c5844xN.f31995e, i);
        }
        throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    @Override // p000.InterfaceC6742Xr0
    /* JADX INFO: renamed from: b */
    public StackTraceElement[] mo1577b(StackTraceElement[] stackTraceElementArr) {
        int i;
        HashMap map = new HashMap();
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[stackTraceElementArr.length];
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i2 < stackTraceElementArr.length) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i2];
            Integer num = (Integer) map.get(stackTraceElement);
            if (num == null) {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i = i2;
                i4 = 1;
                break;
                break;
            }
            int iIntValue = num.intValue();
            int i5 = i2 - iIntValue;
            if (i2 + i5 <= stackTraceElementArr.length) {
                int i6 = 0;
                while (true) {
                    if (i6 >= i5) {
                        int iIntValue2 = i2 - num.intValue();
                        if (i4 < 10) {
                            System.arraycopy(stackTraceElementArr, i2, stackTraceElementArr2, i3, iIntValue2);
                            i3 += iIntValue2;
                            i4++;
                        }
                        i = (iIntValue2 - 1) + i2;
                        break;
                    }
                    if (!stackTraceElementArr[iIntValue + i6].equals(stackTraceElementArr[i2 + i6])) {
                        stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                        i3++;
                        i = i2;
                        i4 = 1;
                        break;
                        break;
                    }
                    i6++;
                }
            } else {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i = i2;
                i4 = 1;
                break;
            }
            map.put(stackTraceElement, Integer.valueOf(i2));
            i2 = i + 1;
        }
        StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[i3];
        System.arraycopy(stackTraceElementArr2, 0, stackTraceElementArr3, 0, i3);
        return i3 < stackTraceElementArr.length ? stackTraceElementArr3 : stackTraceElementArr;
    }

    /* JADX INFO: renamed from: i */
    public String m2860i(Context context) {
        if (f4498p) {
            return f4497n;
        }
        synchronized (this) {
            try {
                if (f4498p) {
                    return f4497n;
                }
                try {
                    InputStream inputStreamOpen = context.getAssets().open("mx-channel");
                    try {
                        C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m712H(inputStreamOpen));
                        while (true) {
                            String strM1049q = c6186Ch0.m1049q();
                            if (strM1049q == null) {
                                break;
                            }
                            int iM15833F = C8466wt0.m15833F(strM1049q, '=', 0, false, 6);
                            if (iM15833F != -1 && strM1049q.substring(0, iM15833F).equals("target_market")) {
                                f4497n = strM1049q.substring(iM15833F + 1);
                                int i = C8284uH0.f31979a;
                            }
                        }
                        C8133sA0 c8133sA0 = C8133sA0.f30808a;
                        C5282qp.m14545h(inputStreamOpen, null);
                        f4498p = true;
                        return f4497n;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            C5282qp.m14545h(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                } catch (Exception unused) {
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        return new ArrayList();
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f4505d) {
            case 5:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().zza());
            case 6:
                List list2 = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6048F());
            case 7:
                List list3 = C8152sT0.f31019a;
                return Boolean.valueOf(((D71) C71.f930e.f931d.zza()).mo1174a());
            case 8:
                List list4 = C8152sT0.f31019a;
                return Boolean.valueOf(((Z61) X61.f10777e.f10778d.zza()).zza());
            case 9:
                List list5 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6078y());
            default:
                List list6 = C8152sT0.f31019a;
                return V41.f9632e.zza().mo6076w();
        }
    }
}
