package p000;

import android.util.Log;
import com.google.android.play.core.splitinstall.internal.zzbh;
import com.google.android.play.core.splitinstall.internal.zzbl;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JM0 implements InterfaceC7200fM0 {
    /* JADX INFO: renamed from: a */
    public static void m2892a(ClassLoader classLoader, HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        HashSet hashSet2 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            Log.d("Splitcompat", "Adding native library parent directory: ".concat(String.valueOf(file.getParentFile().getAbsolutePath())));
            hashSet2.add(file.getParentFile());
        }
        Field fieldM12584E = C7201fN0.m12584E(classLoader, "pathList");
        try {
            C7640lO0 c7640lO0M12606z = C7201fN0.m12606z(File.class, Object.class.cast(fieldM12584E.get(classLoader)), "nativeLibraryDirectories");
            hashSet2.removeAll(Arrays.asList((File[]) c7640lO0M12606z.m13304a()));
            synchronized (H31.class) {
                Log.d("Splitcompat", "Adding directories " + hashSet2.size());
                c7640lO0M12606z.m13687e(hashSet2);
            }
        } catch (Exception e) {
            String name = fieldM12584E.getName();
            String name2 = classLoader.getClass().getName();
            String name3 = Object.class.getName();
            StringBuilder sbM5180e = C1623Tj.m5180e("Failed to get value of field ", name, " of type ", name2, " on object of type ");
            sbM5180e.append(name3);
            throw new zzbl(sbM5180e.toString(), e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2893b(ClassLoader classLoader, File file, File file2, boolean z, DM0 dm0, String str, InterfaceC8433wM0 interfaceC8433wM0) {
        ArrayList arrayList = new ArrayList();
        Field fieldM12584E = C7201fN0.m12584E(classLoader, "pathList");
        try {
            Object objCast = Object.class.cast(fieldM12584E.get(classLoader));
            C7640lO0 c7640lO0M12606z = C7201fN0.m12606z(Object.class, objCast, "dexElements");
            List listAsList = Arrays.asList((Object[]) c7640lO0M12606z.m13304a());
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listAsList) {
                Field fieldM12584E2 = C7201fN0.m12584E(obj, str);
                try {
                    arrayList2.add((File) File.class.cast(fieldM12584E2.get(obj)));
                } catch (Exception e) {
                    String name = fieldM12584E2.getName();
                    String name2 = obj.getClass().getName();
                    String name3 = File.class.getName();
                    StringBuilder sbM5180e = C1623Tj.m5180e("Failed to get value of field ", name, " of type ", name2, " on object of type ");
                    sbM5180e.append(name3);
                    throw new zzbl(sbM5180e.toString(), e);
                }
            }
            if (arrayList2.contains(file2)) {
                return true;
            }
            if (!z && !interfaceC8433wM0.mo3222a(objCast, file2, file)) {
                Log.w("SplitCompat", "Should be optimized ".concat(String.valueOf(file2.getPath())));
                return false;
            }
            c7640lO0M12606z.m13686c(Arrays.asList(dm0.mo1262a(objCast, new ArrayList(Collections.singleton(file2)), file, arrayList)));
            if (arrayList.isEmpty()) {
                return true;
            }
            zzbh zzbhVar = new zzbh("DexPathList.makeDexElement failed");
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                IOException iOException = (IOException) arrayList.get(i);
                Log.e("SplitCompat", "DexPathList.makeDexElement failed", iOException);
                try {
                    Class[] clsArr = new Class[1];
                    try {
                        clsArr[0] = Throwable.class;
                        Throwable.class.getDeclaredMethod("addSuppressed", clsArr).invoke(zzbhVar, iOException);
                    } catch (Exception unused) {
                    }
                } catch (Exception unused2) {
                }
            }
            C7201fN0.m12606z(IOException.class, objCast, "dexElementsSuppressedExceptions").m13686c(arrayList);
            throw zzbhVar;
        } catch (Exception e2) {
            String name4 = fieldM12584E.getName();
            String name5 = classLoader.getClass().getName();
            String name6 = Object.class.getName();
            StringBuilder sbM5180e2 = C1623Tj.m5180e("Failed to get value of field ", name4, " of type ", name5, " on object of type ");
            sbM5180e2.append(name6);
            throw new zzbl(sbM5180e2.toString(), e2);
        }
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: d */
    public final boolean mo1286d(ClassLoader classLoader, File file, File file2, boolean z) {
        return m2893b(classLoader, file, file2, z, new C8291uO0(26), "zip", new C6407Ku0(4));
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: f */
    public final void mo1288f(ClassLoader classLoader, HashSet hashSet) {
        m2892a(classLoader, hashSet);
    }
}
