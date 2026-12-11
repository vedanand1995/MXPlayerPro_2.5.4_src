package p000;

import java.io.DataInput;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.SoftReference;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.Collections;
import java.util.Set;
import java.util.SortedSet;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: zH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8644zH0 implements InterfaceC8381vg0 {

    /* JADX INFO: renamed from: a */
    public final File f34214a;

    /* JADX INFO: renamed from: b */
    public final String f34215b;

    /* JADX INFO: renamed from: c */
    public final ClassLoader f34216c;

    /* JADX INFO: renamed from: d */
    public final ConcurrentHashMap f34217d;

    /* JADX INFO: renamed from: e */
    public final SortedSet f34218e;

    /* JADX INFO: renamed from: zH0$a */
    public class C6008a implements PrivilegedAction<InputStream> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f34219a;

        public C6008a(String str) {
            this.f34219a = str;
        }

        @Override // java.security.PrivilegedAction
        public final InputStream run() {
            ClassLoader classLoader = C8644zH0.this.f34216c;
            String str = this.f34219a;
            return classLoader != null ? classLoader.getResourceAsStream(str) : ClassLoader.getSystemResourceAsStream(str);
        }
    }

    public C8644zH0() {
        String strConcat = "org/joda/time/tz/data".concat(UsbFile.separator);
        this.f34214a = null;
        this.f34215b = strConcat;
        this.f34216c = C8644zH0.class.getClassLoader();
        ConcurrentHashMap concurrentHashMapM16193d = m16193d(m16196e("ZoneInfoMap"));
        this.f34217d = concurrentHashMapM16193d;
        this.f34218e = Collections.unmodifiableSortedSet(new TreeSet(concurrentHashMapM16193d.keySet()));
    }

    public C8644zH0(File file) throws IOException {
        if (!file.exists()) {
            throw new IOException("File directory doesn't exist: " + file);
        }
        if (!file.isDirectory()) {
            throw new IOException("File doesn't refer to a directory: " + file);
        }
        this.f34214a = file;
        this.f34215b = null;
        this.f34216c = null;
        ConcurrentHashMap concurrentHashMapM16193d = m16193d(m16196e("ZoneInfoMap"));
        this.f34217d = concurrentHashMapM16193d;
        this.f34218e = Collections.unmodifiableSortedSet(new TreeSet(concurrentHashMapM16193d.keySet()));
    }

    /* JADX INFO: renamed from: d */
    public static ConcurrentHashMap m16193d(InputStream inputStream) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        try {
            m16194f(dataInputStream, concurrentHashMap);
            try {
                dataInputStream.close();
            } catch (IOException unused) {
            }
            concurrentHashMap.put("UTC", new SoftReference(AbstractC4226eq.f24662e));
            return concurrentHashMap;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (IOException unused2) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m16194f(DataInputStream dataInputStream, ConcurrentHashMap concurrentHashMap) throws IOException {
        int unsignedShort = dataInputStream.readUnsignedShort();
        String[] strArr = new String[unsignedShort];
        for (int i = 0; i < unsignedShort; i++) {
            strArr[i] = dataInputStream.readUTF().intern();
        }
        int unsignedShort2 = dataInputStream.readUnsignedShort();
        for (int i2 = 0; i2 < unsignedShort2; i2++) {
            try {
                concurrentHashMap.put(strArr[dataInputStream.readUnsignedShort()], strArr[dataInputStream.readUnsignedShort()]);
            } catch (ArrayIndexOutOfBoundsException unused) {
                throw new IOException("Corrupt zone info map");
            }
        }
    }

    @Override // p000.InterfaceC8381vg0
    /* JADX INFO: renamed from: a */
    public final AbstractC4226eq mo12115a(String str) {
        Object obj;
        if (str == null || (obj = this.f34217d.get(str)) == null) {
            return null;
        }
        if (!(obj instanceof SoftReference)) {
            return str.equals(obj) ? m16195c(str) : mo12115a((String) obj);
        }
        AbstractC4226eq abstractC4226eq = (AbstractC4226eq) ((SoftReference) obj).get();
        return abstractC4226eq != null ? abstractC4226eq : m16195c(str);
    }

    @Override // p000.InterfaceC8381vg0
    /* JADX INFO: renamed from: b */
    public final Set<String> mo12116b() {
        return this.f34218e;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x003a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.InputStream] */
    /* JADX INFO: renamed from: c */
    public final AbstractC4226eq m16195c(String str) throws Throwable {
        ?? M16196e;
        ConcurrentHashMap concurrentHashMap = this.f34217d;
        ?? r1 = 0;
        try {
            M16196e = m16196e(str);
            try {
                try {
                    AbstractC4226eq abstractC4226eqM12663a = M16196e instanceof DataInput ? C4318fq.m12663a((DataInput) M16196e, str) : C4318fq.m12663a(new DataInputStream(M16196e), str);
                    concurrentHashMap.put(str, new SoftReference(abstractC4226eqM12663a));
                    try {
                        M16196e.close();
                    } catch (IOException unused) {
                    }
                    return abstractC4226eqM12663a;
                } catch (IOException unused2) {
                    concurrentHashMap.remove(str);
                    if (M16196e != 0) {
                        try {
                            M16196e.close();
                        } catch (IOException unused3) {
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                r1 = M16196e;
                if (r1 != 0) {
                    try {
                        r1.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        } catch (IOException unused5) {
            M16196e = 0;
        } catch (Throwable th2) {
            th = th2;
            if (r1 != 0) {
                r1.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final InputStream m16196e(String str) throws IOException {
        File file = this.f34214a;
        if (file != null) {
            return new FileInputStream(new File(file, str));
        }
        String strConcat = this.f34215b.concat(str);
        InputStream inputStream = (InputStream) AccessController.doPrivileged(new C6008a(strConcat));
        if (inputStream != null) {
            return inputStream;
        }
        StringBuilder sb = new StringBuilder(40);
        sb.append("Resource not found: \"");
        sb.append(strConcat);
        sb.append("\" ClassLoader: ");
        ClassLoader classLoader = this.f34216c;
        sb.append(classLoader != null ? classLoader.toString() : "system");
        throw new IOException(sb.toString());
    }
}
