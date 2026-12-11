package p000;

import android.content.Context;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import android.util.Xml;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: renamed from: sN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5431sN implements InterfaceC6655Ui0, InterfaceC7572kT0 {

    /* JADX INFO: renamed from: C */
    public static String f30927C = "";

    /* JADX INFO: renamed from: e */
    public static Context f30928e;

    /* JADX INFO: renamed from: k */
    public static Boolean f30929k;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f30938d;

    /* JADX INFO: renamed from: n */
    public static final Object f30930n = new Object();

    /* JADX INFO: renamed from: p */
    public static final C5431sN f30931p = new C5431sN(2);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ C5431sN f30932q = new C5431sN(3);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ C5431sN f30933r = new C5431sN(4);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ C5431sN f30934t = new C5431sN(5);

    /* JADX INFO: renamed from: x */
    public static final String[] f30935x = {"ad_activeview", "ad_click", "ad_exposure", "ad_query", "ad_reward", "adunit_exposure", "app_clear_data", "app_exception", "app_remove", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "app_upgrade", "app_update", "ga_campaign", "error", "first_open", "first_visit", "in_app_purchase", "notification_dismiss", "notification_foreground", "notification_open", "notification_receive", "os_update", "session_start", "session_start_with_rollout", "user_engagement", "ad_impression", "screen_view", "ga_extra_parameter", "app_background", "firebase_campaign"};

    /* JADX INFO: renamed from: y */
    public static final String[] f30936y = {"ad_impression"};

    /* JADX INFO: renamed from: z */
    public static final String[] f30937z = {"_aa", "_ac", "_xa", "_aq", "_ar", "_xu", "_cd", "_ae", "_ui", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "_ug", "_au", "_cmp", "_err", "_f", "_v", "_iap", "_nd", "_nf", "_no", "_nr", "_ou", "_s", "_ssr", "_e", "_ai", "_vs", "_ep", "_ab", "_cmp"};

    /* JADX INFO: renamed from: A */
    public static final String[] f30925A = {"purchase", "refund", "add_payment_info", "add_shipping_info", "add_to_cart", "add_to_wishlist", "begin_checkout", "remove_from_cart", "select_item", "select_promotion", "view_cart", "view_item", "view_item_list", "view_promotion", "ecommerce_purchase", "purchase_refund", "set_checkout_option", "checkout_progress", "select_content", "view_search_results"};

    /* JADX INFO: renamed from: B */
    public static final C5431sN f30926B = new C5431sN(7);

    public /* synthetic */ C5431sN(int i) {
        this.f30938d = i;
    }

    /* JADX INFO: renamed from: a */
    public static String m14995a(HashMap map) {
        StringBuilder sb = new StringBuilder();
        Iterator it = map.keySet().iterator();
        if (it != null && it.hasNext()) {
            sb.append(DatabaseUtils.sqlEscapeString((String) it.next()));
            while (it.hasNext()) {
                sb.append(", " + DatabaseUtils.sqlEscapeString((String) it.next()));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m14996b(List list) {
        Iterator it = list.iterator();
        StringBuilder sb = new StringBuilder();
        if (it.hasNext()) {
            sb.append(DatabaseUtils.sqlEscapeString((String) it.next()));
        }
        while (it.hasNext()) {
            sb.append(", " + DatabaseUtils.sqlEscapeString((String) it.next()));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static String m14997c(int[] iArr) {
        StringBuilder sb = new StringBuilder(String.valueOf(iArr[0]));
        for (int i = 1; i < iArr.length; i++) {
            sb.append(", " + iArr[i]);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static final void m14998d(int i) {
        if (i < 1) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "Expected positive parallelism level, but got ").toString());
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m14999e(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: g */
    public static File m15000g(String str) {
        File file = new File("/sdcard/MXPlayerLyricsDownload/");
        File file2 = null;
        try {
            if (file.exists() || file.mkdirs()) {
                File file3 = new File(file, str + ".lrc");
                if (file3.exists()) {
                    file3.delete();
                }
                if (file3.createNewFile()) {
                    file2 = file3;
                }
            }
        } catch (IOException | SecurityException unused) {
        }
        return file2;
    }

    /* JADX INFO: renamed from: h */
    public static File m15001h(String str) {
        return new File(new File("/sdcard/MXPlayerLyricsDownload/"), C5046o0.m14003f(str, ".lrc"));
    }

    /* JADX INFO: renamed from: i */
    public static File m15002i(int i, String str) {
        return new File(new File(AbstractApplicationC4841lV.f27703y.getFilesDir(), "lyrics_help_pic"), i + str);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m15003j(SQLiteDatabase sQLiteDatabase, String str, String str2) {
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("PRAGMA table_info(" + str + ")", null);
        if (cursorRawQuery != null) {
            while (cursorRawQuery.moveToNext()) {
                try {
                    if (str2.equalsIgnoreCase(cursorRawQuery.getString(cursorRawQuery.getColumnIndex("name")))) {
                        cursorRawQuery.close();
                        return true;
                    }
                } catch (Throwable th) {
                    cursorRawQuery.close();
                    throw th;
                }
            }
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public static synchronized boolean m15004k(Context context) {
        Boolean bool;
        try {
            Context applicationContext = context.getApplicationContext();
            Context context2 = f30928e;
            if (context2 != null && (bool = f30929k) != null && context2 == applicationContext) {
                return bool.booleanValue();
            }
            f30929k = null;
            if (C8017qc0.m14482a()) {
                f30929k = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
            } else {
                try {
                    context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                    f30929k = Boolean.TRUE;
                } catch (ClassNotFoundException unused) {
                    f30929k = Boolean.FALSE;
                }
            }
            f30928e = applicationContext;
            return f30929k.booleanValue();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: l */
    public static C6794Zr0 m15005l(InterfaceC4789kn interfaceC4789kn, AbstractC4131dn abstractC4131dn, InterfaceC1665UD interfaceC1665UD, int i) {
        InterfaceC2038Ym interfaceC2038Ym = abstractC4131dn;
        if ((i & 1) != 0) {
            interfaceC2038Ym = C4958mw.f28340d;
        }
        EnumC5121on enumC5121on = EnumC5121on.f29325d;
        InterfaceC2038Ym interfaceC2038YmM9572a = C2933cn.m9572a(interfaceC4789kn.mo1903N(), interfaceC2038Ym, true);
        C4793kr c4793kr = C2771au.f16076a;
        if (interfaceC2038YmM9572a != c4793kr && interfaceC2038YmM9572a.mo192W(InterfaceC5791wm.a.f33089d) == null) {
            interfaceC2038YmM9572a = interfaceC2038YmM9572a.mo189S(c4793kr);
        }
        C6794Zr0 c6794Zr0 = new C6794Zr0(interfaceC2038YmM9572a, true);
        c6794Zr0.m15663b0(enumC5121on, c6794Zr0, interfaceC1665UD);
        return c6794Zr0;
    }

    /* JADX INFO: renamed from: m */
    public static String m15006m(String str, Object... objArr) {
        int iIndexOf;
        String string;
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for " + str2, (Throwable) e);
                    StringBuilder sbM13771f = C4886m2.m13771f("<", str2, " threw ");
                    sbM13771f.append(e.getClass().getName());
                    sbM13771f.append(">");
                    string = sbM13771f.toString();
                }
            }
            objArr[i2] = string;
        }
        StringBuilder sb = new StringBuilder((objArr.length * 16) + str.length());
        int i3 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i3)) != -1) {
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: n */
    public static void m15007n(Context context, String str) {
        synchronized (f30930n) {
            try {
                if (str.equals("")) {
                    context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    return;
                }
                try {
                    FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                    XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                    try {
                        try {
                            xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                            xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                            xmlSerializerNewSerializer.startTag(null, "locales");
                            xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                            xmlSerializerNewSerializer.endTag(null, "locales");
                            xmlSerializerNewSerializer.endDocument();
                            if (fileOutputStreamOpenFileOutput != null) {
                                try {
                                    fileOutputStreamOpenFileOutput.close();
                                } catch (IOException unused) {
                                }
                            }
                        } catch (Throwable th) {
                            if (fileOutputStreamOpenFileOutput != null) {
                                try {
                                    fileOutputStreamOpenFileOutput.close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                    } catch (Exception e) {
                        Log.w("AppLocalesStorageHelper", "Storing App Locales : Failed to persist app-locales in storage ", e);
                        if (fileOutputStreamOpenFileOutput != null) {
                            fileOutputStreamOpenFileOutput.close();
                        }
                    }
                } catch (FileNotFoundException unused3) {
                    Log.w("AppLocalesStorageHelper", "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing ");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public static final Object m15008o(Object obj, Object obj2) {
        if (obj == null) {
            obj = obj2;
        } else if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
        } else {
            ArrayList arrayList = new ArrayList(4);
            arrayList.add(obj);
            arrayList.add(obj2);
            obj = arrayList;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0062 A[EXC_TOP_SPLITTER, PHI: r1
      0x0062: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:31:0x0076, B:24:0x0060] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX INFO: renamed from: p */
    public static String m15009p(Context context) {
        String attributeValue;
        synchronized (f30930n) {
            attributeValue = "";
            try {
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    try {
                        try {
                            XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                            xmlPullParserNewPullParser.setInput(fileInputStreamOpenFileInput, "UTF-8");
                            int depth = xmlPullParserNewPullParser.getDepth();
                            while (true) {
                                int next2 = xmlPullParserNewPullParser.next();
                                if (next2 != 1 && (next2 != 3 || xmlPullParserNewPullParser.getDepth() > depth)) {
                                    if (next2 != 3 && next2 != 4 && xmlPullParserNewPullParser.getName().equals("locales")) {
                                        attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "application_locales");
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                            if (fileInputStreamOpenFileInput != null) {
                                try {
                                    fileInputStreamOpenFileInput.close();
                                } catch (IOException unused) {
                                }
                            }
                        } catch (IOException | XmlPullParserException unused2) {
                            Log.w("AppLocalesStorageHelper", "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                            if (fileInputStreamOpenFileInput != null) {
                                fileInputStreamOpenFileInput.close();
                            }
                        }
                        if (attributeValue.isEmpty()) {
                            context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                        }
                    } catch (Throwable th) {
                        if (fileInputStreamOpenFileInput != null) {
                            try {
                                fileInputStreamOpenFileInput.close();
                            } catch (IOException unused3) {
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (FileNotFoundException unused4) {
                return "";
            }
        }
        return attributeValue;
    }

    /* JADX INFO: renamed from: q */
    public static Object m15010q(InterfaceC1665UD interfaceC1665UD) throws Throwable {
        C4958mw c4958mw = C4958mw.f28340d;
        Thread threadCurrentThread = Thread.currentThread();
        InterfaceC5791wm.a aVar = InterfaceC5791wm.a.f33089d;
        c4958mw.getClass();
        AbstractC4247ex abstractC4247exM15256a = C8253tw0.m15256a();
        InterfaceC2038Ym interfaceC2038YmM9572a = C2933cn.m9572a(c4958mw, abstractC4247exM15256a, true);
        C4793kr c4793kr = C2771au.f16076a;
        if (interfaceC2038YmM9572a != c4793kr && interfaceC2038YmM9572a.mo192W(aVar) == null) {
            interfaceC2038YmM9572a = interfaceC2038YmM9572a.mo189S(c4793kr);
        }
        C0971Lc c0971Lc = new C0971Lc(interfaceC2038YmM9572a, threadCurrentThread, abstractC4247exM15256a);
        c0971Lc.m15663b0(EnumC5121on.f29325d, c0971Lc, interfaceC1665UD);
        AbstractC4247ex abstractC4247ex = c0971Lc.f5469p;
        if (abstractC4247ex != null) {
            int i = AbstractC4247ex.f24724p;
            abstractC4247ex.m12418n0(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jMo12419o0 = abstractC4247ex != null ? abstractC4247ex.mo12419o0() : Long.MAX_VALUE;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0035AO.f157d;
                if (!(atomicReferenceFieldUpdater.get(c0971Lc) instanceof InterfaceC0441FM)) {
                    if (abstractC4247ex != null) {
                        int i2 = AbstractC4247ex.f24724p;
                        abstractC4247ex.m12417m0(false);
                    }
                    Object objM4737y = C1459Rd.m4737y(atomicReferenceFieldUpdater.get(c0971Lc));
                    C5101ok c5101ok = objM4737y instanceof C5101ok ? (C5101ok) objM4737y : null;
                    if (c5101ok == null) {
                        return objM4737y;
                    }
                    throw c5101ok.f29134a;
                }
                LockSupport.parkNanos(c0971Lc, jMo12419o0);
            } catch (Throwable th) {
                if (abstractC4247ex != null) {
                    int i3 = AbstractC4247ex.f24724p;
                    abstractC4247ex.m12417m0(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        c0971Lc.m201j(interruptedException);
        throw interruptedException;
    }

    /* JADX INFO: renamed from: r */
    public static final Object m15011r(InterfaceC2038Ym interfaceC2038Ym, InterfaceC1665UD interfaceC1665UD, InterfaceC5559tm interfaceC5559tm) throws Throwable {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        Object objM4737y;
        InterfaceC2038Ym context = interfaceC5559tm.getContext();
        InterfaceC2038Ym interfaceC2038YmMo189S = !((Boolean) interfaceC2038Ym.mo188Q(Boolean.FALSE, new C2118Zm())).booleanValue() ? context.mo189S(interfaceC2038Ym) : C2933cn.m9572a(context, interfaceC2038Ym, false);
        InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) interfaceC2038YmMo189S.mo192W(InterfaceC5607uO.a.f31997d);
        if (interfaceC5607uO != null && !interfaceC5607uO.mo195a()) {
            throw interfaceC5607uO.mo177C();
        }
        if (interfaceC2038YmMo189S == context) {
            C6450Ml0 c6450Ml0 = new C6450Ml0(interfaceC5559tm, interfaceC2038YmMo189S);
            objM4737y = C7917pA0.m14271b(c6450Ml0, c6450Ml0, interfaceC1665UD);
        } else {
            InterfaceC5791wm.a aVar = InterfaceC5791wm.a.f33089d;
            if (C0761JG.m2839d(interfaceC2038YmMo189S.mo192W(aVar), context.mo192W(aVar))) {
                C7845oA0 c7845oA0 = new C7845oA0(interfaceC5559tm, interfaceC2038YmMo189S);
                InterfaceC2038Ym interfaceC2038Ym2 = c7845oA0.f32794k;
                Object objM14825b = C8109rw0.m14825b(interfaceC2038Ym2, null);
                try {
                    Object objM14271b = C7917pA0.m14271b(c7845oA0, c7845oA0, interfaceC1665UD);
                    C8109rw0.m14824a(interfaceC2038Ym2, objM14825b);
                    objM4737y = objM14271b;
                } catch (Throwable th) {
                    C8109rw0.m14824a(interfaceC2038Ym2, objM14825b);
                    throw th;
                }
            } else {
                C1563St c1563St = new C1563St(interfaceC5559tm, interfaceC2038YmMo189S);
                try {
                    C5282qp.m14511E(C1459Rd.m4730q(C1459Rd.m4720g(c1563St, c1563St, interfaceC1665UD)), C8133sA0.f30808a);
                    do {
                        atomicIntegerFieldUpdater = C1563St.f8634p;
                        int i = atomicIntegerFieldUpdater.get(c1563St);
                        if (i != 0) {
                            if (i != 2) {
                                throw new IllegalStateException("Already suspended");
                            }
                            objM4737y = C1459Rd.m4737y(C0035AO.f157d.get(c1563St));
                            if (objM4737y instanceof C5101ok) {
                                throw ((C5101ok) objM4737y).f29134a;
                            }
                        }
                    } while (!atomicIntegerFieldUpdater.compareAndSet(c1563St, 0, 1));
                    objM4737y = EnumC4948mn.f28279d;
                } catch (Throwable th2) {
                    c1563St.resumeWith(new C8529xk0.C5869a(th2));
                    throw th2;
                }
            }
        }
        return objM4737y;
    }

    /* JADX INFO: renamed from: s */
    public static boolean m15012s(byte b) {
        return b > -65;
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        C2908cU c2908cU = C6984cP0.f16779G;
        C8288uL0 c8288uL0 = (C8288uL0) ((ta1) obj).m13432x();
        c8288uL0.m6129r2(19, c8288uL0.m6130s());
        ((C8036qv0) obj2).m14600b(Boolean.TRUE);
    }

    /* JADX INFO: renamed from: f */
    public void mo4323f(C7157ep0 c7157ep0, float f, float f2) {
        throw null;
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f30938d) {
            case 4:
                List list = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6061h());
            default:
                List list2 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6044B());
        }
    }
}
