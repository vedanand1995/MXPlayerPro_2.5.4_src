package p000;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: Vf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6678Vf0 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f10014a = {112, 114, 111, 0};

    /* JADX INFO: renamed from: b */
    public static final byte[] f10015b = {112, 114, 109, 0};

    /* JADX INFO: renamed from: a */
    public static byte[] m5770a(C5878xs[] c5878xsArr, byte[] bArr) throws IOException {
        int length = 0;
        for (C5878xs c5878xs : c5878xsArr) {
            length += ((((c5878xs.f33392g * 2) + 7) & (-8)) / 8) + (c5878xs.f33390e * 2) + m5771b(c5878xs.f33386a, c5878xs.f33387b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + c5878xs.f33391f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, C6704Wf0.f10524c)) {
            for (C5878xs c5878xs2 : c5878xsArr) {
                m5779j(byteArrayOutputStream, c5878xs2, m5771b(c5878xs2.f33386a, c5878xs2.f33387b, bArr));
                m5781l(byteArrayOutputStream, c5878xs2);
                int[] iArr = c5878xs2.f33393h;
                int length2 = iArr.length;
                int i = 0;
                int i2 = 0;
                while (i < length2) {
                    int i3 = iArr[i];
                    C4258f6.m12459J(byteArrayOutputStream, i3 - i2);
                    i++;
                    i2 = i3;
                }
                m5780k(byteArrayOutputStream, c5878xs2);
            }
        } else {
            for (C5878xs c5878xs3 : c5878xsArr) {
                m5779j(byteArrayOutputStream, c5878xs3, m5771b(c5878xs3.f33386a, c5878xs3.f33387b, bArr));
            }
            for (C5878xs c5878xs4 : c5878xsArr) {
                m5781l(byteArrayOutputStream, c5878xs4);
                int[] iArr2 = c5878xs4.f33393h;
                int length3 = iArr2.length;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length3) {
                    int i6 = iArr2[i4];
                    C4258f6.m12459J(byteArrayOutputStream, i6 - i5);
                    i4++;
                    i5 = i6;
                }
                m5780k(byteArrayOutputStream, c5878xs4);
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    /* JADX INFO: renamed from: b */
    public static String m5771b(String str, String str2, byte[] bArr) {
        byte[] bArr2 = C6704Wf0.f10526e;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = C6704Wf0.f10525d;
        Object obj = (zEquals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                str2 = str2.replace(":", "!");
            } else if (":".equals(obj)) {
                str2 = str2.replace("!", ":");
            }
            return str2;
        }
        if (str2.equals("classes.dex")) {
            return str;
        }
        if (!str2.contains("!") && !str2.contains(":")) {
            if (str2.endsWith(".apk")) {
                return str2;
            }
            return C1415R1.m4622h(C1415R1.m4623i(str), (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
        }
        if ("!".equals(obj)) {
            str2 = str2.replace(":", "!");
        } else if (":".equals(obj)) {
            str2 = str2.replace("!", ":");
        }
        return str2;
    }

    /* JADX INFO: renamed from: c */
    public static int[] m5772c(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iM12456G = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iM12456G += (int) C4258f6.m12456G(byteArrayInputStream, 2);
            iArr[i2] = iM12456G;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: d */
    public static C5878xs[] m5773d(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, C5878xs[] c5878xsArr) throws IOException {
        byte[] bArr3 = C6704Wf0.f10527f;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, C6704Wf0.f10528g)) {
                throw new IllegalStateException("Unsupported meta version");
            }
            int iM12456G = (int) C4258f6.m12456G(fileInputStream, 2);
            byte[] bArrM12455F = C4258f6.m12455F(fileInputStream, (int) C4258f6.m12456G(fileInputStream, 4), (int) C4258f6.m12456G(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                throw new IllegalStateException("Content found after the end of file");
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM12455F);
            try {
                C5878xs[] c5878xsArrM5775f = m5775f(byteArrayInputStream, bArr2, iM12456G, c5878xsArr);
                byteArrayInputStream.close();
                return c5878xsArrM5775f;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(C6704Wf0.f10522a, bArr2)) {
            throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
        }
        if (!Arrays.equals(bArr, bArr3)) {
            throw new IllegalStateException("Unsupported meta version");
        }
        int iM12456G2 = (int) C4258f6.m12456G(fileInputStream, 1);
        byte[] bArrM12455F2 = C4258f6.m12455F(fileInputStream, (int) C4258f6.m12456G(fileInputStream, 4), (int) C4258f6.m12456G(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrM12455F2);
        try {
            C5878xs[] c5878xsArrM5774e = m5774e(byteArrayInputStream2, iM12456G2, c5878xsArr);
            byteArrayInputStream2.close();
            return c5878xsArrM5774e;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* JADX INFO: renamed from: e */
    public static C5878xs[] m5774e(ByteArrayInputStream byteArrayInputStream, int i, C5878xs[] c5878xsArr) {
        if (byteArrayInputStream.available() == 0) {
            return new C5878xs[0];
        }
        if (i != c5878xsArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iM12456G = (int) C4258f6.m12456G(byteArrayInputStream, 2);
            iArr[i2] = (int) C4258f6.m12456G(byteArrayInputStream, 2);
            strArr[i2] = new String(C4258f6.m12454E(byteArrayInputStream, iM12456G), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            C5878xs c5878xs = c5878xsArr[i3];
            if (!c5878xs.f33387b.equals(strArr[i3])) {
                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
            }
            int i4 = iArr[i3];
            c5878xs.f33390e = i4;
            c5878xs.f33393h = m5772c(byteArrayInputStream, i4);
        }
        return c5878xsArr;
    }

    /* JADX INFO: renamed from: f */
    public static C5878xs[] m5775f(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, C5878xs[] c5878xsArr) throws IOException {
        if (byteArrayInputStream.available() == 0) {
            return new C5878xs[0];
        }
        if (i != c5878xsArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        for (int i2 = 0; i2 < i; i2++) {
            C4258f6.m12456G(byteArrayInputStream, 2);
            String str = new String(C4258f6.m12454E(byteArrayInputStream, (int) C4258f6.m12456G(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jM12456G = C4258f6.m12456G(byteArrayInputStream, 4);
            int iM12456G = (int) C4258f6.m12456G(byteArrayInputStream, 2);
            C5878xs c5878xs = null;
            if (c5878xsArr.length > 0) {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(":");
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                for (int i3 = 0; i3 < c5878xsArr.length; i3++) {
                    if (c5878xsArr[i3].f33387b.equals(strSubstring)) {
                        c5878xs = c5878xsArr[i3];
                        break;
                    }
                }
            }
            if (c5878xs == null) {
                throw new IllegalStateException("Missing profile key: ".concat(str));
            }
            c5878xs.f33389d = jM12456G;
            int[] iArrM5772c = m5772c(byteArrayInputStream, iM12456G);
            if (Arrays.equals(bArr, C6704Wf0.f10526e)) {
                c5878xs.f33390e = iM12456G;
                c5878xs.f33393h = iArrM5772c;
            }
        }
        return c5878xsArr;
    }

    /* JADX INFO: renamed from: g */
    public static C5878xs[] m5776g(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, C6704Wf0.f10523b)) {
            throw new IllegalStateException("Unsupported version");
        }
        int iM12456G = (int) C4258f6.m12456G(fileInputStream, 1);
        byte[] bArrM12455F = C4258f6.m12455F(fileInputStream, (int) C4258f6.m12456G(fileInputStream, 4), (int) C4258f6.m12456G(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM12455F);
        try {
            C5878xs[] c5878xsArrM5777h = m5777h(byteArrayInputStream, str, iM12456G);
            byteArrayInputStream.close();
            return c5878xsArrM5777h;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public static C5878xs[] m5777h(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        TreeMap<Integer, Integer> treeMap;
        if (byteArrayInputStream.available() == 0) {
            return new C5878xs[0];
        }
        C5878xs[] c5878xsArr = new C5878xs[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iM12456G = (int) C4258f6.m12456G(byteArrayInputStream, 2);
            int iM12456G2 = (int) C4258f6.m12456G(byteArrayInputStream, 2);
            c5878xsArr[i2] = new C5878xs(str, new String(C4258f6.m12454E(byteArrayInputStream, iM12456G), StandardCharsets.UTF_8), C4258f6.m12456G(byteArrayInputStream, 4), iM12456G2, (int) C4258f6.m12456G(byteArrayInputStream, 4), (int) C4258f6.m12456G(byteArrayInputStream, 4), new int[iM12456G2], new TreeMap());
        }
        for (int i3 = 0; i3 < i; i3++) {
            C5878xs c5878xs = c5878xsArr[i3];
            int iAvailable = byteArrayInputStream.available() - c5878xs.f33391f;
            int iM12456G3 = 0;
            while (true) {
                int iAvailable2 = byteArrayInputStream.available();
                treeMap = c5878xs.f33394i;
                if (iAvailable2 <= iAvailable) {
                    break;
                }
                iM12456G3 += (int) C4258f6.m12456G(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iM12456G3), 1);
                for (int iM12456G4 = (int) C4258f6.m12456G(byteArrayInputStream, 2); iM12456G4 > 0; iM12456G4--) {
                    C4258f6.m12456G(byteArrayInputStream, 2);
                    int iM12456G5 = (int) C4258f6.m12456G(byteArrayInputStream, 1);
                    if (iM12456G5 != 6 && iM12456G5 != 7) {
                        while (iM12456G5 > 0) {
                            C4258f6.m12456G(byteArrayInputStream, 1);
                            for (int iM12456G6 = (int) C4258f6.m12456G(byteArrayInputStream, 1); iM12456G6 > 0; iM12456G6--) {
                                C4258f6.m12456G(byteArrayInputStream, 2);
                            }
                            iM12456G5--;
                        }
                    }
                }
            }
            if (byteArrayInputStream.available() != iAvailable) {
                throw new IllegalStateException("Read too much data during profile line parse");
            }
            c5878xs.f33393h = m5772c(byteArrayInputStream, c5878xs.f33390e);
            int i4 = c5878xs.f33392g;
            BitSet bitSetValueOf = BitSet.valueOf(C4258f6.m12454E(byteArrayInputStream, (((i4 * 2) + 7) & (-8)) / 8));
            for (int i5 = 0; i5 < i4; i5++) {
                int i6 = bitSetValueOf.get(i5) ? 2 : 0;
                if (bitSetValueOf.get(i5 + i4)) {
                    i6 |= 4;
                }
                if (i6 != 0) {
                    Integer num = treeMap.get(Integer.valueOf(i5));
                    if (num == null) {
                        num = 0;
                    }
                    treeMap.put(Integer.valueOf(i5), Integer.valueOf(i6 | num.intValue()));
                }
            }
        }
        return c5878xsArr;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m5778i(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, C5878xs[] c5878xsArr) throws IOException {
        long j;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = C6704Wf0.f10522a;
        int i = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = C6704Wf0.f10523b;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrM5770a = m5770a(c5878xsArr, bArr3);
                C4258f6.m12458I(byteArrayOutputStream, c5878xsArr.length, 1);
                C4258f6.m12458I(byteArrayOutputStream, bArrM5770a.length, 4);
                byte[] bArrM12464k = C4258f6.m12464k(bArrM5770a);
                C4258f6.m12458I(byteArrayOutputStream, bArrM12464k.length, 4);
                byteArrayOutputStream.write(bArrM12464k);
                return true;
            }
            byte[] bArr4 = C6704Wf0.f10525d;
            if (Arrays.equals(bArr, bArr4)) {
                C4258f6.m12458I(byteArrayOutputStream, c5878xsArr.length, 1);
                for (C5878xs c5878xs : c5878xsArr) {
                    int size = c5878xs.f33394i.size() * 4;
                    String strM5771b = m5771b(c5878xs.f33386a, c5878xs.f33387b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    C4258f6.m12459J(byteArrayOutputStream, strM5771b.getBytes(charset).length);
                    C4258f6.m12459J(byteArrayOutputStream, c5878xs.f33393h.length);
                    C4258f6.m12458I(byteArrayOutputStream, size, 4);
                    C4258f6.m12458I(byteArrayOutputStream, c5878xs.f33388c, 4);
                    byteArrayOutputStream.write(strM5771b.getBytes(charset));
                    Iterator<Integer> it = c5878xs.f33394i.keySet().iterator();
                    while (it.hasNext()) {
                        C4258f6.m12459J(byteArrayOutputStream, it.next().intValue());
                        C4258f6.m12459J(byteArrayOutputStream, 0);
                    }
                    for (int i2 : c5878xs.f33393h) {
                        C4258f6.m12459J(byteArrayOutputStream, i2);
                    }
                }
                return true;
            }
            byte[] bArr5 = C6704Wf0.f10524c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrM5770a2 = m5770a(c5878xsArr, bArr5);
                C4258f6.m12458I(byteArrayOutputStream, c5878xsArr.length, 1);
                C4258f6.m12458I(byteArrayOutputStream, bArrM5770a2.length, 4);
                byte[] bArrM12464k2 = C4258f6.m12464k(bArrM5770a2);
                C4258f6.m12458I(byteArrayOutputStream, bArrM12464k2.length, 4);
                byteArrayOutputStream.write(bArrM12464k2);
                return true;
            }
            byte[] bArr6 = C6704Wf0.f10526e;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            C4258f6.m12459J(byteArrayOutputStream, c5878xsArr.length);
            for (C5878xs c5878xs2 : c5878xsArr) {
                String strM5771b2 = m5771b(c5878xs2.f33386a, c5878xs2.f33387b, bArr6);
                Charset charset2 = StandardCharsets.UTF_8;
                C4258f6.m12459J(byteArrayOutputStream, strM5771b2.getBytes(charset2).length);
                TreeMap<Integer, Integer> treeMap = c5878xs2.f33394i;
                C4258f6.m12459J(byteArrayOutputStream, treeMap.size());
                C4258f6.m12459J(byteArrayOutputStream, c5878xs2.f33393h.length);
                C4258f6.m12458I(byteArrayOutputStream, c5878xs2.f33388c, 4);
                byteArrayOutputStream.write(strM5771b2.getBytes(charset2));
                Iterator<Integer> it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    C4258f6.m12459J(byteArrayOutputStream, it2.next().intValue());
                }
                for (int i3 : c5878xs2.f33393h) {
                    C4258f6.m12459J(byteArrayOutputStream, i3);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            C4258f6.m12459J(byteArrayOutputStream2, c5878xsArr.length);
            int i4 = 2;
            int i5 = 2;
            for (C5878xs c5878xs3 : c5878xsArr) {
                C4258f6.m12458I(byteArrayOutputStream2, c5878xs3.f33388c, 4);
                C4258f6.m12458I(byteArrayOutputStream2, c5878xs3.f33389d, 4);
                C4258f6.m12458I(byteArrayOutputStream2, c5878xs3.f33392g, 4);
                String strM5771b3 = m5771b(c5878xs3.f33386a, c5878xs3.f33387b, bArr2);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strM5771b3.getBytes(charset3).length;
                C4258f6.m12459J(byteArrayOutputStream2, length2);
                i5 = i5 + 14 + length2;
                byteArrayOutputStream2.write(strM5771b3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i5 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray.length);
            }
            ZG0 zg0 = new ZG0(byteArray, 1, false);
            byteArrayOutputStream2.close();
            arrayList2.add(zg0);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i6 = 0;
            int i7 = 0;
            while (i6 < c5878xsArr.length) {
                try {
                    C5878xs c5878xs4 = c5878xsArr[i6];
                    C4258f6.m12459J(byteArrayOutputStream3, i6);
                    C4258f6.m12459J(byteArrayOutputStream3, c5878xs4.f33390e);
                    i7 = i7 + 4 + (c5878xs4.f33390e * 2);
                    int[] iArr = c5878xs4.f33393h;
                    int length3 = iArr.length;
                    int i8 = 0;
                    while (i < length3) {
                        int i9 = iArr[i];
                        C4258f6.m12459J(byteArrayOutputStream3, i9 - i8);
                        i++;
                        i8 = i9;
                    }
                    i6++;
                    i = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i7 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray2.length);
            }
            ZG0 zg1 = new ZG0(byteArray2, 3, true);
            byteArrayOutputStream3.close();
            arrayList2.add(zg1);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i10 = 0;
            int i11 = 0;
            while (i10 < c5878xsArr.length) {
                try {
                    C5878xs c5878xs5 = c5878xsArr[i10];
                    Iterator<Map.Entry<Integer, Integer>> it3 = c5878xs5.f33394i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= it3.next().getValue().intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        m5780k(byteArrayOutputStream5, c5878xs5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            m5781l(byteArrayOutputStream6, c5878xs5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            C4258f6.m12459J(byteArrayOutputStream4, i10);
                            int length4 = byteArray3.length + i4 + byteArray4.length;
                            int i12 = i11 + 6;
                            ArrayList arrayList4 = arrayList3;
                            C4258f6.m12458I(byteArrayOutputStream4, length4, 4);
                            C4258f6.m12459J(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i11 = i12 + length4;
                            i10++;
                            arrayList3 = arrayList4;
                            i4 = 2;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i11 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i11 + ", does not match actual size " + byteArray5.length);
            }
            ZG0 zg2 = new ZG0(byteArray5, 4, true);
            byteArrayOutputStream4.close();
            arrayList2.add(zg2);
            long j2 = 4;
            long size2 = j2 + j2 + 4 + ((long) (arrayList2.size() * 16));
            C4258f6.m12458I(byteArrayOutputStream, arrayList2.size(), 4);
            int i13 = 0;
            while (i13 < arrayList2.size()) {
                ZG0 zg3 = (ZG0) arrayList2.get(i13);
                int i14 = zg3.f11695a;
                if (i14 == 1) {
                    j = 0;
                } else if (i14 == 2) {
                    j = 1;
                } else if (i14 == 3) {
                    j = 2;
                } else if (i14 == 4) {
                    j = 3;
                } else {
                    if (i14 != 5) {
                        throw null;
                    }
                    j = 4;
                }
                C4258f6.m12458I(byteArrayOutputStream, j, 4);
                C4258f6.m12458I(byteArrayOutputStream, size2, 4);
                byte[] bArr7 = zg3.f11696b;
                if (zg3.f11697c) {
                    long length5 = bArr7.length;
                    byte[] bArrM12464k3 = C4258f6.m12464k(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrM12464k3);
                    C4258f6.m12458I(byteArrayOutputStream, bArrM12464k3.length, 4);
                    C4258f6.m12458I(byteArrayOutputStream, length5, 4);
                    length = bArrM12464k3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    C4258f6.m12458I(byteArrayOutputStream, bArr7.length, 4);
                    C4258f6.m12458I(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i13++;
                arrayList5 = arrayList;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i15 = 0; i15 < arrayList6.size(); i15++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i15));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m5779j(ByteArrayOutputStream byteArrayOutputStream, C5878xs c5878xs, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        C4258f6.m12459J(byteArrayOutputStream, str.getBytes(charset).length);
        C4258f6.m12459J(byteArrayOutputStream, c5878xs.f33390e);
        C4258f6.m12458I(byteArrayOutputStream, c5878xs.f33391f, 4);
        C4258f6.m12458I(byteArrayOutputStream, c5878xs.f33388c, 4);
        C4258f6.m12458I(byteArrayOutputStream, c5878xs.f33392g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    /* JADX INFO: renamed from: k */
    public static void m5780k(ByteArrayOutputStream byteArrayOutputStream, C5878xs c5878xs) throws IOException {
        byte[] bArr = new byte[(((c5878xs.f33392g * 2) + 7) & (-8)) / 8];
        for (Map.Entry<Integer, Integer> entry : c5878xs.f33394i.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            int iIntValue2 = entry.getValue().intValue();
            if ((iIntValue2 & 2) != 0) {
                int i = iIntValue / 8;
                bArr[i] = (byte) (bArr[i] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i2 = iIntValue + c5878xs.f33392g;
                int i3 = i2 / 8;
                bArr[i3] = (byte) ((1 << (i2 % 8)) | bArr[i3]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: l */
    public static void m5781l(ByteArrayOutputStream byteArrayOutputStream, C5878xs c5878xs) throws IOException {
        int i = 0;
        for (Map.Entry<Integer, Integer> entry : c5878xs.f33394i.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            if ((entry.getValue().intValue() & 1) != 0) {
                C4258f6.m12459J(byteArrayOutputStream, iIntValue - i);
                C4258f6.m12459J(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }
}
