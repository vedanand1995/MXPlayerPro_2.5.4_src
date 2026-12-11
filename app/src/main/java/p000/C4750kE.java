package p000;

import java.text.DateFormatSymbols;
import java.util.Comparator;
import java.util.Locale;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: kE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4750kE {

    /* JADX INFO: renamed from: n */
    public static final ConcurrentHashMap f27178n = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final String[] f27179a;

    /* JADX INFO: renamed from: b */
    public final String[] f27180b;

    /* JADX INFO: renamed from: c */
    public final String[] f27181c;

    /* JADX INFO: renamed from: d */
    public final String[] f27182d;

    /* JADX INFO: renamed from: e */
    public final String[] f27183e;

    /* JADX INFO: renamed from: f */
    public final String[] f27184f;

    /* JADX INFO: renamed from: g */
    public final TreeMap<String, Integer> f27185g;

    /* JADX INFO: renamed from: h */
    public final TreeMap<String, Integer> f27186h;

    /* JADX INFO: renamed from: i */
    public final TreeMap<String, Integer> f27187i;

    /* JADX INFO: renamed from: j */
    public final int f27188j;

    /* JADX INFO: renamed from: k */
    public final int f27189k;

    /* JADX INFO: renamed from: l */
    public final int f27190l;

    /* JADX INFO: renamed from: m */
    public final int f27191m;

    public C4750kE(Locale locale) {
        DateFormatSymbols dateFormatSymbolsM12056a = C4049cq.m12056a(locale);
        this.f27179a = dateFormatSymbolsM12056a.getEras();
        String[] weekdays = dateFormatSymbolsM12056a.getWeekdays();
        String[] strArr = new String[8];
        int i = 1;
        while (i < 8) {
            strArr[i] = weekdays[i < 7 ? i + 1 : 1];
            i++;
        }
        this.f27180b = strArr;
        String[] shortWeekdays = dateFormatSymbolsM12056a.getShortWeekdays();
        String[] strArr2 = new String[8];
        int i2 = 1;
        while (i2 < 8) {
            strArr2[i2] = shortWeekdays[i2 < 7 ? i2 + 1 : 1];
            i2++;
        }
        this.f27181c = strArr2;
        String[] months = dateFormatSymbolsM12056a.getMonths();
        String[] strArr3 = new String[13];
        for (int i3 = 1; i3 < 13; i3++) {
            strArr3[i3] = months[i3 - 1];
        }
        this.f27182d = strArr3;
        String[] shortMonths = dateFormatSymbolsM12056a.getShortMonths();
        String[] strArr4 = new String[13];
        for (int i4 = 1; i4 < 13; i4++) {
            strArr4[i4] = shortMonths[i4 - 1];
        }
        this.f27183e = strArr4;
        this.f27184f = dateFormatSymbolsM12056a.getAmPmStrings();
        Integer[] numArr = new Integer[13];
        for (int i5 = 0; i5 < 13; i5++) {
            numArr[i5] = Integer.valueOf(i5);
        }
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        TreeMap<String, Integer> treeMap = new TreeMap<>((Comparator<? super String>) comparator);
        this.f27185g = treeMap;
        m13527a(treeMap, this.f27179a, numArr);
        if ("en".equals(locale.getLanguage())) {
            treeMap.put("BCE", numArr[0]);
            treeMap.put("CE", numArr[1]);
        }
        TreeMap<String, Integer> treeMap2 = new TreeMap<>((Comparator<? super String>) comparator);
        this.f27186h = treeMap2;
        m13527a(treeMap2, this.f27180b, numArr);
        m13527a(treeMap2, this.f27181c, numArr);
        for (int i6 = 1; i6 <= 7; i6++) {
            treeMap2.put(String.valueOf(i6).intern(), numArr[i6]);
        }
        TreeMap<String, Integer> treeMap3 = new TreeMap<>((Comparator<? super String>) comparator);
        this.f27187i = treeMap3;
        m13527a(treeMap3, this.f27182d, numArr);
        m13527a(treeMap3, this.f27183e, numArr);
        for (int i7 = 1; i7 <= 12; i7++) {
            treeMap3.put(String.valueOf(i7).intern(), numArr[i7]);
        }
        this.f27188j = m13529c(this.f27179a);
        this.f27189k = m13529c(this.f27180b);
        m13529c(this.f27181c);
        this.f27190l = m13529c(this.f27182d);
        m13529c(this.f27183e);
        this.f27191m = m13529c(this.f27184f);
    }

    /* JADX INFO: renamed from: a */
    public static void m13527a(TreeMap<String, Integer> treeMap, String[] strArr, Integer[] numArr) {
        int length = strArr.length;
        while (true) {
            length--;
            if (length < 0) {
                return;
            }
            String str = strArr[length];
            if (str != null) {
                treeMap.put(str, numArr[length]);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static C4750kE m13528b(Locale locale) {
        if (locale == null) {
            locale = Locale.getDefault();
        }
        ConcurrentHashMap concurrentHashMap = f27178n;
        C4750kE c4750kE = (C4750kE) concurrentHashMap.get(locale);
        if (c4750kE != null) {
            return c4750kE;
        }
        C4750kE c4750kE2 = new C4750kE(locale);
        C4750kE c4750kE3 = (C4750kE) concurrentHashMap.putIfAbsent(locale, c4750kE2);
        return c4750kE3 != null ? c4750kE3 : c4750kE2;
    }

    /* JADX INFO: renamed from: c */
    public static int m13529c(String[] strArr) {
        int length;
        int length2 = strArr.length;
        int i = 0;
        while (true) {
            length2--;
            if (length2 < 0) {
                return i;
            }
            String str = strArr[length2];
            if (str != null && (length = str.length()) > i) {
                i = length;
            }
        }
    }
}
