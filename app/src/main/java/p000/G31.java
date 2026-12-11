package p000;

import android.os.Build;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G31 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f2902b = Pattern.compile("lib/([^/]+)/(.*\\.so)$");

    /* JADX INFO: renamed from: a */
    public final US0 f2903a;

    public G31(US0 us0) {
        this.f2903a = us0;
    }

    /* JADX INFO: renamed from: b */
    public static void m2025b(AbstractC7771n91 abstractC7771n91, InterfaceC7898p01 interfaceC7898p01) throws IllegalAccessException, IOException, InvocationTargetException {
        ZipFile zipFile;
        try {
            zipFile = new ZipFile(abstractC7771n91.mo1548a());
            try {
                String strMo1549b = abstractC7771n91.mo1549b();
                HashMap map = new HashMap();
                Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                while (enumerationEntries.hasMoreElements()) {
                    ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                    Matcher matcher = f2902b.matcher(zipEntryNextElement.getName());
                    if (matcher.matches()) {
                        String strGroup = matcher.group(1);
                        String strGroup2 = matcher.group(2);
                        Log.d("SplitCompat", "NativeLibraryExtractor: split '" + strMo1549b + "' has native library '" + strGroup2 + "' for ABI '" + strGroup + "'");
                        Set hashSet = (Set) map.get(strGroup);
                        if (hashSet == null) {
                            hashSet = new HashSet();
                            map.put(strGroup, hashSet);
                        }
                        hashSet.add(new C8406w21(zipEntryNextElement, strGroup2));
                    }
                }
                HashMap map2 = new HashMap();
                int i = 7 | 0;
                for (String str : Build.SUPPORTED_ABIS) {
                    if (map.containsKey(str)) {
                        Log.d("SplitCompat", "NativeLibraryExtractor: there are native libraries for supported ABI " + str + "; will use this ABI");
                        for (C8406w21 c8406w21 : (Set) map.get(str)) {
                            boolean zContainsKey = map2.containsKey(c8406w21.f32808a);
                            String str2 = c8406w21.f32808a;
                            if (zContainsKey) {
                                Log.d("SplitCompat", "NativeLibraryExtractor: skipping library " + str2 + " for ABI " + str + "; already present for a better ABI");
                            } else {
                                map2.put(str2, c8406w21);
                                Log.d("SplitCompat", "NativeLibraryExtractor: using library " + str2 + " for ABI " + str);
                            }
                        }
                    } else {
                        Log.d("SplitCompat", "NativeLibraryExtractor: there are no native libraries for supported ABI " + str);
                    }
                }
                interfaceC7898p01.mo303a(zipFile, new HashSet(map2.values()));
                zipFile.close();
            } catch (IOException e) {
                e = e;
                if (zipFile != null) {
                    try {
                        zipFile.close();
                    } catch (IOException e2) {
                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(e, e2);
                    }
                }
                throw e;
            }
        } catch (IOException e3) {
            e = e3;
            zipFile = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final HashSet m2026a() throws IllegalAccessException, IOException, InvocationTargetException {
        Log.d("SplitCompat", "NativeLibraryExtractor: synchronizing native libraries");
        US0 us0 = this.f2903a;
        HashSet<AbstractC7771n91> hashSetM5347a = us0.m5347a();
        ArrayList<String> arrayList = new ArrayList();
        File file = new File(us0.m5350g(), "native-libraries");
        US0.m5346e(file);
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    arrayList.add(file2.getName());
                }
            }
        }
        for (String str : arrayList) {
            Iterator it = hashSetM5347a.iterator();
            do {
                if (!it.hasNext()) {
                    Log.i("SplitCompat", "NativeLibraryExtractor: extracted split '" + str + "' has no corresponding split; deleting");
                    File file3 = new File(us0.m5350g(), "native-libraries");
                    US0.m5346e(file3);
                    File fileM5345d = US0.m5345d(file3, str);
                    US0.m5346e(fileM5345d);
                    US0.m5344c(fileM5345d);
                    break;
                }
            } while (!((AbstractC7771n91) it.next()).mo1549b().equals(str));
        }
        HashSet hashSet = new HashSet();
        for (AbstractC7771n91 abstractC7771n91 : hashSetM5347a) {
            HashSet hashSet2 = new HashSet();
            C0052Ae c0052Ae = new C0052Ae();
            c0052Ae.f229k = this;
            c0052Ae.f227d = hashSet2;
            c0052Ae.f228e = abstractC7771n91;
            m2025b(abstractC7771n91, c0052Ae);
            String strMo1549b = abstractC7771n91.mo1549b();
            HashSet<File> hashSet3 = new HashSet();
            File file4 = new File(us0.m5350g(), "native-libraries");
            US0.m5346e(file4);
            File fileM5345d2 = US0.m5345d(file4, strMo1549b);
            US0.m5346e(fileM5345d2);
            File[] fileArrListFiles2 = fileM5345d2.listFiles();
            if (fileArrListFiles2 != null) {
                for (File file5 : fileArrListFiles2) {
                    if (file5.isFile()) {
                        hashSet3.add(file5);
                    }
                }
            }
            for (File file6 : hashSet3) {
                if (!hashSet2.contains(file6)) {
                    String absolutePath = file6.getAbsolutePath();
                    String strMo1549b2 = abstractC7771n91.mo1549b();
                    String absolutePath2 = abstractC7771n91.mo1548a().getAbsolutePath();
                    StringBuilder sbM5180e = C1623Tj.m5180e("NativeLibraryExtractor: file '", absolutePath, "' found in split '", strMo1549b2, "' that is not in the split file '");
                    sbM5180e.append(absolutePath2);
                    sbM5180e.append("'; removing");
                    Log.i("SplitCompat", sbM5180e.toString());
                    File parentFile = file6.getParentFile().getParentFile();
                    File file7 = new File(us0.m5350g(), "native-libraries");
                    US0.m5346e(file7);
                    if (!parentFile.equals(file7)) {
                        throw new IllegalStateException("File to remove is not a native library");
                    }
                    US0.m5344c(file6);
                }
            }
            hashSet.addAll(hashSet2);
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: c */
    public final void m2027c(AbstractC7771n91 abstractC7771n91, HashSet hashSet, InterfaceC7972q11 interfaceC7972q11) {
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            C8406w21 c8406w21 = (C8406w21) it.next();
            String strMo1549b = abstractC7771n91.mo1549b();
            String str = c8406w21.f32808a;
            US0 us0 = this.f2903a;
            us0.getClass();
            File file = new File(us0.m5350g(), "native-libraries");
            US0.m5346e(file);
            File fileM5345d = US0.m5345d(file, strMo1549b);
            US0.m5346e(fileM5345d);
            File fileM5345d2 = US0.m5345d(fileM5345d, str);
            boolean z = false;
            if (fileM5345d2.exists() && fileM5345d2.length() == c8406w21.f32809b.getSize() && !fileM5345d2.canWrite()) {
                z = true;
            }
            interfaceC7972q11.mo13306d(c8406w21, fileM5345d2, z);
        }
    }
}
