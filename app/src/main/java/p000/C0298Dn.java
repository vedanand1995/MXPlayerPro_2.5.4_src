package p000;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import com.mxtech.SkinViewInflater;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableSet;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: Dn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0298Dn {

    /* JADX INFO: renamed from: r */
    public static final C5969yn f1735r = new C5969yn();

    /* JADX INFO: renamed from: a */
    public final Context f1736a;

    /* JADX INFO: renamed from: b */
    public final C5125op f1737b;

    /* JADX INFO: renamed from: c */
    public final C0994Ln f1738c;

    /* JADX INFO: renamed from: d */
    public final UB0 f1739d;

    /* JADX INFO: renamed from: e */
    public final C4864lo f1740e;

    /* JADX INFO: renamed from: f */
    public final C0113BL f1741f;

    /* JADX INFO: renamed from: g */
    public final C1424RA f1742g;

    /* JADX INFO: renamed from: h */
    public final C2799b6 f1743h;

    /* JADX INFO: renamed from: i */
    public final C1449RT f1744i;

    /* JADX INFO: renamed from: j */
    public final C1243On f1745j;

    /* JADX INFO: renamed from: k */
    public final C0743J3 f1746k;

    /* JADX INFO: renamed from: l */
    public final C5716vn f1747l;

    /* JADX INFO: renamed from: m */
    public final C8605yo0 f1748m;

    /* JADX INFO: renamed from: n */
    public C2764ao f1749n;

    /* JADX INFO: renamed from: o */
    public final C8036qv0<Boolean> f1750o = new C8036qv0<>();

    /* JADX INFO: renamed from: p */
    public final C8036qv0<Boolean> f1751p = new C8036qv0<>();

    /* JADX INFO: renamed from: q */
    public final C8036qv0<Void> f1752q = new C8036qv0<>();

    public C0298Dn(Context context, C0113BL c0113bl, C5125op c5125op, C1424RA c1424ra, C0994Ln c0994Ln, C2799b6 c2799b6, UB0 ub0, C1449RT c1449rt, C8605yo0 c8605yo0, C1243On c1243On, C0743J3 c0743j3, C5716vn c5716vn, C4864lo c4864lo) {
        new AtomicBoolean(false);
        this.f1736a = context;
        this.f1741f = c0113bl;
        this.f1737b = c5125op;
        this.f1742g = c1424ra;
        this.f1738c = c0994Ln;
        this.f1743h = c2799b6;
        this.f1739d = ub0;
        this.f1744i = c1449rt;
        this.f1745j = c1243On;
        this.f1746k = c0743j3;
        this.f1747l = c5716vn;
        this.f1748m = c8605yo0;
        this.f1740e = c4864lo;
    }

    /* JADX INFO: renamed from: a */
    public static C7799na1 m1411a(C0298Dn c0298Dn) {
        C7799na1 c7799na1M2189c;
        c0298Dn.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file : C1424RA.m4658e(c0298Dn.f1742g.f7809c.listFiles(f1735r))) {
            try {
                long j = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    Log.w("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists", null);
                    c7799na1M2189c = C6304Gv0.m2191e(null);
                } catch (ClassNotFoundException unused) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Logging app exception event to Firebase Analytics", null);
                    }
                    c7799na1M2189c = C6304Gv0.m2189c(new ScheduledThreadPoolExecutor(1), new CallableC0218Cn(c0298Dn, j));
                }
                arrayList.add(c7799na1M2189c);
            } catch (NumberFormatException unused2) {
                Log.w("FirebaseCrashlytics", "Could not parse app exception timestamp from file " + file.getName(), null);
            }
            file.delete();
        }
        return C6304Gv0.m2192f(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    /* JADX WARN: Code duplicated, block: B:18:0x0052 A[LOOP:0: B:16:0x0048->B:18:0x0052, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0058 A[SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public static String m1412f() throws IOException {
        InputStream resourceAsStream;
        ByteArrayOutputStream byteArrayOutputStream;
        byte[] bArr;
        int i;
        ClassLoader classLoader = C0298Dn.class.getClassLoader();
        if (classLoader == null) {
            Log.w("FirebaseCrashlytics", "Couldn't get Class Loader", null);
        } else {
            resourceAsStream = classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
            if (resourceAsStream == null) {
                Log.i("FirebaseCrashlytics", "No version control information found", null);
            }
            if (resourceAsStream == null) {
                return null;
            }
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Read version control info", null);
            }
            byteArrayOutputStream = new ByteArrayOutputStream();
            bArr = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
            while (true) {
                i = resourceAsStream.read(bArr);
                if (i != -1) {
                    return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        }
        resourceAsStream = null;
        if (resourceAsStream == null) {
            return null;
        }
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Read version control info", null);
        }
        byteArrayOutputStream = new ByteArrayOutputStream();
        bArr = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
        while (true) {
            i = resourceAsStream.read(bArr);
            if (i != -1) {
                return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x030f  */
    /* JADX WARN: Code duplicated, block: B:203:0x061c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m1413b(boolean z, C6453Mo0 c6453Mo0, boolean z2) {
        ArrayList arrayList;
        String str;
        Object obj;
        boolean z3;
        String[] list;
        List listEmptyList;
        ApplicationExitInfo applicationExitInfoM4298a;
        String string;
        List<AbstractC1398Qn.a.AbstractC6073a> listUnmodifiableList;
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2;
        C4864lo.m13722a();
        ArrayList arrayList2 = new ArrayList(this.f1748m.f33915b.m5957c());
        if (arrayList2.size() <= z) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No open sessions to be closed.", null);
                return;
            }
            return;
        }
        String str2 = (String) arrayList2.get(z ? 1 : 0);
        if (z2 && c6453Mo0.m3646b().f2731b.f2737b) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                List historicalProcessExitReasons = ((ActivityManager) this.f1736a.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                if (historicalProcessExitReasons.size() != 0) {
                    C1424RA c1424ra = this.f1742g;
                    C1449RT c1449rt = new C1449RT(c1424ra);
                    c1449rt.f7866b = C1449RT.f7864c;
                    if (str2 != null) {
                        c1449rt.f7866b = new C6211Dg0(c1424ra.m4660b(str2, "userlog"));
                    }
                    C1424RA c1424ra2 = this.f1742g;
                    C4864lo c4864lo = this.f1740e;
                    W20 w20 = new W20(c1424ra2);
                    UB0 ub0 = new UB0(str2, c1424ra2, c4864lo);
                    ub0.f9192d.f9196a.getReference().m15171d(w20.m5820c(str2, false));
                    ub0.f9193e.f9196a.getReference().m15171d(w20.m5820c(str2, true));
                    ub0.f9195g.set(w20.m5821d(str2), false);
                    C6397Kk0 c6397Kk0 = ub0.f9194f;
                    File fileM4660b = c1424ra2.m4660b(str2, "rollouts-state");
                    if (!fileM4660b.exists() || fileM4660b.length() == 0) {
                        W20.m5819f(fileM4660b);
                        listEmptyList = Collections.emptyList();
                    } else {
                        try {
                            fileInputStream2 = new FileInputStream(fileM4660b);
                            try {
                                try {
                                    listEmptyList = W20.m5817b(C4495hk.m13045i(fileInputStream2));
                                    String str3 = "Loaded rollouts state:\n" + listEmptyList + "\nfor session " + str2;
                                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                        Log.d("FirebaseCrashlytics", str3, null);
                                    }
                                    C4495hk.m13038b(fileInputStream2, "Failed to close rollouts state file.");
                                } catch (Exception e) {
                                    e = e;
                                    Log.w("FirebaseCrashlytics", "Error deserializing rollouts state.", e);
                                    W20.m5819f(fileM4660b);
                                    C4495hk.m13038b(fileInputStream2, "Failed to close rollouts state file.");
                                    listEmptyList = Collections.emptyList();
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileInputStream = fileInputStream2;
                                C4495hk.m13038b(fileInputStream, "Failed to close rollouts state file.");
                                throw th;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            fileInputStream2 = null;
                        } catch (Throwable th2) {
                            th = th2;
                            fileInputStream = null;
                            C4495hk.m13038b(fileInputStream, "Failed to close rollouts state file.");
                            throw th;
                        }
                    }
                    synchronized (c6397Kk0) {
                        c6397Kk0.f5093a.clear();
                        if (listEmptyList.size() > c6397Kk0.f5094b) {
                            Log.w("FirebaseCrashlytics", "Ignored 0 entries when adding rollout assignments. Maximum allowable: " + c6397Kk0.f5094b, null);
                            c6397Kk0.f5093a.addAll(listEmptyList.subList(0, c6397Kk0.f5094b));
                        } else {
                            c6397Kk0.f5093a.addAll(listEmptyList);
                        }
                    }
                    C8605yo0 c8605yo0 = this.f1748m;
                    C1874Wn c1874Wn = c8605yo0.f33915b;
                    long jLastModified = c1874Wn.f10582b.m4660b(str2, "start-time").lastModified();
                    Iterator it = historicalProcessExitReasons.iterator();
                    do {
                        if (it.hasNext()) {
                            applicationExitInfoM4298a = C1303PZ.m4298a(it.next());
                            if (applicationExitInfoM4298a.getTimestamp() < jLastModified) {
                            }
                        }
                        applicationExitInfoM4298a = null;
                        break;
                    } while (applicationExitInfoM4298a.getReason() != 6);
                    if (applicationExitInfoM4298a == null) {
                        String strM4621g = C1415R1.m4621g("No relevant ApplicationExitInfo occurred during session: ", str2);
                        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                            Log.v("FirebaseCrashlytics", strM4621g, null);
                        }
                        arrayList = arrayList2;
                    } else {
                        try {
                            InputStream traceInputStream = applicationExitInfoM4298a.getTraceInputStream();
                            if (traceInputStream != null) {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
                                while (true) {
                                    int i2 = traceInputStream.read(bArr);
                                    if (i2 == -1) {
                                        break;
                                    } else {
                                        byteArrayOutputStream.write(bArr, 0, i2);
                                    }
                                    string = null;
                                }
                                string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                            } else {
                                string = null;
                            }
                        } catch (IOException e3) {
                            Log.w("FirebaseCrashlytics", "Could not get input trace in application exit info: " + applicationExitInfoM4298a.toString() + " Error: " + e3, null);
                        }
                        C5591u9.a aVar = new C5591u9.a();
                        aVar.f31925d = applicationExitInfoM4298a.getImportance();
                        aVar.f31931j = (byte) (aVar.f31931j | 4);
                        String processName = applicationExitInfoM4298a.getProcessName();
                        if (processName == null) {
                            throw new NullPointerException("Null processName");
                        }
                        aVar.f31923b = processName;
                        aVar.f31924c = applicationExitInfoM4298a.getReason();
                        aVar.f31931j = (byte) (aVar.f31931j | 2);
                        aVar.f31928g = applicationExitInfoM4298a.getTimestamp();
                        aVar.f31931j = (byte) (aVar.f31931j | 32);
                        aVar.f31922a = applicationExitInfoM4298a.getPid();
                        aVar.f31931j = (byte) (aVar.f31931j | 1);
                        aVar.f31926e = applicationExitInfoM4298a.getPss();
                        aVar.f31931j = (byte) (aVar.f31931j | 8);
                        aVar.f31927f = applicationExitInfoM4298a.getRss();
                        aVar.f31931j = (byte) (aVar.f31931j | 16);
                        aVar.f31929h = string;
                        C5591u9 c5591u9M15339a = aVar.m15339a();
                        C1472Rn c1472Rn = c8605yo0.f33914a;
                        int i3 = c1472Rn.f8069a.getResources().getConfiguration().orientation;
                        C0247D9.a aVar2 = new C0247D9.a();
                        aVar2.f1500b = "anr";
                        aVar2.f1499a = c5591u9M15339a.f31919g;
                        aVar2.f1505g = (byte) (aVar2.f1505g | 1);
                        if (c1472Rn.f8073e.m3646b().f2731b.f2738c) {
                            C2799b6 c2799b6 = c1472Rn.f8071c;
                            if (c2799b6.f16161c.size() > 0) {
                                ArrayList arrayList3 = new ArrayList();
                                Iterator it2 = c2799b6.f16161c.iterator();
                                while (it2.hasNext()) {
                                    C1614Td c1614Td = (C1614Td) it2.next();
                                    String str4 = c1614Td.f8933a;
                                    if (str4 == null) {
                                        throw new NullPointerException("Null libraryName");
                                    }
                                    Iterator it3 = it2;
                                    String str5 = c1614Td.f8934b;
                                    if (str5 == null) {
                                        throw new NullPointerException("Null arch");
                                    }
                                    String str6 = c1614Td.f8935c;
                                    if (str6 == null) {
                                        throw new NullPointerException("Null buildId");
                                    }
                                    arrayList3.add(new C5666v9(str5, str4, str6));
                                    it2 = it3;
                                    arrayList2 = arrayList2;
                                }
                                arrayList = arrayList2;
                                listUnmodifiableList = Collections.unmodifiableList(arrayList3);
                            } else {
                                arrayList = arrayList2;
                                listUnmodifiableList = null;
                            }
                        } else {
                            arrayList = arrayList2;
                            listUnmodifiableList = null;
                        }
                        C5591u9.a aVar3 = new C5591u9.a();
                        aVar3.f31925d = c5591u9M15339a.f31916d;
                        byte b = (byte) (aVar3.f31931j | 4);
                        aVar3.f31931j = b;
                        String str7 = c5591u9M15339a.f31914b;
                        if (str7 == null) {
                            throw new NullPointerException("Null processName");
                        }
                        aVar3.f31923b = str7;
                        aVar3.f31924c = c5591u9M15339a.f31915c;
                        aVar3.f31928g = c5591u9M15339a.f31919g;
                        aVar3.f31922a = c5591u9M15339a.f31913a;
                        aVar3.f31926e = c5591u9M15339a.f31917e;
                        aVar3.f31927f = c5591u9M15339a.f31918f;
                        aVar3.f31931j = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 32)) | 1)) | 8)) | 16);
                        aVar3.f31929h = c5591u9M15339a.f31920h;
                        aVar3.f31930i = listUnmodifiableList;
                        C5591u9 c5591u9M15339a2 = aVar3.m15339a();
                        Boolean boolValueOf = Boolean.valueOf(c5591u9M15339a2.f31916d != 100);
                        C0934L9 c0934l9M4509a = C6548Qf0.m4509a(C6548Qf0.f7548a, c5591u9M15339a2.f31914b, c5591u9M15339a2.f31913a, c5591u9M15339a2.f31916d, 8);
                        byte b2 = (byte) 1;
                        C0669I9 c0669i9M4766e = C1472Rn.m4766e();
                        List<AbstractC1398Qn.e.d.a.b.AbstractC6076a> listM4767a = c1472Rn.m4767a();
                        if (listM4767a == null) {
                            throw new NullPointerException("Null binaries");
                        }
                        C0426F9 c0426f9 = new C0426F9(null, null, c5591u9M15339a2, c0669i9M4766e, listM4767a);
                        if (b2 != 1) {
                            StringBuilder sb = new StringBuilder();
                            if (b2 == 0) {
                                sb.append(" uiOrientation");
                            }
                            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
                        }
                        aVar2.f1501c = new C0333E9(c0426f9, null, null, boolValueOf, c0934l9M4509a, null, i3);
                        aVar2.f1502d = c1472Rn.m4768b(i3);
                        C0247D9 c0247d9M1210a = aVar2.m1210a();
                        String strM4621g2 = C1415R1.m4621g("Persisting anr for session ", str2);
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", strM4621g2, null);
                        }
                        c1874Wn.m5958d(C8605yo0.m16120b(C8605yo0.m16119a(c0247d9M1210a, c1449rt, ub0), ub0), str2, true);
                    }
                } else {
                    arrayList = arrayList2;
                    String strM4621g3 = C1415R1.m4621g("No ApplicationExitInfo available. Session: ", str2);
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", strM4621g3, null);
                    }
                }
            } else {
                arrayList = arrayList2;
                String strM5178b = C1623Tj.m5178b(i, "ANR feature enabled, but device is API ");
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strM5178b, null);
                }
            }
        } else {
            arrayList = arrayList2;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "ANR feature disabled.", null);
            }
        }
        if (z2 && this.f1745j.mo3642c(str2)) {
            String strM4621g4 = C1415R1.m4621g("Finalizing native report for session ", str2);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strM4621g4, null);
            }
            this.f1745j.mo3640a(str2).getClass();
            str = null;
            Log.w("FirebaseCrashlytics", "No minidump data found for session " + str2, null);
            Log.i("FirebaseCrashlytics", "No Tombstones data found for session " + str2, null);
            Log.w("FirebaseCrashlytics", "No native core present", null);
        } else {
            str = null;
        }
        if (z != 0) {
            obj = (String) arrayList.get(0);
        } else {
            this.f1747l.m15644d(str);
            obj = null;
        }
        C8605yo0 c8605yo1 = this.f1748m;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        C1874Wn c1874Wn2 = c8605yo1.f33915b;
        C1424RA c1424ra3 = c1874Wn2.f10582b;
        c1424ra3.m4659a(".com.google.firebase.crashlytics");
        c1424ra3.m4659a(".com.google.firebase.crashlytics-ndk");
        if (!c1424ra3.f7807a.isEmpty()) {
            c1424ra3.m4659a(".com.google.firebase.crashlytics.files.v1");
            final String str8 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
            File file = c1424ra3.f7808b;
            if (file.exists() && (list = file.list(new FilenameFilter() { // from class: QA
                @Override // java.io.FilenameFilter
                public final boolean accept(File file2, String str9) {
                    return str9.startsWith(str8);
                }
            })) != null) {
                for (String str9 : list) {
                    c1424ra3.m4659a(str9);
                }
            }
        }
        NavigableSet<String> navigableSetM5957c = c1874Wn2.m5957c();
        if (obj != null) {
            navigableSetM5957c.remove(obj);
        }
        if (navigableSetM5957c.size() > 8) {
            while (navigableSetM5957c.size() > 8) {
                String str10 = (String) navigableSetM5957c.last();
                String strM4621g5 = C1415R1.m4621g("Removing session over cap: ", str10);
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", strM4621g5, null);
                }
                C1424RA.m4657d(new File(c1424ra3.f7810d, str10));
                navigableSetM5957c.remove(str10);
            }
        }
        for (String str11 : navigableSetM5957c) {
            String strM4621g6 = C1415R1.m4621g("Finalizing report for session ", str11);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strM4621g6, null);
            }
            C1629Tn c1629Tn = C1874Wn.f10580i;
            File file2 = new File(c1424ra3.f7810d, str11);
            file2.mkdirs();
            List listM4658e = C1424RA.m4658e(file2.listFiles(c1629Tn));
            if (listM4658e.isEmpty()) {
                String strM14796g = C5356rf.m14796g("Session ", str11, " has no events.");
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strM14796g, null);
                }
            } else {
                Collections.sort(listM4658e);
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = listM4658e.iterator();
                boolean z4 = false;
                while (true) {
                    boolean zHasNext = it4.hasNext();
                    C1545Sn c1545Sn = C1874Wn.f10578g;
                    if (!zHasNext) {
                        if (!arrayList4.isEmpty()) {
                            String strM5821d = new W20(c1424ra3).m5821d(str11);
                            String strM15643c = c1874Wn2.f10584d.m15643c(str11);
                            File fileM4660b2 = c1424ra3.m4660b(str11, "report");
                            try {
                                String strM5954e = C1874Wn.m5954e(fileM4660b2);
                                c1545Sn.getClass();
                                C5404s9 c5404s9M4544n = C1545Sn.m5027i(strM5954e).m4544n(jCurrentTimeMillis, strM5821d, z4);
                                C5404s9.a aVarMo4543m = c5404s9M4544n.mo4543m();
                                aVarMo4543m.f30783g = strM15643c;
                                AbstractC1398Qn.e eVar = c5404s9M4544n.f30774k;
                                if (eVar != null) {
                                    C5998z9.a aVarMo4575m = eVar.mo4575m();
                                    aVarMo4575m.f34072c = strM15643c;
                                    aVarMo4543m.f30786j = aVarMo4575m.m16173a();
                                }
                                C5404s9 c5404s9M14944a = aVarMo4543m.m14944a();
                                if (c5404s9M14944a.f30774k == null) {
                                    throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                                }
                                C5404s9.a aVarMo4543m2 = c5404s9M14944a.mo4543m();
                                C5998z9.a aVarMo4575m2 = c5404s9M14944a.f30774k.mo4575m();
                                aVarMo4575m2.f34080k = arrayList4;
                                aVarMo4543m2.f30786j = aVarMo4575m2.m16173a();
                                C5404s9 c5404s9M14944a2 = aVarMo4543m2.m14944a();
                                AbstractC1398Qn.e eVar2 = c5404s9M14944a2.f30774k;
                                if (eVar2 != null) {
                                    String str12 = "appQualitySessionId: " + strM15643c;
                                    try {
                                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                            try {
                                                Log.d("FirebaseCrashlytics", str12, null);
                                            } catch (IOException e4) {
                                                e = e4;
                                                Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileM4660b2, e);
                                                break;
                                            }
                                        }
                                        C1874Wn.m5955f(z4 ? new File(c1424ra3.f7812f, eVar2.mo4570h()) : new File(c1424ra3.f7811e, eVar2.mo4570h()), C1545Sn.f8548a.m1667b(c5404s9M14944a2));
                                        break;
                                    } catch (IOException e5) {
                                        e = e5;
                                        Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileM4660b2, e);
                                        break;
                                        break;
                                    }
                                }
                                e = e4;
                            } catch (IOException e6) {
                                e = e6;
                            }
                            Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileM4660b2, e);
                            break;
                            break;
                        }
                        Log.w("FirebaseCrashlytics", "Could not parse event files for session " + str11, null);
                    } else {
                        File file3 = (File) it4.next();
                        try {
                            String strM5954e2 = C1874Wn.m5954e(file3);
                            c1545Sn.getClass();
                            try {
                                JsonReader jsonReader = new JsonReader(new StringReader(strM5954e2));
                                try {
                                    C0247D9 c0247d9M5023e = C1545Sn.m5023e(jsonReader);
                                    jsonReader.close();
                                    arrayList4.add(c0247d9M5023e);
                                    if (z4) {
                                        z3 = true;
                                    } else {
                                        String name = file3.getName();
                                        if (name.startsWith("event") && name.endsWith("_")) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                    }
                                    z4 = z3;
                                } catch (Throwable th3) {
                                    try {
                                        jsonReader.close();
                                    } catch (Throwable th4) {
                                        th3.addSuppressed(th4);
                                    }
                                    throw th3;
                                }
                            } catch (IllegalStateException e7) {
                                throw new IOException(e7);
                            }
                        } catch (IOException e8) {
                            Log.w("FirebaseCrashlytics", "Could not add event to report for " + file3, e8);
                        }
                    }
                }
                C1424RA.m4657d(new File(c1424ra3.f7810d, str11));
            }
            C1424RA.m4657d(new File(c1424ra3.f7810d, str11));
        }
        C6271Fo0.C0479b c0479b = c1874Wn2.f10583c.m3646b().f2730a;
        ArrayList arrayListM5956b = c1874Wn2.m5956b();
        int size = arrayListM5956b.size();
        if (size <= 4) {
            return;
        }
        Iterator it5 = arrayListM5956b.subList(4, size).iterator();
        while (it5.hasNext()) {
            ((File) it5.next()).delete();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1414c(final String str, Boolean bool) {
        Integer num;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String strM4621g = C1415R1.m4621g("Opening a new session with ID ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strM4621g, null);
        }
        Locale locale = Locale.US;
        C0113BL c0113bl = this.f1741f;
        C2799b6 c2799b6 = this.f1743h;
        C5349ra c5349ra = new C5349ra(c0113bl.f589c, c2799b6.f16164f, c2799b6.f16165g, ((C2829ba) c0113bl.m520c()).f16377a, C4886m2.m13767b(c2799b6.f16162d != null ? 4 : 1), c2799b6.f16166h);
        String str2 = Build.VERSION.RELEASE;
        String str3 = Build.VERSION.CODENAME;
        C5542ta c5542ta = new C5542ta(str2, str3, C4495hk.m13043g());
        Context context = this.f1736a;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        C4495hk.a aVar = C4495hk.a.f25983d;
        String str4 = Build.CPU_ABI;
        boolean zIsEmpty = TextUtils.isEmpty(str4);
        C4495hk.a aVar2 = C4495hk.a.f25983d;
        if (!zIsEmpty) {
            C4495hk.a aVar3 = (C4495hk.a) C4495hk.a.f25984e.get(str4.toLowerCase(locale));
            if (aVar3 != null) {
                aVar2 = aVar3;
            }
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Architecture#getValue()::Build.CPU_ABI returned null or empty", null);
        }
        int iOrdinal = aVar2.ordinal();
        String str5 = Build.MODEL;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long jM13037a = C4495hk.m13037a(context);
        boolean zM13042f = C4495hk.m13042f();
        int iM13039c = C4495hk.m13039c();
        String str6 = Build.MANUFACTURER;
        String str7 = Build.PRODUCT;
        this.f1745j.mo3643d(str, jCurrentTimeMillis, new C5261qa(c5349ra, c5542ta, new C5444sa(iOrdinal, str5, iAvailableProcessors, jM13037a, blockCount, zM13042f, iM13039c, str6, str7)));
        if (bool.booleanValue() && str != null) {
            final UB0 ub0 = this.f1739d;
            synchronized (ub0.f9191c) {
                ub0.f9191c = str;
                final Map<String, String> mapM15169a = ub0.f9192d.f9196a.getReference().m15169a();
                final List<AbstractC6371Jk0> listM3202a = ub0.f9194f.m3202a();
                ub0.f9190b.f27830b.m12388a(new Runnable() { // from class: TB0
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        BufferedWriter bufferedWriter;
                        UB0 ub1 = ub0;
                        String reference = ub1.f9195g.getReference();
                        String str8 = str;
                        BufferedWriter bufferedWriter2 = null;
                        W20 w20 = ub1.f9189a;
                        if (reference != null) {
                            String reference2 = ub1.f9195g.getReference();
                            File fileM4660b = w20.f10209a.m4660b(str8, "user-data");
                            try {
                                V20 v20 = new V20();
                                v20.put("userId", reference2);
                                String string = v20.toString();
                                bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM4660b), W20.f10208b));
                                try {
                                    try {
                                        bufferedWriter.write(string);
                                        bufferedWriter.flush();
                                    } catch (Exception e) {
                                        e = e;
                                        Log.w("FirebaseCrashlytics", "Error serializing user metadata.", e);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    bufferedWriter2 = bufferedWriter;
                                    C4495hk.m13038b(bufferedWriter2, "Failed to close user metadata file.");
                                    throw th;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                bufferedWriter = null;
                            } catch (Throwable th2) {
                                th = th2;
                                C4495hk.m13038b(bufferedWriter2, "Failed to close user metadata file.");
                                throw th;
                            }
                            C4495hk.m13038b(bufferedWriter, "Failed to close user metadata file.");
                        }
                        Map<String, String> map = mapM15169a;
                        if (!map.isEmpty()) {
                            w20.m5822g(str8, map, false);
                        }
                        List list = listM3202a;
                        if (list.isEmpty()) {
                            return;
                        }
                        File fileM4660b2 = w20.f10209a.m4660b(str8, "rollouts-state");
                        if (list.isEmpty()) {
                            W20.m5819f(fileM4660b2);
                            return;
                        }
                        try {
                            try {
                                String strM5818e = W20.m5818e(list);
                                BufferedWriter bufferedWriter3 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM4660b2), W20.f10208b));
                                try {
                                    bufferedWriter3.write(strM5818e);
                                    bufferedWriter3.flush();
                                    C4495hk.m13038b(bufferedWriter3, "Failed to close rollouts state file.");
                                } catch (Exception e3) {
                                    e = e3;
                                    bufferedWriter2 = bufferedWriter3;
                                    Log.w("FirebaseCrashlytics", "Error serializing rollouts state.", e);
                                    W20.m5819f(fileM4660b2);
                                    C4495hk.m13038b(bufferedWriter2, "Failed to close rollouts state file.");
                                } catch (Throwable th3) {
                                    th = th3;
                                    bufferedWriter2 = bufferedWriter3;
                                    C4495hk.m13038b(bufferedWriter2, "Failed to close rollouts state file.");
                                    throw th;
                                }
                            } catch (Exception e4) {
                                e = e4;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    }
                });
            }
        }
        C1449RT c1449rt = this.f1744i;
        c1449rt.f7866b.mo1383a();
        c1449rt.f7866b = C1449RT.f7864c;
        if (str != null) {
            c1449rt.f7866b = new C6211Dg0(c1449rt.f7865a.m4660b(str, "userlog"));
        }
        this.f1747l.m15644d(str);
        C8605yo0 c8605yo0 = this.f1748m;
        C1472Rn c1472Rn = c8605yo0.f33914a;
        Charset charset = AbstractC1398Qn.f7642a;
        C5404s9.a aVar4 = new C5404s9.a();
        aVar4.f30777a = "19.2.1";
        C2799b6 c2799b7 = c1472Rn.f8071c;
        String str8 = c2799b7.f16159a;
        if (str8 == null) {
            throw new NullPointerException("Null gmpAppId");
        }
        aVar4.f30778b = str8;
        C0113BL c0113bl2 = c1472Rn.f8070b;
        String str9 = ((C2829ba) c0113bl2.m520c()).f16377a;
        if (str9 == null) {
            throw new NullPointerException("Null installationUuid");
        }
        aVar4.f30780d = str9;
        aVar4.f30781e = ((C2829ba) c0113bl2.m520c()).f16378b;
        aVar4.f30782f = ((C2829ba) c0113bl2.m520c()).f16379c;
        String str10 = c2799b7.f16164f;
        if (str10 == null) {
            throw new NullPointerException("Null buildVersion");
        }
        aVar4.f30784h = str10;
        String str11 = c2799b7.f16165g;
        if (str11 == null) {
            throw new NullPointerException("Null displayVersion");
        }
        aVar4.f30785i = str11;
        aVar4.f30779c = 4;
        aVar4.f30789m = (byte) (aVar4.f30789m | 1);
        C5998z9.a aVar5 = new C5998z9.a();
        aVar5.f34075f = false;
        byte b = (byte) (aVar5.f34082m | 2);
        aVar5.f34073d = jCurrentTimeMillis;
        aVar5.f34082m = (byte) (b | 1);
        if (str == null) {
            throw new NullPointerException("Null identifier");
        }
        aVar5.f34071b = str;
        String str12 = C1472Rn.f8068g;
        if (str12 == null) {
            throw new NullPointerException("Null generator");
        }
        aVar5.f34070a = str12;
        String str13 = c0113bl2.f589c;
        if (str13 == null) {
            throw new NullPointerException("Null identifier");
        }
        String str14 = ((C2829ba) c0113bl2.m520c()).f16377a;
        C5212ps c5212ps = c2799b7.f16166h;
        if (c5212ps.f29805b == null) {
            c5212ps.f29805b = new C5212ps.a(c5212ps);
        }
        C5212ps.a aVar6 = c5212ps.f29805b;
        String str15 = aVar6.f29806a;
        if (aVar6 == null) {
            c5212ps.f29805b = new C5212ps.a(c5212ps);
        }
        aVar5.f34076g = new C0013A9(str13, str10, str11, str14, str15, c5212ps.f29805b.f29807b);
        C1423R9.a aVar7 = new C1423R9.a();
        aVar7.f7798a = 3;
        aVar7.f7802e = (byte) (aVar7.f7802e | 1);
        aVar7.f7799b = str2;
        aVar7.f7800c = str3;
        aVar7.f7801d = C4495hk.m13043g();
        aVar7.f7802e = (byte) (aVar7.f7802e | 2);
        aVar5.f34078i = aVar7.m4655a();
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        int iIntValue = 7;
        if (!TextUtils.isEmpty(str4) && (num = (Integer) C1472Rn.f8067f.get(str4.toLowerCase(locale))) != null) {
            iIntValue = num.intValue();
        }
        int iAvailableProcessors2 = Runtime.getRuntime().availableProcessors();
        long jM13037a2 = C4495hk.m13037a(c1472Rn.f8069a);
        long blockCount2 = ((long) statFs2.getBlockCount()) * ((long) statFs2.getBlockSize());
        boolean zM13042f2 = C4495hk.m13042f();
        int iM13039c2 = C4495hk.m13039c();
        C0173C9.a aVar8 = new C0173C9.a();
        aVar8.f944a = iIntValue;
        byte b2 = (byte) (aVar8.f953j | 1);
        aVar8.f945b = str5;
        aVar8.f946c = iAvailableProcessors2;
        aVar8.f947d = jM13037a2;
        aVar8.f948e = blockCount2;
        aVar8.f949f = zM13042f2;
        aVar8.f950g = iM13039c2;
        aVar8.f953j = (byte) (((byte) (((byte) (((byte) (((byte) (2 | b2)) | 4)) | 8)) | 16)) | 32);
        aVar8.f951h = str6;
        aVar8.f952i = str7;
        aVar5.f34079j = aVar8.m819a();
        aVar5.f34081l = 3;
        aVar5.f34082m = (byte) (aVar5.f34082m | 4);
        aVar4.f30786j = aVar5.m16173a();
        C5404s9 c5404s9M14944a = aVar4.m14944a();
        C1424RA c1424ra = c8605yo0.f33915b.f10582b;
        AbstractC1398Qn.e eVar = c5404s9M14944a.f30774k;
        if (eVar == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not get session for report", null);
                return;
            }
            return;
        }
        String strMo4570h = eVar.mo4570h();
        try {
            C1874Wn.f10578g.getClass();
            C1874Wn.m5955f(c1424ra.m4660b(strMo4570h, "report"), C1545Sn.f8548a.m1667b(c5404s9M14944a));
            File fileM4660b = c1424ra.m4660b(strMo4570h, "start-time");
            long jMo4572j = eVar.mo4572j();
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(fileM4660b), C1874Wn.f10576e);
            try {
                outputStreamWriter.write("");
                fileM4660b.setLastModified(jMo4572j * 1000);
                outputStreamWriter.close();
            } catch (Throwable th) {
                try {
                    outputStreamWriter.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException e) {
            String strM4621g2 = C1415R1.m4621g("Could not persist report for session ", strMo4570h);
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strM4621g2, e);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m1415d(C6453Mo0 c6453Mo0) {
        C4864lo.m13722a();
        C2764ao c2764ao = this.f1749n;
        int i = 3 ^ 0;
        if (c2764ao != null && c2764ao.f16030p.get()) {
            Log.w("FirebaseCrashlytics", "Skipping session finalization because a crash has already occurred.", null);
            return false;
        }
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Finalizing previously open sessions.", null);
        }
        try {
            m1413b(true, c6453Mo0, true);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Closed all previously open sessions.", null);
            }
            return true;
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Unable to finalize previously open sessions.", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m1416e() {
        NavigableSet navigableSetM5957c = this.f1748m.f33915b.m5957c();
        return !navigableSetM5957c.isEmpty() ? (String) navigableSetM5957c.first() : null;
    }

    /* JADX INFO: renamed from: g */
    public final void m1417g() {
        try {
            String strM1412f = m1412f();
            if (strM1412f != null) {
                try {
                    this.f1739d.m5292a(strM1412f);
                } catch (IllegalArgumentException e) {
                    Context context = this.f1736a;
                    if (context != null && (context.getApplicationInfo().flags & 2) != 0) {
                        throw e;
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                }
                Log.i("FirebaseCrashlytics", "Saved version control info", null);
            }
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Unable to save version control info", e2);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1418h(C7799na1 c7799na1) {
        C7799na1 c7799na2;
        C7799na1 c7799na1M6753a;
        C1424RA c1424ra = this.f1748m.f33915b.f10582b;
        boolean zIsEmpty = C1424RA.m4658e(c1424ra.f7811e.listFiles()).isEmpty();
        C8036qv0<Boolean> c8036qv0 = this.f1750o;
        if (zIsEmpty && C1424RA.m4658e(c1424ra.f7812f.listFiles()).isEmpty() && C1424RA.m4658e(c1424ra.f7813g.listFiles()).isEmpty()) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No crash reports are available to be sent.", null);
            }
            c8036qv0.m14602d(Boolean.FALSE);
            return;
        }
        C1275PB c1275pb = C1275PB.f6985k;
        c1275pb.m4195v("Crash reports are available to be sent.");
        C5125op c5125op = this.f1737b;
        if (c5125op.m14194a()) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Automatic data collection is enabled. Allowing upload.", null);
            }
            c8036qv0.m14602d(Boolean.FALSE);
            c7799na1M6753a = C6304Gv0.m2191e(Boolean.TRUE);
        } else {
            c1275pb.m4194i("Automatic data collection is disabled.");
            c1275pb.m4195v("Notifying that unsent reports are available.");
            c8036qv0.m14602d(Boolean.TRUE);
            synchronized (c5125op.f29337b) {
                try {
                    c7799na2 = c5125op.f29338c.f30198a;
                } finally {
                }
            }
            C7201fN0 c7201fN0 = new C7201fN0(9);
            c7799na2.getClass();
            R91 r91 = C8180sv0.f31311a;
            C7799na1 c7799na3 = new C7799na1();
            c7799na2.f28543b.m2281a(new C7828o11(r91, c7201fN0, c7799na3));
            c7799na2.m13950u();
            c1275pb.m4194i("Waiting for send/deleteUnsentReports to be called.");
            c7799na1M6753a = C2119Zn.m6753a(c7799na3, this.f1751p.f30198a);
        }
        c7799na1M6753a.m13944o(this.f1740e.f27829a, new C0150Bn(this, c7799na1));
    }
}
