package p000;

import android.annotation.TargetApi;
import android.os.Build;
import android.os.StrictMode;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Pt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1330Pt implements Closeable {

    /* JADX INFO: renamed from: d */
    public final File f7273d;

    /* JADX INFO: renamed from: e */
    public final File f7274e;

    /* JADX INFO: renamed from: k */
    public final File f7275k;

    /* JADX INFO: renamed from: n */
    public final File f7276n;

    /* JADX INFO: renamed from: q */
    public final long f7278q;

    /* JADX INFO: renamed from: x */
    public BufferedWriter f7281x;

    /* JADX INFO: renamed from: z */
    public int f7283z;

    /* JADX INFO: renamed from: t */
    public long f7280t = 0;

    /* JADX INFO: renamed from: y */
    public final LinkedHashMap<String, d> f7282y = new LinkedHashMap<>(0, 0.75f, true);

    /* JADX INFO: renamed from: A */
    public long f7270A = 0;

    /* JADX INFO: renamed from: B */
    public final ThreadPoolExecutor f7271B = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new b());

    /* JADX INFO: renamed from: C */
    public final a f7272C = new a();

    /* JADX INFO: renamed from: p */
    public final int f7277p = 1;

    /* JADX INFO: renamed from: r */
    public final int f7279r = 1;

    /* JADX INFO: renamed from: Pt$a */
    public class a implements Callable<Void> {
        public a() {
        }

        @Override // java.util.concurrent.Callable
        public final Void call() {
            synchronized (C1330Pt.this) {
                try {
                    C1330Pt c1330Pt = C1330Pt.this;
                    if (c1330Pt.f7281x != null) {
                        c1330Pt.m4375P();
                        if (C1330Pt.this.m4378w()) {
                            C1330Pt.this.m4374N();
                            C1330Pt.this.f7283z = 0;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: Pt$b */
    public static final class b implements ThreadFactory {
        @Override // java.util.concurrent.ThreadFactory
        public final synchronized Thread newThread(Runnable runnable) {
            Thread thread;
            try {
                thread = new Thread(runnable, "glide-disk-lru-cache-thread");
                thread.setPriority(1);
            } catch (Throwable th) {
                throw th;
            }
            return thread;
        }
    }

    /* JADX INFO: renamed from: Pt$c */
    public final class c {

        /* JADX INFO: renamed from: a */
        public final d f7285a;

        /* JADX INFO: renamed from: b */
        public final boolean[] f7286b;

        /* JADX INFO: renamed from: c */
        public boolean f7287c;

        public c(d dVar) {
            this.f7285a = dVar;
            this.f7286b = dVar.f7293e ? null : new boolean[C1330Pt.this.f7279r];
        }

        /* JADX INFO: renamed from: a */
        public final void m4379a() {
            C1330Pt.m4366a(C1330Pt.this, this, false);
        }

        /* JADX INFO: renamed from: b */
        public final File m4380b() {
            File file;
            synchronized (C1330Pt.this) {
                try {
                    d dVar = this.f7285a;
                    if (dVar.f7294f != this) {
                        throw new IllegalStateException();
                    }
                    if (!dVar.f7293e) {
                        this.f7286b[0] = true;
                    }
                    file = dVar.f7292d[0];
                    if (!C1330Pt.this.f7273d.exists()) {
                        C1330Pt.this.f7273d.mkdirs();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return file;
        }
    }

    /* JADX INFO: renamed from: Pt$d */
    public final class d {

        /* JADX INFO: renamed from: a */
        public final String f7289a;

        /* JADX INFO: renamed from: b */
        public final long[] f7290b;

        /* JADX INFO: renamed from: c */
        public final File[] f7291c;

        /* JADX INFO: renamed from: d */
        public final File[] f7292d;

        /* JADX INFO: renamed from: e */
        public boolean f7293e;

        /* JADX INFO: renamed from: f */
        public c f7294f;

        public d(String str) {
            this.f7289a = str;
            int i = C1330Pt.this.f7279r;
            this.f7290b = new long[i];
            this.f7291c = new File[i];
            this.f7292d = new File[i];
            StringBuilder sb = new StringBuilder(str);
            sb.append('.');
            int length = sb.length();
            for (int i2 = 0; i2 < C1330Pt.this.f7279r; i2++) {
                sb.append(i2);
                File[] fileArr = this.f7291c;
                String string = sb.toString();
                File file = C1330Pt.this.f7273d;
                fileArr[i2] = new File(file, string);
                sb.append(".tmp");
                this.f7292d[i2] = new File(file, sb.toString());
                sb.setLength(length);
            }
        }

        /* JADX INFO: renamed from: a */
        public final String m4381a() {
            StringBuilder sb = new StringBuilder();
            for (long j : this.f7290b) {
                sb.append(' ');
                sb.append(j);
            }
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: Pt$e */
    public final class e {

        /* JADX INFO: renamed from: a */
        public final File[] f7296a;

        public e(File[] fileArr) {
            this.f7296a = fileArr;
        }
    }

    public C1330Pt(File file, long j) {
        this.f7273d = file;
        this.f7274e = new File(file, "journal");
        this.f7275k = new File(file, "journal.tmp");
        this.f7276n = new File(file, "journal.bkp");
        this.f7278q = j;
    }

    /* JADX INFO: renamed from: O */
    public static void m4365O(File file, File file2, boolean z) throws IOException {
        if (z) {
            m4368e(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m4366a(C1330Pt c1330Pt, c cVar, boolean z) {
        synchronized (c1330Pt) {
            try {
                d dVar = cVar.f7285a;
                if (dVar.f7294f != cVar) {
                    throw new IllegalStateException();
                }
                if (z && !dVar.f7293e) {
                    for (int i = 0; i < c1330Pt.f7279r; i++) {
                        if (!cVar.f7286b[i]) {
                            cVar.m4379a();
                            throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                        }
                        if (!dVar.f7292d[i].exists()) {
                            cVar.m4379a();
                            return;
                        }
                    }
                }
                for (int i2 = 0; i2 < c1330Pt.f7279r; i2++) {
                    File file = dVar.f7292d[i2];
                    if (!z) {
                        m4368e(file);
                    } else if (file.exists()) {
                        File file2 = dVar.f7291c[i2];
                        file.renameTo(file2);
                        long j = dVar.f7290b[i2];
                        long length = file2.length();
                        dVar.f7290b[i2] = length;
                        c1330Pt.f7280t = (c1330Pt.f7280t - j) + length;
                    }
                }
                c1330Pt.f7283z++;
                dVar.f7294f = null;
                if (dVar.f7293e || z) {
                    dVar.f7293e = true;
                    c1330Pt.f7281x.append((CharSequence) "CLEAN");
                    c1330Pt.f7281x.append(' ');
                    c1330Pt.f7281x.append((CharSequence) dVar.f7289a);
                    c1330Pt.f7281x.append((CharSequence) dVar.m4381a());
                    c1330Pt.f7281x.append('\n');
                    if (z) {
                        c1330Pt.f7270A++;
                    }
                } else {
                    c1330Pt.f7282y.remove(dVar.f7289a);
                    c1330Pt.f7281x.append((CharSequence) "REMOVE");
                    c1330Pt.f7281x.append(' ');
                    c1330Pt.f7281x.append((CharSequence) dVar.f7289a);
                    c1330Pt.f7281x.append('\n');
                }
                m4369n(c1330Pt.f7281x);
                if (c1330Pt.f7280t > c1330Pt.f7278q || c1330Pt.m4378w()) {
                    c1330Pt.f7271B.submit(c1330Pt.f7272C);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @TargetApi(26)
    /* JADX INFO: renamed from: b */
    public static void m4367b(BufferedWriter bufferedWriter) throws IOException {
        if (Build.VERSION.SDK_INT < 26) {
            bufferedWriter.close();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.close();
            StrictMode.setThreadPolicy(threadPolicy);
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicy);
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m4368e(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    @TargetApi(26)
    /* JADX INFO: renamed from: n */
    public static void m4369n(BufferedWriter bufferedWriter) throws IOException {
        if (Build.VERSION.SDK_INT < 26) {
            bufferedWriter.flush();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.flush();
            StrictMode.setThreadPolicy(threadPolicy);
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicy);
            throw th;
        }
    }

    /* JADX INFO: renamed from: z */
    public static C1330Pt m4370z(File file, long j) throws IOException {
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else {
                m4365O(file2, file3, false);
            }
        }
        C1330Pt c1330Pt = new C1330Pt(file, j);
        if (c1330Pt.f7274e.exists()) {
            try {
                c1330Pt.m4372E();
                c1330Pt.m4371C();
                return c1330Pt;
            } catch (IOException e2) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e2.getMessage() + ", removing");
                c1330Pt.close();
                C7774nC0.m13915a(c1330Pt.f7273d);
            }
        }
        file.mkdirs();
        C1330Pt c1330Pt2 = new C1330Pt(file, j);
        c1330Pt2.m4374N();
        return c1330Pt2;
    }

    /* JADX INFO: renamed from: C */
    public final void m4371C() throws IOException {
        m4368e(this.f7275k);
        Iterator<d> it = this.f7282y.values().iterator();
        while (it.hasNext()) {
            d next2 = it.next();
            c cVar = next2.f7294f;
            int i = this.f7279r;
            int i2 = 0;
            if (cVar == null) {
                while (i2 < i) {
                    this.f7280t += next2.f7290b[i2];
                    i2++;
                }
            } else {
                next2.f7294f = null;
                while (i2 < i) {
                    m4368e(next2.f7291c[i2]);
                    m4368e(next2.f7292d[i2]);
                    i2++;
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m4372E() {
        File file = this.f7274e;
        C7890ot0 c7890ot0 = new C7890ot0(new FileInputStream(file), C7774nC0.f28444a);
        try {
            String strM14211a = c7890ot0.m14211a();
            String strM14211a2 = c7890ot0.m14211a();
            String strM14211a3 = c7890ot0.m14211a();
            String strM14211a4 = c7890ot0.m14211a();
            String strM14211a5 = c7890ot0.m14211a();
            if (!"libcore.io.DiskLruCache".equals(strM14211a) || !"1".equals(strM14211a2) || !Integer.toString(this.f7277p).equals(strM14211a3) || !Integer.toString(this.f7279r).equals(strM14211a4) || !"".equals(strM14211a5)) {
                throw new IOException("unexpected journal header: [" + strM14211a + ", " + strM14211a2 + ", " + strM14211a4 + ", " + strM14211a5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    m4373H(c7890ot0.m14211a());
                    i++;
                } catch (EOFException unused) {
                    this.f7283z = i - this.f7282y.size();
                    if (c7890ot0.f29405p == -1) {
                        m4374N();
                    } else {
                        this.f7281x = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), C7774nC0.f28444a));
                    }
                    try {
                        c7890ot0.close();
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                    return;
                }
            }
        } catch (Throwable th) {
            try {
                c7890ot0.close();
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception unused3) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m4373H(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            throw new IOException("unexpected journal line: ".concat(str));
        }
        int i = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i);
        LinkedHashMap<String, d> linkedHashMap = this.f7282y;
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf2);
        }
        d dVar = linkedHashMap.get(strSubstring);
        if (dVar == null) {
            dVar = new d(strSubstring);
            linkedHashMap.put(strSubstring, dVar);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                dVar.f7294f = new c(dVar);
                return;
            } else {
                if (iIndexOf2 != -1 || iIndexOf != 4 || !str.startsWith("READ")) {
                    throw new IOException("unexpected journal line: ".concat(str));
                }
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(TokenAuthenticationScheme.SCHEME_DELIMITER);
        dVar.f7293e = true;
        dVar.f7294f = null;
        if (strArrSplit.length != C1330Pt.this.f7279r) {
            throw new IOException("unexpected journal line: " + Arrays.toString(strArrSplit));
        }
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                dVar.f7290b[i2] = Long.parseLong(strArrSplit[i2]);
            } catch (NumberFormatException unused) {
                throw new IOException("unexpected journal line: " + Arrays.toString(strArrSplit));
            }
        }
    }

    /* JADX INFO: renamed from: N */
    public final synchronized void m4374N() {
        try {
            BufferedWriter bufferedWriter = this.f7281x;
            if (bufferedWriter != null) {
                m4367b(bufferedWriter);
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f7275k), C7774nC0.f28444a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f7277p));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f7279r));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (d dVar : this.f7282y.values()) {
                    if (dVar.f7294f != null) {
                        bufferedWriter2.write("DIRTY " + dVar.f7289a + '\n');
                    } else {
                        bufferedWriter2.write("CLEAN " + dVar.f7289a + dVar.m4381a() + '\n');
                    }
                }
                m4367b(bufferedWriter2);
                if (this.f7274e.exists()) {
                    m4365O(this.f7274e, this.f7276n, true);
                }
                m4365O(this.f7275k, this.f7274e, false);
                this.f7276n.delete();
                this.f7281x = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f7274e, true), C7774nC0.f28444a));
            } catch (Throwable th) {
                m4367b(bufferedWriter2);
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m4375P() {
        while (this.f7280t > this.f7278q) {
            String key = this.f7282y.entrySet().iterator().next().getKey();
            synchronized (this) {
                try {
                    if (this.f7281x == null) {
                        throw new IllegalStateException("cache is closed");
                    }
                    d dVar = this.f7282y.get(key);
                    if (dVar != null && dVar.f7294f == null) {
                        for (int i = 0; i < this.f7279r; i++) {
                            File file = dVar.f7291c[i];
                            if (file.exists() && !file.delete()) {
                                throw new IOException("failed to delete " + file);
                            }
                            long j = this.f7280t;
                            long[] jArr = dVar.f7290b;
                            this.f7280t = j - jArr[i];
                            jArr[i] = 0;
                        }
                        this.f7283z++;
                        this.f7281x.append((CharSequence) "REMOVE");
                        this.f7281x.append(' ');
                        this.f7281x.append((CharSequence) key);
                        this.f7281x.append('\n');
                        this.f7282y.remove(key);
                        if (m4378w()) {
                            this.f7271B.submit(this.f7272C);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.f7281x == null) {
                return;
            }
            Iterator it = new ArrayList(this.f7282y.values()).iterator();
            while (it.hasNext()) {
                c cVar = ((d) it.next()).f7294f;
                if (cVar != null) {
                    cVar.m4379a();
                }
            }
            m4375P();
            m4367b(this.f7281x);
            this.f7281x = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public final c m4376i(String str) {
        c cVar;
        synchronized (this) {
            try {
                if (this.f7281x == null) {
                    throw new IllegalStateException("cache is closed");
                }
                d dVar = this.f7282y.get(str);
                if (dVar == null) {
                    dVar = new d(str);
                    this.f7282y.put(str, dVar);
                } else if (dVar.f7294f != null) {
                    cVar = null;
                }
                c cVar2 = new c(dVar);
                dVar.f7294f = cVar2;
                this.f7281x.append((CharSequence) "DIRTY");
                this.f7281x.append(' ');
                this.f7281x.append((CharSequence) str);
                this.f7281x.append('\n');
                m4369n(this.f7281x);
                cVar = cVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    /* JADX INFO: renamed from: q */
    public final synchronized e m4377q(String str) {
        try {
            if (this.f7281x == null) {
                throw new IllegalStateException("cache is closed");
            }
            d dVar = this.f7282y.get(str);
            if (dVar == null) {
                return null;
            }
            if (!dVar.f7293e) {
                return null;
            }
            for (File file : dVar.f7291c) {
                if (!file.exists()) {
                    return null;
                }
            }
            this.f7283z++;
            this.f7281x.append((CharSequence) "READ");
            this.f7281x.append(' ');
            this.f7281x.append((CharSequence) str);
            this.f7281x.append('\n');
            if (m4378w()) {
                this.f7271B.submit(this.f7272C);
            }
            return new e(dVar.f7291c);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: w */
    public final boolean m4378w() {
        int i = this.f7283z;
        return i >= 2000 && i >= this.f7282y.size();
    }
}
