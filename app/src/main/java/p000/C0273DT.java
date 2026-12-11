package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: DT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0273DT {

    /* JADX INFO: renamed from: a */
    public final Context f1638a;

    /* JADX INFO: renamed from: b */
    public int f1639b;

    /* JADX INFO: renamed from: c */
    public Locale[] f1640c;

    /* JADX INFO: renamed from: d */
    public L90 f1641d;

    /* JADX INFO: renamed from: e */
    public Locale[] f1642e;

    /* JADX INFO: renamed from: f */
    public int f1643f = 2;

    public C0273DT(Context context) {
        this.f1638a = context;
    }

    /* JADX INFO: renamed from: a */
    public final L90 m1315a() {
        int[] iArr;
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        V90.m5599U();
        Locale[] localeArr = V90.f9706F1;
        V90.m5599U();
        String[] strArr = V90.f9709G1;
        int length = localeArr.length;
        int i = 0;
        if ((this.f1639b & 1) != 0) {
            ArrayList arrayList = new ArrayList(length);
            ArrayList arrayList2 = new ArrayList(length);
            for (int i2 = 0; i2 < length; i2++) {
                Locale locale = localeArr[i2];
                if (locale.toString().length() == locale.getLanguage().length()) {
                    arrayList.add(locale);
                    arrayList2.add(strArr[i2]);
                }
            }
            length = arrayList.size();
            localeArr = (Locale[]) arrayList.toArray(new Locale[length]);
            strArr = (String[]) arrayList2.toArray(new String[length]);
        }
        for (int i3 = 0; i3 < length; i3++) {
            treeMap.put(strArr[i3], localeArr[i3]);
        }
        LinkedList linkedList = new LinkedList();
        int size = treeMap.size();
        CharSequence[] charSequenceArr = new CharSequence[size];
        this.f1642e = new Locale[size];
        int i4 = 0;
        for (Map.Entry entry : treeMap.entrySet()) {
            this.f1642e[i4] = (Locale) entry.getValue();
            charSequenceArr[i4] = (CharSequence) entry.getKey();
            i4++;
        }
        Locale[] localeArr2 = this.f1640c;
        if (localeArr2 != null) {
            for (Locale locale2 : localeArr2) {
                int i5 = 0;
                for (Locale locale3 : this.f1642e) {
                    if (C0448FT.m1798a(locale3, locale2)) {
                        linkedList.add(Integer.valueOf(i5));
                        break;
                    }
                    i5++;
                }
            }
        }
        int size2 = linkedList.size();
        if (size2 == 0) {
            iArr = C0216Cl.f1245a;
        } else {
            int[] iArr2 = new int[size2];
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                iArr2[i] = ((Integer) it.next()).intValue();
                i++;
            }
            iArr = iArr2;
        }
        L90 l90 = new L90(this.f1638a, charSequenceArr, iArr, this.f1643f);
        this.f1641d = l90;
        return l90;
    }

    /* JADX INFO: renamed from: b */
    public final Locale[] m1316b() {
        if (this.f1641d == null) {
            Locale[] localeArr = this.f1640c;
            return localeArr != null ? localeArr : new Locale[0];
        }
        LinkedList linkedList = new LinkedList();
        Iterator<Integer> it = this.f1641d.f5299t.iterator();
        while (it.hasNext()) {
            linkedList.add(this.f1642e[it.next().intValue()]);
        }
        return (Locale[]) linkedList.toArray(new Locale[linkedList.size()]);
    }
}
