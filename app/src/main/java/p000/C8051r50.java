package p000;

import android.app.Application;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.AsyncTask;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.gson.JsonSyntaxException;
import com.microsoft.identity.client.internal.MsalUtils;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.tracking.tracker.p015mx.bean.TrackingBody;
import com.mxtech.tracking.tracker.p015mx.bean.TrackingBodyRSA;
import com.mxtech.tracking.tracker.p015mx.bean.TrackingMessage;
import com.mxtech.tracking.util.EncUtil;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.Executor;
import javax.crypto.BadPaddingException;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: r50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8051r50 extends AbstractC1230Ob {

    /* JADX INFO: renamed from: p */
    public static volatile int f30356p = -1;

    /* JADX INFO: renamed from: q */
    public static volatile boolean f30357q;

    /* JADX INFO: renamed from: d */
    public final Context f30358d;

    /* JADX INFO: renamed from: e */
    public final C7239fy0.ExecutorC4334e f30359e;

    /* JADX INFO: renamed from: f */
    public final C7239fy0.ExecutorC4334e f30360f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC6517Pa0 f30361g;

    /* JADX INFO: renamed from: h */
    public final String f30362h;

    /* JADX INFO: renamed from: i */
    public int f30363i;

    /* JADX INFO: renamed from: j */
    public final int f30364j;

    /* JADX INFO: renamed from: k */
    public final boolean f30365k;

    /* JADX INFO: renamed from: l */
    public final String f30366l;

    /* JADX INFO: renamed from: m */
    public final boolean f30367m;

    /* JADX INFO: renamed from: n */
    public final boolean f30368n;

    /* JADX INFO: renamed from: o */
    public final C1604TT f30369o;

    /* JADX INFO: renamed from: r50$a */
    public static class C5312a extends AbstractC1230Ob.a {

        /* JADX INFO: renamed from: c */
        public AbstractApplicationC4841lV f30370c;

        /* JADX INFO: renamed from: d */
        public int f30371d;

        /* JADX INFO: renamed from: e */
        public int f30372e;

        /* JADX INFO: renamed from: f */
        public InterfaceC8087ra0 f30373f;

        /* JADX INFO: renamed from: g */
        public InterfaceC8159sa0 f30374g;

        /* JADX INFO: renamed from: h */
        public InterfaceC6517Pa0 f30375h;

        /* JADX INFO: renamed from: i */
        public String f30376i;

        /* JADX INFO: renamed from: j */
        public Executor f30377j;

        /* JADX INFO: renamed from: k */
        public int f30378k;

        /* JADX INFO: renamed from: l */
        public int f30379l;

        /* JADX INFO: renamed from: m */
        public boolean f30380m;

        /* JADX INFO: renamed from: n */
        public String f30381n;

        /* JADX INFO: renamed from: o */
        public boolean f30382o;

        /* JADX INFO: renamed from: p */
        public boolean f30383p;

        @Override // p000.AbstractC1230Ob.a
        /* JADX INFO: renamed from: a */
        public final AbstractC1230Ob mo4085a() {
            if (TextUtils.isEmpty(this.f30376i)) {
                throw new RuntimeException("server address should not be empty.");
            }
            if (this.f30371d < 1) {
                this.f30371d = 100;
            }
            if (this.f30372e < 1) {
                this.f30372e = 3000;
            }
            if (this.f30373f == null) {
                this.f30373f = InterfaceC8087ra0.f30541a;
            }
            if (this.f30374g == null) {
                this.f30374g = InterfaceC8159sa0.f31122a;
            }
            if (this.f30375h == null) {
                this.f30375h = InterfaceC6517Pa0.f7124f;
            }
            if (this.f30377j == null) {
                this.f30377j = AsyncTask.THREAD_POOL_EXECUTOR;
            }
            if (this.f30378k < 0) {
                this.f30378k = 0;
            }
            if (this.f30379l < 1) {
                this.f30379l = 102400;
            }
            return new C8051r50(this);
        }
    }

    /* JADX INFO: renamed from: r50$b */
    public class RunnableC5313b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final C1683UT f30384d;

        public RunnableC5313b(C1683UT c1683ut) {
            this.f30384d = c1683ut;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C8051r50 c8051r50 = C8051r50.this;
            C1683UT c1683ut = this.f30384d;
            String str = c1683ut.f9297c;
            if (str == null) {
                return;
            }
            try {
                c8051r50.getClass();
                boolean z = c8051r50.f30365k;
                String strMo4302a = c8051r50.f30366l;
                TrackingBody trackingBody = TextUtils.isEmpty(strMo4302a) ? new TrackingBody() : new TrackingBodyRSA();
                trackingBody.init();
                if (TextUtils.isEmpty(strMo4302a)) {
                    strMo4302a = c8051r50.f30361g.mo4302a(trackingBody.f20912ts);
                }
                try {
                    byte[] bytes = str.getBytes("utf-8");
                    trackingBody.setGzip(z);
                    if (z) {
                        bytes = C7482jC0.m13353a(bytes);
                    }
                    C7239fy0 c7239fy0 = C7239fy0.f25283c;
                    trackingBody.setRawDate(bytes, false, strMo4302a);
                    C0435FG c0435fg = new C0435FG();
                    c0435fg.f2435k = true;
                    int iM13355c = C7482jC0.m13355c(60000, c8051r50.f30362h, c0435fg.m1732a().m10264j(trackingBody));
                    int i = C8284uH0.f31979a;
                    c8051r50.f30359e.execute(c8051r50.new RunnableC5314c(c1683ut, iM13355c));
                } catch (Exception e) {
                    throw new RuntimeException(e);
                }
            } catch (Throwable th) {
                c8051r50.f30359e.execute(c8051r50.new RunnableC5314c(c1683ut, -1));
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: r50$c */
    public class RunnableC5314c implements Runnable {

        /* JADX INFO: renamed from: d */
        public final C1683UT f30386d;

        /* JADX INFO: renamed from: e */
        public final int f30387e;

        public RunnableC5314c(C1683UT c1683ut, int i) {
            this.f30386d = c1683ut;
            this.f30387e = i;
        }

        @Override // java.lang.Runnable
        public final void run() {
            synchronized (C8051r50.this) {
                try {
                    int i = this.f30387e;
                    if (i == 200 || (i == 400 && C8051r50.this.f30367m)) {
                        C8051r50.this.f30369o.m5145b(this.f30386d);
                    } else {
                        C1604TT c1604tt = C8051r50.this.f30369o;
                        C1683UT c1683ut = this.f30386d;
                        LinkedList<Integer> linkedList = c1604tt.f8882c;
                        int iIndexOf = linkedList.indexOf(Integer.valueOf(c1683ut.f9296b));
                        if (iIndexOf != -1) {
                            linkedList.remove(iIndexOf);
                            int i2 = c1683ut.f9295a - 1;
                            if (!linkedList.contains(Integer.valueOf(i2))) {
                                linkedList.add(Integer.valueOf(i2));
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            C8051r50.this.getClass();
        }
    }

    /* JADX INFO: renamed from: r50$d */
    public class RunnableC5315d implements Runnable {

        /* JADX INFO: renamed from: d */
        public final TrackingMessage f30389d;

        public RunnableC5315d(TrackingMessage trackingMessage) {
            this.f30389d = trackingMessage;
        }

        @Override // java.lang.Runnable
        public final void run() {
            synchronized (C8051r50.this) {
                try {
                    TrackingMessage trackingMessage = this.f30389d;
                    C8051r50 c8051r50 = C8051r50.this;
                    int i = c8051r50.f30363i + 1;
                    c8051r50.f30363i = i;
                    trackingMessage.tmpId = i;
                    c8051r50.f30369o.m5144a(trackingMessage);
                    Map<String, Object> map = this.f30389d.params;
                    C7239fy0 c7239fy0 = C7239fy0.f25283c;
                    Object obj = map.get("immediate__-");
                    C8051r50.m14705d(C8051r50.this, obj instanceof String ? TextUtils.equals((String) obj, TelemetryEventStrings.Value.TRUE) : false);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: r50$e */
    public class RunnableC5316e implements Runnable {
        public RunnableC5316e() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i;
            synchronized (C8051r50.this) {
                try {
                    SystemClock.elapsedRealtime();
                    C8051r50 c8051r50 = C8051r50.this;
                    C4791kp c4791kp = c8051r50.f30369o.f8881b;
                    c4791kp.getClass();
                    try {
                        Cursor cursorRawQuery = c4791kp.getReadableDatabase().rawQuery("SELECT MAX(tmpId) from messages", null);
                        if (cursorRawQuery != null) {
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    int i2 = 6 ^ 0;
                                    i = cursorRawQuery.getInt(0);
                                    try {
                                        cursorRawQuery.close();
                                    } catch (Exception unused) {
                                    }
                                } else {
                                    try {
                                        cursorRawQuery.close();
                                    } catch (Exception unused2) {
                                    }
                                    i = 1;
                                }
                            } catch (Throwable th) {
                                try {
                                    cursorRawQuery.close();
                                } catch (Exception unused3) {
                                }
                                throw th;
                            }
                        } else {
                            i = 1;
                        }
                    } catch (Exception e) {
                        C7239fy0.m12695c(e);
                    }
                    c8051r50.f30363i = i;
                    C8051r50 c8051r51 = C8051r50.this;
                    if (!c8051r51.f30368n) {
                        long jM13470a = c8051r51.f30369o.f8881b.m13470a();
                        C7088dt0 c7088dt0 = new C7088dt0("mx_message_legacy", InterfaceC7166ey0.f24733a);
                        c7088dt0.f24306b.put("value", Long.valueOf(jM13470a));
                        C7239fy0.m12696d(c7088dt0);
                    }
                    C7239fy0 c7239fy0 = C7239fy0.f25283c;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public C8051r50(C5312a c5312a) {
        super(c5312a.f30373f, c5312a.f30374g, c5312a.f6780a);
        this.f30361g = c5312a.f30375h;
        this.f30362h = c5312a.f30376i;
        this.f30364j = c5312a.f30378k;
        int i = c5312a.f30379l;
        this.f30365k = c5312a.f30380m;
        this.f30366l = c5312a.f30381n;
        this.f30367m = c5312a.f30382o;
        this.f30368n = c5312a.f30383p;
        Context applicationContext = c5312a.f30370c.getApplicationContext();
        this.f30358d = applicationContext;
        C7239fy0.ExecutorC4334e executorC4334e = C7239fy0.f25284d;
        this.f30359e = executorC4334e;
        this.f30360f = new C7239fy0.ExecutorC4334e(c5312a.f30377j);
        this.f30369o = new C1604TT(i, new C4791kp(applicationContext, c5312a.f30372e));
        executorC4334e.execute(new RunnableC5316e());
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x010b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x0157 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x012e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0124 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x0126 A[Catch: Exception -> 0x012c, TryCatch #2 {Exception -> 0x012c, blocks: (B:64:0x010b, B:67:0x0126, B:70:0x012e, B:71:0x013e), top: B:107:0x010b }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0169 A[Catch: Exception -> 0x0183, TRY_LEAVE, TryCatch #10 {Exception -> 0x0183, blocks: (B:77:0x0157, B:79:0x0169, B:89:0x0185, B:91:0x0197, B:92:0x019e), top: B:118:0x0157 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0178  */
    /* JADX WARN: Code duplicated, block: B:85:0x017e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0197 A[Catch: Exception -> 0x0183, TryCatch #10 {Exception -> 0x0183, blocks: (B:77:0x0157, B:79:0x0169, B:89:0x0185, B:91:0x0197, B:92:0x019e), top: B:118:0x0157 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01ac  */
    /* JADX INFO: renamed from: d */
    public static void m14705d(C8051r50 c8051r50, boolean z) throws Throwable {
        Cursor cursorRawQuery;
        StringBuilder sb;
        int size;
        String[] strArr;
        int i;
        int size2;
        JSONArray jSONArray;
        int i2;
        int i3;
        int i4;
        int i5;
        JSONObject jSONObject;
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) c8051r50.f30358d.getSystemService("connectivity")).getActiveNetworkInfo();
        if (activeNetworkInfo == null || !activeNetworkInfo.isConnectedOrConnecting()) {
            return;
        }
        if (!z) {
            C1604TT c1604tt = c8051r50.f30369o;
            synchronized (C8051r50.class) {
                try {
                    if (!f30357q) {
                        f30356p = c8051r50.f30358d.getSharedPreferences("tracking", 0).getInt("globalMinSize", -1);
                        f30357q = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (c1604tt.f8881b.m13470a() < (f30356p >= 0 ? f30356p : c8051r50.f30364j) / 2500) {
                return;
            }
        }
        C1604TT c1604tt2 = c8051r50.f30369o;
        int i6 = c1604tt2.f8880a;
        LinkedList<Integer> linkedList = c1604tt2.f8882c;
        int i7 = -1;
        int iIntValue = !linkedList.isEmpty() ? linkedList.getLast().intValue() : -1;
        C4791kp c4791kp = c1604tt2.f8881b;
        c4791kp.getClass();
        LinkedList linkedList2 = new LinkedList();
        ArrayList arrayList = new ArrayList();
        Cursor cursor = null;
        c1683ut = null;
        C1683UT c1683ut = null;
        try {
            cursorRawQuery = c4791kp.getReadableDatabase().rawQuery("SELECT tmpId, jsonObj FROM messages WHERE tmpId > ? ORDER BY tmpId ASC LIMIT ?", new String[]{String.valueOf(iIntValue), String.valueOf(i6)});
            try {
                try {
                    int columnIndex = cursorRawQuery.getColumnIndex("tmpId");
                    int columnIndex2 = cursorRawQuery.getColumnIndex("jsonObj");
                    String packageName = c4791kp.f26968d.getPackageName();
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            i5 = cursorRawQuery.getInt(columnIndex);
                            try {
                                String string = cursorRawQuery.getString(columnIndex2);
                                try {
                                    jSONObject = new JSONObject(EncUtil.m10994d(string, packageName));
                                } catch (JsonSyntaxException | BadPaddingException unused) {
                                    jSONObject = new JSONObject(EncUtil.m10992b(string, packageName));
                                }
                                linkedList2.add(new C1523ST(i5, jSONObject));
                            } catch (Exception e) {
                                e = e;
                                if (i5 != -1) {
                                    arrayList.add(String.valueOf(i5));
                                }
                                C7239fy0.m12695c(e);
                            }
                        } catch (Exception e2) {
                            e = e2;
                            i5 = -1;
                        }
                    }
                } catch (Exception e3) {
                    e = e3;
                    C7239fy0.m12695c(e);
                    if (cursorRawQuery != null) {
                    }
                    if (!arrayList.isEmpty()) {
                        try {
                            SQLiteDatabase writableDatabase = c4791kp.getWritableDatabase();
                            sb = new StringBuilder();
                            sb.append("tmpId IN (");
                            size = arrayList.size();
                            strArr = new String[size];
                            for (i = 0; i < size; i++) {
                                if (i != 0) {
                                    sb.append(", ");
                                }
                                sb.append(MsalUtils.QUERY_STRING_SYMBOL);
                                strArr[i] = (String) arrayList.get(i);
                            }
                            sb.append(")");
                            writableDatabase.delete("messages", sb.toString(), strArr);
                        } catch (Exception e4) {
                            C7239fy0.m12695c(e4);
                        }
                    }
                    if (!linkedList2.isEmpty()) {
                        try {
                            size2 = linkedList2.size();
                            JSONObject jSONObject2 = new JSONObject();
                            jSONArray = new JSONArray();
                            i2 = -1;
                            for (i3 = 0; i3 < size2; i3++) {
                                C1523ST c1523st = (C1523ST) linkedList2.get(i3);
                                jSONArray.put(c1523st.f8403b);
                                i4 = c1523st.f8402a;
                                if (i3 == 0) {
                                    i2 = i4;
                                }
                                if (i3 == size2 - 1) {
                                    i7 = i4;
                                }
                            }
                            jSONObject2.put("messages", jSONArray);
                            String string2 = jSONObject2.toString(2);
                            if (!linkedList.contains(Integer.valueOf(i7))) {
                                linkedList.add(Integer.valueOf(i7));
                            }
                            c1683ut = new C1683UT(i2, i7, string2);
                        } catch (Exception e5) {
                            C7239fy0.m12695c(e5);
                        }
                    }
                    if (c1683ut == null) {
                        return;
                    }
                    c8051r50.f30360f.execute(c8051r50.new RunnableC5313b(c1683ut));
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorRawQuery;
                if (cursor != null) {
                    try {
                        cursor.close();
                    } catch (Exception unused2) {
                    }
                }
                throw th;
            }
        } catch (Exception e6) {
            e = e6;
            cursorRawQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        try {
            cursorRawQuery.close();
        } catch (Exception unused3) {
        }
        if (!arrayList.isEmpty()) {
            SQLiteDatabase writableDatabase2 = c4791kp.getWritableDatabase();
            sb = new StringBuilder();
            sb.append("tmpId IN (");
            size = arrayList.size();
            strArr = new String[size];
            while (i < size) {
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(MsalUtils.QUERY_STRING_SYMBOL);
                strArr[i] = (String) arrayList.get(i);
            }
            sb.append(")");
            writableDatabase2.delete("messages", sb.toString(), strArr);
        }
        if (!linkedList2.isEmpty()) {
            size2 = linkedList2.size();
            JSONObject jSONObject3 = new JSONObject();
            jSONArray = new JSONArray();
            i2 = -1;
            while (i3 < size2) {
                C1523ST c1523st2 = (C1523ST) linkedList2.get(i3);
                jSONArray.put(c1523st2.f8403b);
                i4 = c1523st2.f8402a;
                if (i3 == 0) {
                    i2 = i4;
                }
                if (i3 == size2 - 1) {
                    i7 = i4;
                }
            }
            jSONObject3.put("messages", jSONArray);
            String string3 = jSONObject3.toString(2);
            if (!linkedList.contains(Integer.valueOf(i7))) {
                linkedList.add(Integer.valueOf(i7));
            }
            c1683ut = new C1683UT(i2, i7, string3);
        }
        if (c1683ut == null) {
            return;
        }
        c8051r50.f30360f.execute(c8051r50.new RunnableC5313b(c1683ut));
    }

    /* JADX INFO: renamed from: e */
    public static void m14706e(Application application, int i) {
        application.getSharedPreferences("tracking", 0).edit().putInt("globalMinSize", i).apply();
        synchronized (C8051r50.class) {
            f30356p = i;
            f30357q = true;
        }
    }

    @Override // p000.InterfaceC6748Xx0
    /* JADX INFO: renamed from: a */
    public final void mo6250a(C7088dt0 c7088dt0) {
        if (m4084c(c7088dt0)) {
            TrackingMessage trackingMessage = new TrackingMessage(c7088dt0.f24305a);
            trackingMessage.params = m4083b(c7088dt0);
            C7239fy0 c7239fy0 = C7239fy0.f25283c;
            this.f30359e.execute(new RunnableC5315d(trackingMessage));
        }
    }
}
