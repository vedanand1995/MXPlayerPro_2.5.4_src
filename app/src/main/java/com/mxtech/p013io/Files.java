package com.mxtech.p013io;

import android.annotation.SuppressLint;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.net.Uri;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import com.microsoft.identity.common.java.WarningType;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.LinkedList;
import java.util.Map;
import java.util.TreeMap;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC4956mu;
import p000.C1415R1;
import p000.C4886m2;
import p000.C5038nu;
import p000.C5046o0;
import p000.C5140p0;
import p000.C7201fN0;
import p000.C8322ut0;
import p000.InterfaceC1413Qz;
import p000.InterfaceC6543Qa0;
import p000.InterfaceC6725Xa0;
import p000.InterfaceC6751Ya0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Files {

    /* JADX INFO: renamed from: a */
    public static Uri f19753a;

    /* JADX INFO: renamed from: com.mxtech.io.Files$a */
    public class C3548a implements FileFilter {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC6543Qa0 f19754d;

        public C3548a(InterfaceC6543Qa0 interfaceC6543Qa0) {
            this.f19754d = interfaceC6543Qa0;
        }

        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            if (file.isDirectory()) {
                this.f19754d.mo1637a(file.getPath());
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.io.Files$b */
    public class C3549b implements InterfaceC6543Qa0 {
        @Override // p000.InterfaceC6543Qa0
        /* JADX INFO: renamed from: a */
        public final void mo1637a(String str) {
            Files.m10434d(str);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.io.Files$c */
    public class C3550c implements FileFilter {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC1413Qz f19755d;

        public C3550c(InterfaceC1413Qz interfaceC1413Qz) {
            this.f19755d = interfaceC1413Qz;
        }

        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            this.f19755d.mo4613a(file);
            return false;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.io.Files$d */
    public class C3551d implements FileFilter {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC6543Qa0 f19756d;

        public C3551d(InterfaceC6543Qa0 interfaceC6543Qa0) {
            this.f19756d = interfaceC6543Qa0;
        }

        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            this.f19756d.mo1637a(file.getPath());
            return false;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.io.Files$e */
    public static final class C3552e {

        /* JADX INFO: renamed from: a */
        public String f19757a;

        /* JADX INFO: renamed from: b */
        public String f19758b;

        /* JADX INFO: renamed from: c */
        public String f19759c;

        /* JADX INFO: renamed from: a */
        public final File m10457a() {
            StringBuilder sb = new StringBuilder();
            String str = this.f19757a;
            if (str != null) {
                sb.append(str);
            }
            sb.append(File.separatorChar);
            sb.append(this.f19758b);
            if (this.f19759c != null) {
                sb.append('.');
                sb.append(this.f19759c);
            }
            return new File(sb.toString());
        }
    }

    /* JADX INFO: renamed from: A */
    public static long m10421A(String str) {
        return AbstractApplicationC4841lV.f27700B ? length_(str) : new File(str).length();
    }

    /* JADX INFO: renamed from: B */
    public static File[] m10422B(File file) {
        if (!AbstractApplicationC4841lV.f27700B) {
            return file.listFiles();
        }
        try {
            Directory directory = new Directory(file.getPath());
            try {
                LinkedList linkedList = new LinkedList();
                while (true) {
                    String next2 = directory.next();
                    if (next2 == null) {
                        return (File[]) linkedList.toArray(new File[0]);
                    }
                    linkedList.add(new File(next2));
                }
            } finally {
                directory.close();
            }
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: C */
    public static File[] m10423C(File file, FileFilter fileFilter) {
        if (!AbstractApplicationC4841lV.f27700B) {
            return file.listFiles(fileFilter);
        }
        try {
            Directory directory = new Directory(file.getPath());
            try {
                LinkedList linkedList = new LinkedList();
                while (true) {
                    String next2 = directory.next();
                    if (next2 == null) {
                        File[] fileArr = (File[]) linkedList.toArray(new File[0]);
                        directory.close();
                        return fileArr;
                    }
                    File file2 = new File(next2);
                    if (fileFilter.accept(file2)) {
                        linkedList.add(file2);
                    }
                }
            } catch (Throwable th) {
                directory.close();
                throw th;
            }
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    public static boolean m10424D(String str, String str2) {
        int iLastIndexOf = str.lastIndexOf(File.separatorChar);
        if (iLastIndexOf < 0) {
            return str.equals(str2);
        }
        int i = iLastIndexOf + 1;
        int length = str2.length();
        if (str.length() - i == length) {
            return str.regionMatches(i, str2, 0, length);
        }
        return false;
    }

    /* JADX INFO: renamed from: E */
    public static OutputStream m10425E(File file) throws IOException {
        String parent;
        AbstractC4956mu abstractC4956muM13994b;
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            Log.i("MX.Files", "Opened FileOuputStream for [" + file + "].");
            return fileOutputStream;
        } catch (IOException e) {
            Log.w("MX.Files", e + " is thrown while opening [" + file + "] using FileOutputStream for writing.");
            C5038nu c5038nuM13992c = C5038nu.m13992c();
            c5038nuM13992c.getClass();
            AbstractC4956mu abstractC4956muM13994b2 = c5038nuM13992c.m13994b(file.getAbsolutePath());
            if (abstractC4956muM13994b2 == null && (parent = file.getParent()) != null && (abstractC4956muM13994b = c5038nuM13992c.m13994b(parent)) != null) {
                String name = file.getName();
                abstractC4956muM13994b2 = abstractC4956muM13994b.mo13612c("text/subtitle", name);
                if (abstractC4956muM13994b2 != null) {
                    Log.i("MX.Files", "New document file [" + abstractC4956muM13994b2.mo13616i() + "] is created.");
                } else {
                    StringBuilder sbM13771f = C4886m2.m13771f("Can't create document file with the name of '", name, "' under ");
                    sbM13771f.append(abstractC4956muM13994b.mo13616i());
                    sbM13771f.append('.');
                    Log.w("MX.Files", sbM13771f.toString());
                }
            }
            if (abstractC4956muM13994b2 == null) {
                throw e;
            }
            OutputStream outputStreamOpenOutputStream = AbstractApplicationC4841lV.f27703y.getContentResolver().openOutputStream(abstractC4956muM13994b2.mo13616i());
            Log.i("MX.Files", "Opened OutputStream from ContentResolver for [" + abstractC4956muM13994b2.mo13616i() + "].");
            return outputStreamOpenOutputStream;
        }
    }

    /* JADX INFO: renamed from: F */
    public static C3552e m10426F(String str) {
        C3552e c3552e = new C3552e();
        int length = str.length();
        int i = length - 1;
        int i2 = -1;
        int i3 = -1;
        while (true) {
            if (i >= 0) {
                char cCharAt = str.charAt(i);
                if (cCharAt == '.') {
                    if (i2 < 0) {
                        i2 = i;
                        if (i3 >= 0) {
                        }
                    } else {
                        continue;
                    }
                } else if (cCharAt == File.separatorChar && i3 < 0) {
                    if (i2 >= 0) {
                        break;
                    }
                    i3 = i;
                }
                i--;
            }
            i = i3;
            break;
        }
        if (i > 0) {
            c3552e.f19757a = str.substring(0, i);
            if (i < i2) {
                c3552e.f19759c = str.substring(i2 + 1);
                c3552e.f19758b = str.substring(i + 1, i2);
            } else {
                c3552e.f19759c = null;
                c3552e.f19758b = str.substring(i + 1);
            }
        } else if (i != 0 || length <= 1) {
            c3552e.f19757a = null;
            c3552e.f19758b = "";
            c3552e.f19759c = null;
        } else {
            c3552e.f19757a = File.separator;
            if (i2 > 0) {
                c3552e.f19759c = str.substring(i2 + 1);
                c3552e.f19758b = str.substring(1, i2);
            } else {
                c3552e.f19759c = null;
                c3552e.f19758b = str.substring(1);
            }
        }
        return c3552e;
    }

    /* JADX INFO: renamed from: G */
    public static String m10427G(String str, String str2) {
        int length = str.length();
        if (length == 0) {
            return str2;
        }
        char cCharAt = str.charAt(length - 1);
        char c = File.separatorChar;
        if (cCharAt == c) {
            return C5046o0.m14003f(str, str2);
        }
        return str + c + str2;
    }

    /* JADX INFO: renamed from: H */
    public static boolean m10428H(File file) {
        try {
            File.createTempFile(".mxvp", null, file).delete();
            return true;
        } catch (IOException e) {
            Log.w("MX.Files", "[" + file.getPath() + "] is NOT a writable directory - " + e + " is thrown while creating a temporary file.");
            C5038nu c5038nuM13992c = C5038nu.m13992c();
            c5038nuM13992c.getClass();
            AbstractC4956mu abstractC4956muM13994b = c5038nuM13992c.m13994b(file.getAbsolutePath());
            if (abstractC4956muM13994b == null) {
                Log.w("MX.Files", "DocumentFile is not found for [" + file + "].");
                return false;
            }
            boolean zMo13610a = abstractC4956muM13994b.mo13610a();
            if (zMo13610a) {
                Log.i("MX.Files", "DocumentFile [" + abstractC4956muM13994b.mo13616i() + "] is writable.");
            } else {
                Log.w("MX.Files", "DocumentFile [" + abstractC4956muM13994b.mo13616i() + "] is NOT writable.");
            }
            return zMo13610a;
        }
    }

    /* JADX INFO: renamed from: I */
    public static boolean m10429I(File file, File file2) {
        try {
            if (file.renameTo(file2)) {
                return true;
            }
            if (C8322ut0.m15453g(file.getParent(), file2.getParent())) {
                C5038nu c5038nuM13992c = C5038nu.m13992c();
                c5038nuM13992c.getClass();
                AbstractC4956mu abstractC4956muM13994b = c5038nuM13992c.m13994b(file.getAbsolutePath());
                if (abstractC4956muM13994b != null && abstractC4956muM13994b.mo13620m(file2.getName())) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: J */
    public static String m10430J(String str) {
        int length = str.length() - 1;
        int i = -1;
        int i2 = -1;
        while (true) {
            if (length >= 0) {
                char cCharAt = str.charAt(length);
                if (cCharAt == '.') {
                    if (i < 0) {
                        i = length;
                        if (i2 >= 0) {
                        }
                    } else {
                        continue;
                    }
                } else if (cCharAt == File.separatorChar && i2 < 0) {
                    if (i >= 0) {
                        break;
                    }
                    i2 = length;
                }
                length--;
            }
            length = i2;
            break;
        }
        if (length < i) {
            str = str.substring(0, i);
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public static void m10431a(String str, String str2, byte[] bArr) throws Throwable {
        FileOutputStream fileOutputStream;
        FileInputStream fileInputStream = null;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                fileOutputStream = new FileOutputStream(str2);
                try {
                    C7201fN0.m12593m(fileInputStream2, fileOutputStream, bArr);
                    fileInputStream2.close();
                    fileOutputStream.close();
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    if (fileInputStream != null) {
                        fileInputStream.close();
                    }
                    if (fileOutputStream != null) {
                        fileOutputStream.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                fileOutputStream = null;
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: b */
    public static boolean m10432b(ContentResolver contentResolver, File file) {
        String[] list;
        if (file.delete()) {
            return true;
        }
        try {
            C5038nu c5038nuM13992c = C5038nu.m13992c();
            c5038nuM13992c.getClass();
            AbstractC4956mu abstractC4956muM13994b = c5038nuM13992c.m13994b(file.getAbsolutePath());
            if (abstractC4956muM13994b != null && abstractC4956muM13994b.mo13613d()) {
                return true;
            }
            if (file.exists()) {
                if (file.isDirectory()) {
                    if (AbstractApplicationC4841lV.f27700B) {
                        try {
                            Directory directory = new Directory(file.getPath());
                            try {
                                LinkedList linkedList = new LinkedList();
                                while (true) {
                                    String strNextName = directory.nextName();
                                    if (strNextName == null) {
                                        break;
                                    }
                                    linkedList.add(strNextName);
                                }
                                list = (String[]) linkedList.toArray(new String[0]);
                                directory.close();
                            } catch (Throwable th) {
                                directory.close();
                                throw th;
                            }
                        } catch (IOException unused) {
                            list = null;
                        }
                    } else {
                        list = file.list();
                    }
                    if (list == null || list.length > 0) {
                        return false;
                    }
                }
                if (f19753a == null) {
                    f19753a = MediaStore.Files.getContentUri("external");
                }
                String[] strArr = {file.getPath()};
                try {
                    contentResolver.delete(f19753a, "_data=?", strArr);
                    if (file.exists()) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("_data", file.getPath());
                        contentResolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
                        contentResolver.delete(f19753a, "_data=?", strArr);
                    }
                    return !file.exists();
                } catch (Exception e) {
                    Log.e("MX.Files", "", e);
                }
            }
            return false;
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m10433c(String str) {
        return AbstractApplicationC4841lV.f27700B ? delete_(str) : new File(str).delete();
    }

    public static native String canonicalize(String str);

    public static native String canonicalizeCase(String str);

    /* JADX INFO: renamed from: d */
    public static void m10434d(String str) {
        if (m10451u(str)) {
            m10439i(str, new C3549b());
        }
        boolean zM10433c = m10433c(str);
        StringBuilder sbM4624j = C1415R1.m4624j(str, " is");
        sbM4624j.append(zM10433c ? "" : " NOT");
        sbM4624j.append(" deleted.");
        Log.i("MX.Files", sbM4624j.toString());
    }

    public static native boolean delete_(String str);

    /* JADX INFO: renamed from: e */
    public static boolean m10435e(String str, String str2) {
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf != str2.lastIndexOf(46)) {
            return false;
        }
        return str.regionMatches(true, 0, str2, 0, iLastIndexOf);
    }

    public static native boolean existsCase(String str);

    private static native boolean exists_(String str);

    /* JADX INFO: renamed from: f */
    public static boolean m10436f(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return AbstractApplicationC4841lV.f27700B ? exists_(str) : new File(str).exists();
    }

    /* JADX INFO: renamed from: g */
    public static String m10437g(InterfaceC6751Ya0 interfaceC6751Ya0, String str) {
        String strNextFilename;
        if (AbstractApplicationC4841lV.f27700B) {
            try {
                Directory directory = new Directory(str);
                do {
                    try {
                        strNextFilename = directory.nextFilename();
                        if (strNextFilename == null) {
                            strNextFilename = null;
                            break;
                        }
                    } catch (Throwable th) {
                        directory.close();
                        throw th;
                    }
                } while (!interfaceC6751Ya0.mo2502b(strNextFilename));
                directory.close();
                return strNextFilename;
            } catch (IOException unused) {
            }
        } else {
            File[] fileArrListFiles = new File(str).listFiles(new C3554b(interfaceC6751Ya0, str));
            if (fileArrListFiles != null && fileArrListFiles.length > 0) {
                return fileArrListFiles[0].getName();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public static void m10438h(File file, InterfaceC1413Qz interfaceC1413Qz) {
        if (AbstractApplicationC4841lV.f27700B) {
            try {
                Directory directory = new Directory(file.getPath());
                while (true) {
                    try {
                        String next2 = directory.next();
                        if (next2 == null) {
                            break;
                        } else {
                            interfaceC1413Qz.mo4613a(new File(next2));
                        }
                    } catch (Throwable th) {
                        directory.close();
                        throw th;
                    }
                }
                directory.close();
            } catch (IOException unused) {
            }
        } else {
            file.listFiles(new C3550c(interfaceC1413Qz));
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m10439i(String str, InterfaceC6543Qa0 interfaceC6543Qa0) {
        if (!AbstractApplicationC4841lV.f27700B) {
            new File(str).listFiles(new C3551d(interfaceC6543Qa0));
            return;
        }
        try {
            Directory directory = new Directory(str);
            while (true) {
                try {
                    String next2 = directory.next();
                    if (next2 == null) {
                        directory.close();
                        return;
                    }
                    interfaceC6543Qa0.mo1637a(next2);
                } catch (Throwable th) {
                    directory.close();
                    throw th;
                }
            }
        } catch (IOException unused) {
        }
    }

    private static native boolean isDirectory_(String str);

    private static native boolean isFile_(String str);

    public static native boolean isSameFile(String str, String str2);

    /* JADX INFO: renamed from: j */
    public static void m10440j(String str, InterfaceC6543Qa0 interfaceC6543Qa0) {
        if (AbstractApplicationC4841lV.f27700B) {
            try {
                Directory directory = new Directory(str);
                while (true) {
                    try {
                        String strNextDirectory = directory.nextDirectory();
                        if (strNextDirectory == null) {
                            break;
                        } else {
                            interfaceC6543Qa0.mo1637a(strNextDirectory);
                        }
                    } catch (Throwable th) {
                        directory.close();
                        throw th;
                    }
                }
                directory.close();
            } catch (IOException unused) {
            }
        } else {
            new File(str).listFiles(new C3548a(interfaceC6543Qa0));
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m10441k(InterfaceC6725Xa0 interfaceC6725Xa0, String str) {
        if (!AbstractApplicationC4841lV.f27700B) {
            new File(str).listFiles(new C3553a(interfaceC6725Xa0, str));
            return;
        }
        try {
            Directory directory = new Directory(str);
            while (true) {
                try {
                    String strNextFilename = directory.nextFilename();
                    if (strNextFilename == null) {
                        directory.close();
                        return;
                    }
                    interfaceC6725Xa0.mo2277d(str, strNextFilename);
                } catch (Throwable th) {
                    directory.close();
                    throw th;
                }
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: l */
    public static File m10442l(Uri uri) {
        if (m10452v(uri)) {
            return new File(uri.getPath());
        }
        return null;
    }

    public static native long length_(String str);

    /* JADX INFO: renamed from: m */
    public static String m10443m(String str, String str2) {
        int length = str.length();
        if (length == 0) {
            return str2;
        }
        if (str2.length() > length && str2.regionMatches(0, str, 0, length)) {
            char cCharAt = str.charAt(length - 1);
            char c = File.separatorChar;
            if (cCharAt != c) {
                if (str2.charAt(length) == c) {
                    length++;
                }
            }
            int iIndexOf = str2.indexOf(c, length);
            return iIndexOf < 0 ? str2 : str2.substring(0, iIndexOf);
        }
        return null;
    }

    public static native boolean mkdir(String str);

    public static native boolean mkdirs(String str);

    /* JADX WARN: Code duplicated, block: B:21:0x0037  */
    /* JADX WARN: Code duplicated, block: B:23:0x0040 A[RETURN] */
    /* JADX INFO: renamed from: n */
    public static String m10444n(String str) {
        int length = str.length() - 1;
        int i = -1;
        int i2 = -1;
        while (length >= 0) {
            char cCharAt = str.charAt(length);
            if (cCharAt == '.') {
                if (i < 0) {
                    i = length;
                    if (i2 >= 0) {
                        break;
                    }
                } else {
                    continue;
                }
            } else if (cCharAt == File.separatorChar && i2 < 0) {
                if (i >= 0) {
                    if (length < i) {
                        return str.substring(i + 1);
                    }
                    return null;
                }
                i2 = length;
            }
            length--;
        }
        length = i2;
        if (length < i) {
            return str.substring(i + 1);
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public static String m10445o(String str) {
        int iLastIndexOf = str.lastIndexOf(File.separatorChar);
        if (iLastIndexOf >= 0) {
            str = str.substring(iLastIndexOf + 1);
        }
        return str;
    }

    /* JADX INFO: renamed from: p */
    public static File m10446p(String str, String str2) {
        String str3;
        File file = new File(C5140p0.m14232e(str, UsbFile.separator, str2));
        int i = 1;
        while (file.exists()) {
            StringBuilder sbM4624j = C1415R1.m4624j(str, UsbFile.separator);
            int iLastIndexOf = str2.lastIndexOf(".");
            if (iLastIndexOf == -1) {
                str3 = str2 + "(" + i + ")";
            } else {
                str3 = str2.substring(0, iLastIndexOf) + "(" + i + ")" + str2.substring(iLastIndexOf);
            }
            sbM4624j.append(str3);
            file = new File(sbM4624j.toString());
            i++;
        }
        return file;
    }

    /* JADX INFO: renamed from: q */
    public static String m10447q(String str) {
        int iLastIndexOf = str.lastIndexOf(File.separatorChar);
        if (iLastIndexOf > 0) {
            return str.substring(0, iLastIndexOf);
        }
        if (iLastIndexOf != 0 || str.length() <= 1) {
            return null;
        }
        return File.separator;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX INFO: renamed from: r */
    public static String m10448r(String str) {
        int length = str.length() - 1;
        int i = -1;
        int i2 = -1;
        while (length >= 0) {
            char cCharAt = str.charAt(length);
            if (cCharAt == '.') {
                if (i < 0) {
                    i = length;
                    if (i2 >= 0) {
                        break;
                    }
                } else {
                    continue;
                }
            } else if (cCharAt == File.separatorChar && i2 < 0) {
                if (i >= 0) {
                    return length < i ? str.substring(length + 1, i) : str.substring(length + 1);
                }
                i2 = length;
            }
            length--;
        }
        length = i2;
        if (length < i) {
        }
    }

    /* JADX INFO: renamed from: s */
    public static boolean m10449s(String str) {
        int i;
        while (true) {
            int iIndexOf = str.indexOf(46, i);
            if (iIndexOf < 0) {
                return false;
            }
            i = (iIndexOf == 0 || str.charAt(iIndexOf + (-1)) == File.separatorChar) ? 0 : iIndexOf + 1;
            return true;
        }
    }

    public static native long stat0(String str);

    public static native long stat0Case(String str);

    public static native boolean stat1(String str, FileStat1 fileStat1);

    /* JADX INFO: renamed from: t */
    public static boolean m10450t(String str, String str2) {
        int length = str2.length();
        if (length == 0) {
            return true;
        }
        int length2 = str.length();
        if (length2 > length && str.regionMatches(0, str2, 0, length)) {
            char cCharAt = str2.charAt(length - 1);
            char c = File.separatorChar;
            if (cCharAt != c) {
                if (str.charAt(length) == c) {
                    length++;
                }
            }
            int iIndexOf = str.indexOf(c, length);
            if (iIndexOf >= 0 && iIndexOf != length2 - 1) {
                return false;
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m10451u(String str) {
        return AbstractApplicationC4841lV.f27700B ? isDirectory_(str) : new File(str).isDirectory();
    }

    /* JADX INFO: renamed from: v */
    public static boolean m10452v(Uri uri) {
        String scheme = uri.getScheme();
        return scheme == null || "file".equals(scheme) || "usb".equals(scheme);
    }

    /* JADX INFO: renamed from: w */
    public static boolean m10453w(String str, String str2) {
        if (!str.startsWith(str2)) {
            return false;
        }
        int length = str2.length();
        return str.length() == length || str.charAt(length) == File.separatorChar;
    }

    /* JADX INFO: renamed from: x */
    public static boolean m10454x(String str, TreeMap treeMap) {
        for (Map.Entry entry : treeMap.entrySet()) {
            if (m10453w(str, (String) entry.getKey())) {
                return (((Integer) entry.getValue()).intValue() & 1) != 0;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m10455y(String str) {
        boolean zIsFile_;
        boolean z = false;
        if (TextUtils.isEmpty(str)) {
            zIsFile_ = false;
        } else {
            zIsFile_ = AbstractApplicationC4841lV.f27700B ? isFile_(str) : new File(str).isFile();
        }
        if (zIsFile_ && new File(str).canRead()) {
            z = true;
        }
        return z;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m10456z(String str) {
        return str != null && str.startsWith("usb:///");
    }
}
