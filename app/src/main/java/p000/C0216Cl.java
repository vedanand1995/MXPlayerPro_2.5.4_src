package p000;

import android.util.Log;
import com.mxtech.media.directory.MediaFile;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: Cl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0216Cl {

    /* JADX INFO: renamed from: a */
    public static final int[] f1245a = new int[0];

    /* JADX INFO: renamed from: a */
    public static Object[] m1059a(Object[] objArr, MediaFile mediaFile) {
        Object[] objArr2;
        if (objArr == null) {
            objArr2 = (Object[]) Array.newInstance((Class<?>) MediaFile.class, 1);
            objArr2[0] = mediaFile;
        } else {
            int length = objArr.length;
            Object[] objArr3 = (Object[]) Array.newInstance((Class<?>) MediaFile.class, length + 1);
            System.arraycopy(objArr, 0, objArr3, 0, length);
            objArr3[length] = mediaFile;
            objArr2 = objArr3;
        }
        return objArr2;
    }

    /* JADX INFO: renamed from: b */
    public static TreeMap<String, String> m1060b(TreeMap<String, String> treeMap, TreeMap<String, String> treeMap2) {
        if (treeMap == null) {
            return treeMap2;
        }
        if (treeMap2 == null) {
            return treeMap;
        }
        if (treeMap.size() <= 0) {
            return treeMap2;
        }
        if (treeMap2.size() <= 0) {
            return treeMap;
        }
        TreeMap<String, String> treeMap3 = new TreeMap<>((SortedMap<String, ? extends String>) treeMap);
        treeMap3.putAll(treeMap2);
        return treeMap3;
    }

    /* JADX INFO: renamed from: c */
    public static String[] m1061c(ArrayList arrayList, String[] strArr, List list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (arrayList != null) {
            linkedHashSet.addAll(arrayList);
        }
        if (strArr != null) {
            linkedHashSet.addAll(Arrays.asList(strArr));
        }
        linkedHashSet.addAll(list);
        return (String[]) linkedHashSet.toArray(new String[linkedHashSet.size()]);
    }

    /* JADX INFO: renamed from: d */
    public static void m1062d(Object[] objArr, Comparator comparator) {
        try {
            Arrays.sort(objArr, comparator);
        } catch (Exception e) {
            Log.e("MX", "", e);
        }
    }
}
