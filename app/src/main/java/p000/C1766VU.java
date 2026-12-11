package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: VU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1766VU implements Serializable {

    /* JADX INFO: renamed from: d */
    public a f9929d = a.f9932d;

    /* JADX INFO: renamed from: e */
    public final TreeMap<b, Integer> f9930e = new TreeMap<>();

    /* JADX INFO: renamed from: k */
    public final ArrayList<String> f9931k = new ArrayList<>();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: VU$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f9932d;

        /* JADX INFO: renamed from: e */
        public static final a f9933e;

        /* JADX INFO: renamed from: k */
        public static final a f9934k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ a[] f9935n;

        static {
            a aVar = new a("UNKNOWN", 0);
            f9932d = aVar;
            a aVar2 = new a("NORMAL", 1);
            f9933e = aVar2;
            a aVar3 = new a("PATCH_ZERO", 2);
            f9934k = aVar3;
            f9935n = new a[]{aVar, aVar2, aVar3};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f9935n.clone();
        }
    }

    /* JADX INFO: renamed from: VU$b */
    public static final class b implements Comparable<b>, Serializable {

        /* JADX INFO: renamed from: d */
        public final long f9936d;

        /* JADX INFO: renamed from: e */
        public final int f9937e;

        public b(long j, int i) {
            this.f9936d = j;
            this.f9937e = i;
        }

        @Override // java.lang.Comparable
        public final int compareTo(b bVar) {
            int iCompare;
            b bVar2 = bVar;
            long j = bVar2.f9936d;
            long j2 = this.f9936d;
            if (j2 == j) {
                iCompare = Integer.compare(this.f9937e, bVar2.f9937e);
            } else {
                iCompare = j2 < j ? -1 : 1;
            }
            return iCompare;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C1766VU m5697a(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        C1766VU c1766vu = new C1766VU();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(fileInputStream));
        LinkedList linkedList = new LinkedList();
        a aVarM5700d = a.f9932d;
        String line = bufferedReader.readLine();
        if (line != null) {
            aVarM5700d = m5700d(line, linkedList, c1766vu, aVarM5700d);
        }
        while (true) {
            String line2 = bufferedReader.readLine();
            if (line2 == null) {
                c1766vu.f9929d = aVarM5700d;
                return c1766vu;
            }
            aVarM5700d = m5700d(line2, linkedList, c1766vu, aVarM5700d);
        }
    }

    /* JADX INFO: renamed from: b */
    public static C1766VU m5698b(String str) {
        if (str.length() > 9000) {
            str = str.substring(0, 9000);
        }
        C1766VU c1766vu = new C1766VU();
        LinkedList linkedList = new LinkedList();
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\n') {
                arrayList.add(sb.toString());
                sb.setLength(0);
            } else {
                sb.append(cCharAt);
            }
        }
        if (sb.length() > 0) {
            arrayList.add(sb.toString());
            sb.setLength(0);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
        a aVar = a.f9932d;
        if (strArr.length > 0) {
            a aVarM5700d = m5700d(strArr[0], linkedList, c1766vu, aVar);
            for (int i2 = 1; i2 < strArr.length; i2++) {
                aVarM5700d = m5700d(strArr[i2], linkedList, c1766vu, aVarM5700d);
            }
            aVar = aVarM5700d;
        }
        c1766vu.f9929d = aVar;
        return c1766vu;
    }

    /* JADX INFO: renamed from: c */
    public static C7652la0 m5699c(String str, LinkedList linkedList, C1766VU c1766vu, int i) {
        C7652la0 c7652la0;
        int i2;
        int iIndexOf;
        if (str.matches("^\\[[0-9]+:[0-9]+.[0-9]+]+.*")) {
            int i3 = 0;
            while (i3 < str.length() - 1 && '[' == str.charAt(i3) && (iIndexOf = str.indexOf("]", (i2 = i3 + 1))) >= i2) {
                try {
                    linkedList.add(Long.valueOf(m5701f(str.substring(i2, iIndexOf))));
                    i3 = iIndexOf + 1;
                } catch (Exception unused) {
                }
            }
            String strSubstring = str.substring(i3);
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                c1766vu.f9930e.put(new b(((Long) it.next()).longValue(), i), Integer.valueOf(i));
            }
            c7652la0 = new C7652la0(a.f9933e, strSubstring);
        } else {
            c7652la0 = null;
        }
        return c7652la0;
    }

    /* JADX INFO: renamed from: d */
    public static a m5700d(String str, LinkedList linkedList, C1766VU c1766vu, a aVar) {
        C7652la0 c7652la0M5699c;
        linkedList.clear();
        ArrayList<String> arrayList = c1766vu.f9931k;
        int size = arrayList.size();
        int iOrdinal = aVar.ordinal();
        if (iOrdinal == 1) {
            C7652la0 c7652la0M5699c2 = m5699c(str, linkedList, c1766vu, size);
            if (c7652la0M5699c2 != null) {
                aVar = (a) c7652la0M5699c2.f27768a;
                str = (String) c7652la0M5699c2.f27769b;
            }
            return aVar;
        }
        aVar = a.f9934k;
        TreeMap<b, Integer> treeMap = c1766vu.f9930e;
        int i = 5 ^ 2;
        if (iOrdinal == 2 || (c7652la0M5699c = m5699c(str, linkedList, c1766vu, size)) == null) {
            treeMap.put(new b(0L, size), Integer.valueOf(size));
        } else {
            aVar = (a) c7652la0M5699c.f27768a;
            str = (String) c7652la0M5699c.f27769b;
        }
        arrayList.add(str);
        return aVar;
    }

    /* JADX INFO: renamed from: f */
    public static long m5701f(String str) {
        String[] strArrSplit = str.split(":");
        String[] strArrSplit2 = strArrSplit[1].split("\\.");
        long j = (Long.parseLong(strArrSplit2[0]) + (Long.parseLong(strArrSplit[0]) * 60)) * 1000;
        String strConcat = strArrSplit2[1];
        int length = strConcat.length();
        if (length != 0) {
            if (length == 1) {
                strConcat = strConcat.concat(SchemaConstants.Value.FALSE);
            } else if (length != 2) {
                if (length != 3) {
                    strConcat = strConcat.substring(0, 3);
                }
            }
            strConcat = C5046o0.m14003f(strConcat, SchemaConstants.Value.FALSE);
        } else {
            strConcat = strConcat.concat(SchemaConstants.Value.FALSE);
        }
        return Long.parseLong(strConcat) + j;
    }

    /* JADX INFO: renamed from: g */
    public static void m5702g(C1766VU c1766vu, BufferedWriter bufferedWriter) throws IOException {
        for (Map.Entry<b, Integer> entry : c1766vu.f9930e.entrySet()) {
            long j = entry.getKey().f9936d;
            StringBuilder sb = new StringBuilder("[");
            long j2 = j % 1000;
            long j3 = j / 1000;
            String strValueOf = String.valueOf(j3 % 60);
            if (strValueOf.length() == 1) {
                strValueOf = SchemaConstants.Value.FALSE.concat(strValueOf);
            }
            String strValueOf2 = String.valueOf(j3 / 60);
            if (strValueOf2.length() == 1) {
                strValueOf2 = SchemaConstants.Value.FALSE.concat(strValueOf2);
            }
            StringBuilder sb2 = new StringBuilder();
            sb2.append(strValueOf2);
            sb2.append(":");
            sb2.append(strValueOf);
            sb2.append(".");
            String strConcat = "00";
            if (j2 != 0) {
                long j4 = j2 % 10;
                String strValueOf3 = String.valueOf(j2);
                int length = strValueOf3.length();
                if (length == 1) {
                    strConcat = "00".concat(strValueOf3);
                } else if (length != 2) {
                    strConcat = (length == 3 && j4 == 0) ? strValueOf3.substring(0, 2) : strValueOf3;
                } else {
                    if (j4 == 0) {
                        strValueOf3 = strValueOf3.substring(0, 1);
                    }
                    strConcat = C1415R1.m4621g(SchemaConstants.Value.FALSE, strValueOf3);
                }
            }
            sb2.append(strConcat);
            sb.append(sb2.toString());
            sb.append("]");
            bufferedWriter.write(sb.toString());
            bufferedWriter.write(c1766vu.f9931k.get(entry.getValue().intValue()));
            bufferedWriter.newLine();
        }
        bufferedWriter.flush();
    }

    /* JADX INFO: renamed from: e */
    public final String m5703e() {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry<b, Integer> entry : this.f9930e.entrySet()) {
            long j = entry.getKey().f9936d;
            sb.append(this.f9931k.get(entry.getValue().intValue()));
            sb.append("\n");
        }
        return sb.toString();
    }

    public final String toString() {
        return this.f9930e.size() + TokenAuthenticationScheme.SCHEME_DELIMITER + this.f9931k.size();
    }
}
