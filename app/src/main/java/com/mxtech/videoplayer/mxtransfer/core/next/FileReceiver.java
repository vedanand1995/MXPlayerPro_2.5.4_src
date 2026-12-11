package com.mxtech.videoplayer.mxtransfer.core.next;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.File;
import java.io.IOException;
import java.net.ServerSocket;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import p000.AbstractApplicationC4841lV;
import p000.C0148Bl;
import p000.C0477Fo;
import p000.C1175Np;
import p000.C2098ZW;
import p000.C2157aB;
import p000.C5412sC;
import p000.C5642us;
import p000.C6160Bh0;
import p000.C6255Ey0;
import p000.C6326Hr0;
import p000.C6743Xs0;
import p000.C7239fy0;
import p000.C8284uH0;
import p000.RunnableC0334EA;
import p000.RunnableC6530Pn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class FileReceiver {

    /* JADX INFO: renamed from: E */
    public static final AtomicInteger f21926E = new AtomicInteger(1);

    /* JADX INFO: renamed from: F */
    public static FileReceiver f21927F;

    /* JADX INFO: renamed from: A */
    public boolean f21928A;

    /* JADX INFO: renamed from: B */
    public String f21929B;

    /* JADX INFO: renamed from: C */
    public String f21930C;

    /* JADX INFO: renamed from: D */
    public boolean f21931D;

    /* JADX INFO: renamed from: a */
    public final ExecutorService f21932a;

    /* JADX INFO: renamed from: b */
    public final AbstractApplicationC4841lV f21933b;

    /* JADX INFO: renamed from: c */
    public volatile int f21934c;

    /* JADX INFO: renamed from: d */
    public final String f21935d;

    /* JADX INFO: renamed from: e */
    public String f21936e;

    /* JADX INFO: renamed from: f */
    public RunnableC6530Pn0 f21937f;

    /* JADX INFO: renamed from: g */
    public final Handler f21938g;

    /* JADX INFO: renamed from: h */
    public long f21939h;

    /* JADX INFO: renamed from: i */
    public long f21940i;

    /* JADX INFO: renamed from: j */
    public long f21941j;

    /* JADX INFO: renamed from: k */
    public int f21942k;

    /* JADX INFO: renamed from: l */
    public int f21943l;

    /* JADX INFO: renamed from: m */
    public long f21944m;

    /* JADX INFO: renamed from: n */
    public int f21945n;

    /* JADX INFO: renamed from: o */
    public long f21946o;

    /* JADX INFO: renamed from: p */
    public int f21947p;

    /* JADX INFO: renamed from: q */
    public final LinkedList f21948q;

    /* JADX INFO: renamed from: r */
    public final RunnableC3819D f21949r;

    /* JADX INFO: renamed from: s */
    public final ArrayList f21950s;

    /* JADX INFO: renamed from: t */
    public final SparseArray<C3821F> f21951t;

    /* JADX INFO: renamed from: u */
    public final SparseBooleanArray f21952u;

    /* JADX INFO: renamed from: v */
    public final C6326Hr0 f21953v;

    /* JADX INFO: renamed from: w */
    public final C0477Fo f21954w;

    /* JADX INFO: renamed from: x */
    public final Object f21955x;

    /* JADX INFO: renamed from: y */
    public volatile boolean f21956y;

    /* JADX INFO: renamed from: z */
    public boolean f21957z;

    public static class FileNameIllegalException extends RuntimeException {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver$a */
    public class RunnableC3822a implements Runnable {
        public RunnableC3822a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            FileReceiver.m11560a(FileReceiver.this);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver$b */
    public interface InterfaceC3823b {
        /* JADX INFO: renamed from: A */
        void mo11537A(int i);

        /* JADX INFO: renamed from: B0 */
        void mo11538B0(List list);

        /* JADX INFO: renamed from: F0 */
        void mo11539F0(C3820E c3820e, Exception exc);

        /* JADX INFO: renamed from: H */
        void mo11540H();

        /* JADX INFO: renamed from: O */
        void mo11541O(String str);

        /* JADX INFO: renamed from: U */
        void mo11542U(C3820E c3820e, long j);

        /* JADX INFO: renamed from: U0 */
        void mo11543U0(C3820E c3820e);

        /* JADX INFO: renamed from: a */
        void mo11544a(long j, long j2, long j3);

        /* JADX INFO: renamed from: a1 */
        void mo11545a1(C3820E c3820e);

        /* JADX INFO: renamed from: b0 */
        void mo11546b0(C5412sC c5412sC);

        /* JADX INFO: renamed from: o1 */
        void mo11547o1(C3820E c3820e, long j);

        /* JADX INFO: renamed from: p1 */
        void mo11548p1(C3820E c3820e, int i);

        /* JADX INFO: renamed from: q */
        void mo11549q(C3820E c3820e, int i);

        /* JADX INFO: renamed from: x1 */
        void mo11550x1(Exception exc);
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver$c */
    public static class C3824c {

        /* JADX INFO: renamed from: a */
        public int f21959a;

        /* JADX INFO: renamed from: b */
        public int f21960b;

        /* JADX INFO: renamed from: d */
        public List<C3820E> f21962d;

        /* JADX INFO: renamed from: f */
        public long f21964f;

        /* JADX INFO: renamed from: g */
        public long f21965g;

        /* JADX INFO: renamed from: h */
        public long f21966h;

        /* JADX INFO: renamed from: i */
        public long f21967i;

        /* JADX INFO: renamed from: j */
        public int f21968j;

        /* JADX INFO: renamed from: k */
        public int f21969k;

        /* JADX INFO: renamed from: l */
        public long f21970l;

        /* JADX INFO: renamed from: m */
        public List<C3820E> f21971m;

        /* JADX INFO: renamed from: n */
        public List<C3820E> f21972n;

        /* JADX INFO: renamed from: o */
        public List<C3820E> f21973o;

        /* JADX INFO: renamed from: p */
        public List<C3820E> f21974p;

        /* JADX INFO: renamed from: q */
        public List<C5412sC> f21975q;

        /* JADX INFO: renamed from: r */
        public List<C3820E> f21976r;

        /* JADX INFO: renamed from: c */
        public SparseArray<C3820E> f21961c = new SparseArray<>();

        /* JADX INFO: renamed from: e */
        public HashMap f21963e = new HashMap();
    }

    public FileReceiver() {
        LinkedList linkedList = new LinkedList();
        this.f21948q = linkedList;
        this.f21950s = new ArrayList();
        this.f21951t = new SparseArray<>();
        this.f21952u = new SparseBooleanArray();
        this.f21953v = new C6326Hr0();
        this.f21954w = new C0477Fo();
        this.f21955x = new Object();
        this.f21933b = AbstractApplicationC4841lV.f27703y;
        ExecutorService executorService = C6255Ey0.f2300b;
        this.f21932a = executorService;
        this.f21949r = new RunnableC3819D(executorService, this, this, this, this);
        this.f21938g = new Handler();
        this.f21935d = C5642us.m15444a();
        C3824c c3824c = new C3824c();
        c3824c.f21962d = Collections.emptyList();
        c3824c.f21971m = Collections.emptyList();
        c3824c.f21972n = Collections.emptyList();
        c3824c.f21973o = Collections.emptyList();
        c3824c.f21975q = Collections.emptyList();
        c3824c.f21976r = Collections.emptyList();
        c3824c.f21974p = Collections.emptyList();
        linkedList.add(c3824c);
    }

    /* JADX INFO: renamed from: a */
    public static void m11560a(FileReceiver fileReceiver) {
        if (fileReceiver.f21928A) {
            return;
        }
        Iterator it = fileReceiver.f21948q.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((C3824c) it.next()).f21962d.size();
        }
        if (fileReceiver.f21952u.size() < size) {
            return;
        }
        C3824c c3824cM11569e = fileReceiver.m11569e();
        if (fileReceiver.f21940i != 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - fileReceiver.f21940i;
            c3824cM11569e.f21970l = jElapsedRealtime;
            fileReceiver.f21939h += jElapsedRealtime;
            fileReceiver.f21940i = 0L;
        }
        fileReceiver.f21928A = true;
        Iterator it2 = fileReceiver.m11574l().iterator();
        while (it2.hasNext()) {
            ((InterfaceC3823b) it2.next()).mo11540H();
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m11561b(FileReceiver fileReceiver) {
        boolean z;
        synchronized (fileReceiver.f21955x) {
            z = fileReceiver.f21956y;
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public static C3824c m11562c(FileReceiver fileReceiver, int i) {
        for (C3824c c3824c : fileReceiver.f21948q) {
            if (c3824c.f21960b == i) {
                return c3824c;
            }
        }
        throw new IllegalStateException("session shouldn't be null.");
    }

    /* JADX INFO: renamed from: h */
    public static FileReceiver m11563h() {
        if (f21927F == null) {
            f21927F = new FileReceiver();
        }
        return f21927F;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m11564j(String str) {
        if (TextUtils.isEmpty(str) || !str.contains("./")) {
            return false;
        }
        C7239fy0.m12695c(new FileNameIllegalException(str));
        return true;
    }

    /* JADX INFO: renamed from: q */
    public static void m11565q(byte[] bArr, File file) throws Throwable {
        if (bArr == null || bArr.length == 0) {
            return;
        }
        try {
            file.getParentFile().mkdirs();
            C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m709E(file));
            c6160Bh0.mo661V(bArr);
            c6160Bh0.flush();
            c6160Bh0.close();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.LinkedList] */
    /* JADX INFO: renamed from: s */
    public static File m11566s(File file, String str) {
        ?? EmptyList;
        File file2 = new File(str);
        String strSubstring = file.getParentFile().getAbsolutePath().substring(str.length());
        if (strSubstring == null || strSubstring.length() < 2) {
            EmptyList = Collections.emptyList();
        } else {
            EmptyList = new LinkedList();
            int iLastIndexOf = strSubstring.lastIndexOf(47);
            while (iLastIndexOf != -1) {
                EmptyList.add(0, strSubstring.substring(iLastIndexOf + 1));
                strSubstring = strSubstring.substring(0, iLastIndexOf);
                iLastIndexOf = strSubstring.lastIndexOf(47);
            }
        }
        Iterator it = EmptyList.iterator();
        while (it.hasNext()) {
            file2 = new File(file2, m11567t(file2, (String) it.next(), 0));
        }
        File file3 = new File(file2, file.getName());
        if (!file3.exists()) {
            return file3;
        }
        File parentFile = file3.getParentFile();
        String name = file3.getName();
        int iIndexOf = name.indexOf(46);
        int i = 1;
        if (iIndexOf == -1 || iIndexOf == 0) {
            while (true) {
                File file4 = new File(parentFile, name + '_' + i);
                if (!file4.exists()) {
                    return file4;
                }
                i++;
            }
        } else {
            String strSubstring2 = name.substring(iIndexOf);
            String strSubstring3 = name.substring(0, iIndexOf);
            while (true) {
                File file5 = new File(parentFile, strSubstring3 + '_' + i + strSubstring2);
                if (!file5.exists()) {
                    return file5;
                }
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public static String m11567t(File file, String str, int i) {
        String str2;
        if (i == 0) {
            str2 = str;
        } else {
            str2 = str + '_' + i;
        }
        File file2 = new File(file, str2);
        if (new File(file, str2 + " (1)").exists()) {
            return m11567t(file, str, i + 1);
        }
        return (file2.exists() && !file2.isDirectory()) ? m11567t(file, str, i + 1) : str2;
    }

    /* JADX INFO: renamed from: d */
    public final void m11568d(int i) {
        C3820E c3820eM11571g;
        if (m11572i(i) || (c3820eM11571g = m11571g(i)) == null) {
            return;
        }
        c3820eM11571g.f8198r = 4;
        this.f21952u.put(i, true);
        C3824c c3824cM11569e = m11569e();
        long j = c3820eM11571g.f8194k;
        c3824cM11569e.f21967i += j;
        c3824cM11569e.f21968j++;
        this.f21946o += j;
        this.f21945n++;
        int i2 = m11569e().f21960b;
        RunnableC3819D runnableC3819D = this.f21949r;
        runnableC3819D.getClass();
        ControlMessage.CancelMessage cancelMessage = new ControlMessage.CancelMessage();
        cancelMessage.setId(i);
        cancelMessage.setSessionId(i2);
        runnableC3819D.f21896A.add(cancelMessage);
        this.f21938g.post(new RunnableC3822a());
    }

    /* JADX INFO: renamed from: e */
    public final C3824c m11569e() {
        return (C3824c) this.f21948q.get(0);
    }

    /* JADX INFO: renamed from: f */
    public final C3820E m11570f(int i) {
        Iterator it = this.f21948q.iterator();
        while (it.hasNext()) {
            C3820E c3820e = ((C3824c) it.next()).f21961c.get(i);
            if (c3820e != null) {
                return c3820e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final C3820E m11571g(int i) {
        C3820E c3820e = m11569e().f21961c.get(i);
        if (c3820e == null) {
            C7239fy0.m12695c(new IllegalStateException("receiver file info shouldn't be null." + i));
        }
        return c3820e;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m11572i(int i) {
        synchronized (this.f21955x) {
            boolean z = true;
            try {
                if (i == -1) {
                    if (!this.f21957z && !this.f21956y) {
                        z = false;
                    }
                    return z;
                }
                if (!this.f21957z && !this.f21956y && !this.f21952u.get(i, false)) {
                    z = false;
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m11573k() {
        boolean z;
        synchronized (this.f21955x) {
            try {
                z = this.f21957z || this.f21956y;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: l */
    public final ArrayList m11574l() {
        return new ArrayList(this.f21950s);
    }

    /* JADX INFO: renamed from: m */
    public final void m11575m(C3821F c3821f, int i) {
        C3820E c3820eM11570f;
        String absolutePath;
        File file;
        String absolutePath2;
        synchronized (this.f21948q) {
            c3820eM11570f = m11570f(i);
        }
        if (c3820eM11570f == null) {
            C7239fy0.m12695c(new IllegalStateException("file info shouldn't be null." + i + " t " + this.f21934c));
            return;
        }
        String strM6240b = C6743Xs0.m6240b(c3820eM11570f.f8201y);
        if (TextUtils.isEmpty(c3820eM11570f.f21914E)) {
            absolutePath = strM6240b;
        } else {
            String str = c3820eM11570f.f21912C;
            String str2 = c3820eM11570f.f21914E;
            List<String> list = C2157aB.f12099a;
            String strSubstring = str.substring(str2.length());
            absolutePath = new File(strM6240b + '/' + str2.substring(str2.lastIndexOf(47) + 1) + strSubstring).getParentFile().getAbsolutePath();
        }
        int i2 = C8284uH0.f31979a;
        String str3 = c3820eM11570f.f8199t;
        String strConcat = c3820eM11570f.f8196p;
        Cursor cursorQuery = C1175Np.m3910e().getReadableDatabase().query("file_history", new String[]{"path"}, "hash = ?", new String[]{str3}, null, null, null);
        try {
            int columnIndex = cursorQuery.getColumnIndex("path");
            LinkedList linkedList = new LinkedList();
            while (cursorQuery.moveToNext()) {
                String string = cursorQuery.getString(columnIndex);
                if (!TextUtils.isEmpty(string)) {
                    linkedList.add(string);
                }
            }
            C0148Bl.m720j(cursorQuery);
            Iterator it = linkedList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    file = null;
                    break;
                }
                file = new File((String) it.next());
                if (file.getParentFile().getAbsolutePath().equals(absolutePath) && file.exists() && file.isFile()) {
                    break;
                }
            }
            if (file != null) {
                Log.i("FileReceiver", "exists file: " + file.getAbsolutePath());
                c3821f.f21922c = file;
            } else {
                if (c3820eM11570f.f8201y == 1 && !strConcat.contains(".apk")) {
                    strConcat = strConcat.concat(".apk");
                }
                File fileM11566s = m11566s(new File(absolutePath, strConcat), strM6240b);
                c3821f.f21922c = fileM11566s;
                Log.i("FileReceiver", "target file: " + fileM11566s.getAbsolutePath());
                file = fileM11566s;
            }
            c3821f.f21923d = str3;
            if (c3820eM11570f.f8201y == 6) {
                String strSubstring2 = file.getAbsolutePath().substring(strM6240b.length() + 1);
                absolutePath2 = new File(strM6240b + '/' + strSubstring2.substring(0, strSubstring2.indexOf(47))).getAbsolutePath();
            } else {
                absolutePath2 = null;
            }
            this.f21938g.post(new RunnableC0334EA(this, i, c3820eM11570f, file, absolutePath2, c3821f));
        } catch (Throwable th) {
            C0148Bl.m720j(cursorQuery);
            throw th;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m11576n(int i, Exception exc) {
        this.f21938g.post(new RunnableC3841o(this, i, exc));
    }

    /* JADX INFO: renamed from: o */
    public final void m11577o(File file, int i) {
        boolean z;
        PackageManager packageManager;
        PackageInfo packageArchiveInfo;
        C2098ZW.m6690a(file.getAbsolutePath());
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(46);
        boolean z2 = false;
        if (iLastIndexOf == -1 || !name.substring(iLastIndexOf + 1).toLowerCase(Locale.ENGLISH).equals("apk") || (packageArchiveInfo = (packageManager = this.f21933b.getPackageManager()).getPackageArchiveInfo(file.getAbsolutePath(), 1)) == null) {
            z = false;
        } else {
            try {
                PackageInfo packageInfo = packageManager.getPackageInfo(packageArchiveInfo.packageName, 1);
                if (Build.VERSION.SDK_INT < 28 ? packageArchiveInfo.versionCode > packageInfo.versionCode : packageArchiveInfo.getLongVersionCode() > packageInfo.getLongVersionCode()) {
                    z2 = true;
                }
                z = z2;
                z2 = true;
            } catch (PackageManager.NameNotFoundException unused) {
                z = false;
            }
        }
        this.f21938g.post(new RunnableC3839m(this, i, z2, z));
    }

    /* JADX INFO: renamed from: p */
    public final void m11578p() {
        synchronized (this.f21955x) {
            this.f21956y = true;
        }
        this.f21950s.clear();
        this.f21938g.removeCallbacksAndMessages(null);
        for (int i = 0; i < this.f21951t.size(); i++) {
            this.f21951t.valueAt(i).m11558b();
        }
        this.f21949r.m11555e();
        RunnableC3819D runnableC3819D = this.f21949r;
        if (Build.VERSION.SDK_INT >= 23) {
            runnableC3819D.f21897d.bindProcessToNetwork(null);
        }
        runnableC3819D.f21906y = true;
        ServerSocket serverSocket = runnableC3819D.f21907z;
        if (serverSocket != null) {
            try {
                serverSocket.close();
            } catch (IOException unused) {
            }
        }
        RunnableC6530Pn0 runnableC6530Pn0 = this.f21937f;
        if (runnableC6530Pn0 != null) {
            runnableC6530Pn0.f7201e = true;
            this.f21937f = null;
        }
        f21927F = null;
    }

    /* JADX INFO: renamed from: r */
    public final C3824c m11579r(int i) {
        for (C3824c c3824c : this.f21948q) {
            if (c3824c.f21959a == i) {
                return c3824c;
            }
        }
        throw new IllegalStateException("session shouldn't be null.");
    }
}
