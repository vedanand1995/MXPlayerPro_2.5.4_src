package p000;

import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: rR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5340rR extends AbstractC4390gb {

    /* JADX INFO: renamed from: e */
    public final int f30501e;

    /* JADX INFO: renamed from: f */
    public boolean f30502f;

    /* JADX INFO: renamed from: g */
    public int f30503g;

    /* JADX INFO: renamed from: h */
    public final HashMap f30504h;

    /* JADX INFO: renamed from: i */
    public int f30505i;

    /* JADX INFO: renamed from: rR$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final String f30506a;

        /* JADX INFO: renamed from: b */
        public long f30507b;

        public a(long j, String str) {
            this.f30506a = str;
            this.f30507b = j;
        }
    }

    public C5340rR(File file) {
        super(file, null, new C8291uO0(17));
        this.f30504h = new HashMap();
        this.f30501e = 52428800;
    }

    @Override // p000.AbstractC4390gb, p000.InterfaceC1001Lt
    /* JADX INFO: renamed from: a */
    public final synchronized boolean mo3472a(String str, InputStream inputStream, RunnableC2093ZR runnableC2093ZR) {
        boolean zMo3472a;
        try {
            boolean z = this.f30502f;
            if (!z && !z) {
                this.f30502f = true;
                try {
                    m14751d();
                } catch (Exception unused) {
                }
            }
            zMo3472a = super.mo3472a(str, inputStream, runnableC2093ZR);
            if (zMo3472a) {
                m14752e(m12837b(str), true);
                this.f30503g = (int) (((long) this.f30503g) + m12837b(str).length());
            }
            m14753f();
        } catch (Throwable th) {
            throw th;
        }
        return zMo3472a;
    }

    /* JADX INFO: renamed from: c */
    public final void m14750c() throws Throwable {
        if (!this.f30502f) {
            return;
        }
        File file = new File(this.f25535a, "journalmx/journal");
        file.getParentFile().mkdirs();
        BufferedWriter bufferedWriter = null;
        try {
            BufferedWriter bufferedWriter2 = new BufferedWriter(new FileWriter(file));
            try {
                for (a aVar : this.f30504h.values()) {
                    bufferedWriter2.write(aVar.f30506a + "_" + aVar.f30507b);
                    bufferedWriter2.newLine();
                }
                C0148Bl.m720j(bufferedWriter2);
            } catch (Throwable th) {
                th = th;
                bufferedWriter = bufferedWriter2;
                C0148Bl.m720j(bufferedWriter);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14751d() {
        HashMap map = this.f30504h;
        File file = this.f25535a;
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader(new File(file, "journalmx/journal")));
            for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                try {
                    int iIndexOf = line.indexOf(95);
                    a aVar = iIndexOf == -1 ? null : new a(Long.parseLong(line.substring(iIndexOf + 1)), line.substring(0, iIndexOf));
                    map.put(aVar.f30506a, aVar);
                } catch (Exception unused) {
                }
            }
            bufferedReader.close();
        } catch (Exception unused2) {
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isFile() && !file2.getName().startsWith("journal")) {
                    this.f30503g = (int) (file2.length() + ((long) this.f30503g));
                    if (((a) map.get(file2.getName())) == null) {
                        String name = file2.getName();
                        map.put(name, new a(file2.lastModified(), name));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m14752e(File file, boolean z) throws Throwable {
        HashMap map = this.f30504h;
        a aVar = (a) map.get(file.getName());
        if (aVar == null) {
            String name = file.getName();
            aVar = new a(file.lastModified(), name);
            map.put(name, aVar);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        aVar.f30507b = jCurrentTimeMillis;
        file.setLastModified(jCurrentTimeMillis);
        if (z) {
            try {
                m14750c();
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m14753f() {
        int i = this.f30503g;
        int i2 = this.f30501e;
        if (i < i2) {
            return;
        }
        File[] fileArrListFiles = this.f25535a.listFiles();
        if (fileArrListFiles != null) {
            ArrayList<File> arrayList = new ArrayList(Arrays.asList(fileArrListFiles));
            Collections.sort(arrayList, new C5252qR(this));
            for (File file : arrayList) {
                if (!file.getName().startsWith("journal")) {
                    long length = file.length();
                    if (file.delete()) {
                        i = (int) (((long) i) - length);
                    }
                    if (i < i2) {
                        break;
                    }
                }
            }
        }
        this.f30503g = i;
    }

    @Override // p000.AbstractC4390gb, p000.InterfaceC1001Lt
    public final synchronized File get(String str) {
        File fileM12837b;
        try {
            boolean z = this.f30502f;
            boolean z2 = true;
            if (!z && !z) {
                this.f30502f = true;
                try {
                    m14751d();
                } catch (Exception unused) {
                }
            }
            fileM12837b = m12837b(str);
            if (fileM12837b.exists()) {
                int i = this.f30505i + 1;
                this.f30505i = i;
                if (i % 10 != 0) {
                    z2 = false;
                }
                m14752e(fileM12837b, z2);
            }
        } catch (Throwable th) {
            throw th;
        }
        return fileM12837b;
    }
}
