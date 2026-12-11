package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import p000.C2766aq.b;

/* JADX INFO: renamed from: Yp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2046Yp {

    /* JADX INFO: renamed from: a */
    public final ArrayList<Object> f11516a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    public Object f11517b;

    /* JADX INFO: renamed from: Yp$a */
    public static class a implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public final char f11518d;

        public a(char c) {
            this.f11518d = c;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return 1;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            appendable.append(this.f11518d);
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            char upperCase;
            char upperCase2;
            if (i >= str.length()) {
                return ~i;
            }
            char cCharAt = str.charAt(i);
            char c = this.f11518d;
            return (cCharAt == c || (upperCase = Character.toUpperCase(cCharAt)) == (upperCase2 = Character.toUpperCase(c)) || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2)) ? i + 1 : ~i;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return 1;
        }
    }

    /* JADX INFO: renamed from: Yp$b */
    public static class b implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public final InterfaceC0533GN[] f11519d;

        /* JADX INFO: renamed from: e */
        public final InterfaceC0350EN[] f11520e;

        /* JADX INFO: renamed from: k */
        public final int f11521k;

        /* JADX INFO: renamed from: n */
        public final int f11522n;

        public b(ArrayList arrayList) {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            for (int i = 0; i < size; i += 2) {
                Object obj = arrayList.get(i);
                if (obj instanceof b) {
                    InterfaceC0533GN[] interfaceC0533GNArr = ((b) obj).f11519d;
                    if (interfaceC0533GNArr != null) {
                        for (InterfaceC0533GN interfaceC0533GN : interfaceC0533GNArr) {
                            arrayList2.add(interfaceC0533GN);
                        }
                    }
                } else {
                    arrayList2.add(obj);
                }
                Object obj2 = arrayList.get(i + 1);
                if (obj2 instanceof b) {
                    InterfaceC0350EN[] interfaceC0350ENArr = ((b) obj2).f11520e;
                    if (interfaceC0350ENArr != null) {
                        for (InterfaceC0350EN interfaceC0350EN : interfaceC0350ENArr) {
                            arrayList3.add(interfaceC0350EN);
                        }
                    }
                } else {
                    arrayList3.add(obj2);
                }
            }
            if (arrayList2.contains(null) || arrayList2.isEmpty()) {
                this.f11519d = null;
                this.f11521k = 0;
            } else {
                int size2 = arrayList2.size();
                this.f11519d = new InterfaceC0533GN[size2];
                int iMo2111g = 0;
                for (int i2 = 0; i2 < size2; i2++) {
                    InterfaceC0533GN interfaceC0533GN2 = (InterfaceC0533GN) arrayList2.get(i2);
                    iMo2111g += interfaceC0533GN2.mo2111g();
                    this.f11519d[i2] = interfaceC0533GN2;
                }
                this.f11521k = iMo2111g;
            }
            if (arrayList3.contains(null) || arrayList3.isEmpty()) {
                this.f11520e = null;
                this.f11522n = 0;
                return;
            }
            int size3 = arrayList3.size();
            this.f11520e = new InterfaceC0350EN[size3];
            int iMo1546c = 0;
            for (int i3 = 0; i3 < size3; i3++) {
                InterfaceC0350EN interfaceC0350EN2 = (InterfaceC0350EN) arrayList3.get(i3);
                iMo1546c += interfaceC0350EN2.mo1546c();
                this.f11520e[i3] = interfaceC0350EN2;
            }
            this.f11522n = iMo1546c;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return this.f11522n;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) {
            InterfaceC0533GN[] interfaceC0533GNArr = this.f11519d;
            if (interfaceC0533GNArr == null) {
                throw new UnsupportedOperationException();
            }
            Locale locale2 = locale == null ? Locale.getDefault() : locale;
            for (InterfaceC0533GN interfaceC0533GN : interfaceC0533GNArr) {
                interfaceC0533GN.mo2110d(appendable, j, abstractC0210Ch, i, abstractC4226eq, locale2);
            }
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            InterfaceC0350EN[] interfaceC0350ENArr = this.f11520e;
            if (interfaceC0350ENArr == null) {
                throw new UnsupportedOperationException();
            }
            int length = interfaceC0350ENArr.length;
            for (int i2 = 0; i2 < length && i >= 0; i2++) {
                i = interfaceC0350ENArr[i2].mo1547f(c2766aq, str, i);
            }
            return i;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return this.f11521k;
        }
    }

    /* JADX INFO: renamed from: Yp$c */
    public static class c extends g {
        @Override // p000.C2046Yp.f, p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            int i2;
            char cCharAt;
            int iMo1547f = super.mo1547f(c2766aq, str, i);
            if (iMo1547f < 0 || iMo1547f == (i2 = this.f11529e + i)) {
                return iMo1547f;
            }
            if (this.f11530k && ((cCharAt = str.charAt(i)) == '-' || cCharAt == '+')) {
                i2++;
            }
            if (iMo1547f > i2) {
                return ~(i2 + 1);
            }
            return iMo1547f < i2 ? ~iMo1547f : iMo1547f;
        }
    }

    /* JADX INFO: renamed from: Yp$d */
    public static class d implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public final AbstractC1796Vp.a f11523d;

        /* JADX INFO: renamed from: e */
        public final int f11524e;

        /* JADX INFO: renamed from: k */
        public final int f11525k;

        public d(AbstractC1796Vp.a aVar, int i, int i2) {
            this.f11523d = aVar;
            i2 = i2 > 18 ? 18 : i2;
            this.f11524e = i;
            this.f11525k = i2;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return this.f11525k;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            long j2;
            AbstractC1710Up abstractC1710UpMo5793a = this.f11523d.mo5793a(abstractC0210Ch);
            int i2 = this.f11524e;
            try {
                long jMo114r = abstractC1710UpMo5793a.mo114r(j);
                if (jMo114r == 0) {
                    while (true) {
                        i2--;
                        if (i2 < 0) {
                            return;
                        } else {
                            appendable.append('0');
                        }
                    }
                } else {
                    long jMo121g = abstractC1710UpMo5793a.mo107g().mo121g();
                    int i3 = this.f11525k;
                    while (true) {
                        switch (i3) {
                            case 1:
                                j2 = 10;
                                break;
                            case 2:
                                j2 = 100;
                                break;
                            case 3:
                                j2 = 1000;
                                break;
                            case 4:
                                j2 = 10000;
                                break;
                            case 5:
                                j2 = 100000;
                                break;
                            case 6:
                                j2 = 1000000;
                                break;
                            case 7:
                                j2 = 10000000;
                                break;
                            case 8:
                                j2 = 100000000;
                                break;
                            case 9:
                                j2 = 1000000000;
                                break;
                            case 10:
                                j2 = 10000000000L;
                                break;
                            case 11:
                                j2 = 100000000000L;
                                break;
                            case 12:
                                j2 = 1000000000000L;
                                break;
                            case 13:
                                j2 = 10000000000000L;
                                break;
                            case 14:
                                j2 = 100000000000000L;
                                break;
                            case 15:
                                j2 = 1000000000000000L;
                                break;
                            case 16:
                                j2 = 10000000000000000L;
                                break;
                            case 17:
                                j2 = 100000000000000000L;
                                break;
                            case 18:
                                j2 = 1000000000000000000L;
                                break;
                            default:
                                j2 = 1;
                                break;
                        }
                        if ((jMo121g * j2) / j2 == jMo121g) {
                            long[] jArr = {(jMo114r * j2) / jMo121g, i3};
                            long j3 = jArr[0];
                            int i4 = (int) jArr[1];
                            String string = (2147483647L & j3) == j3 ? Integer.toString((int) j3) : Long.toString(j3);
                            int length = string.length();
                            while (length < i4) {
                                appendable.append('0');
                                i2--;
                                i4--;
                            }
                            if (i2 < i4) {
                                while (i2 < i4 && length > 1 && string.charAt(length - 1) == '0') {
                                    i4--;
                                    length--;
                                }
                                if (length < string.length()) {
                                    for (int i5 = 0; i5 < length; i5++) {
                                        appendable.append(string.charAt(i5));
                                    }
                                    return;
                                }
                            }
                            appendable.append(string);
                            return;
                        }
                        i3--;
                    }
                }
            } catch (RuntimeException unused) {
                while (true) {
                    i2--;
                    if (i2 < 0) {
                        return;
                    } else {
                        appendable.append((char) 65533);
                    }
                }
            }
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            AbstractC1710Up abstractC1710UpMo5793a = this.f11523d.mo5793a(c2766aq.f16037a);
            int iMin = Math.min(this.f11525k, str.length() - i);
            long jMo121g = abstractC1710UpMo5793a.mo107g().mo121g() * 10;
            long j = 0;
            int i2 = 0;
            while (i2 < iMin) {
                char cCharAt = str.charAt(i + i2);
                if (cCharAt < '0' || cCharAt > '9') {
                    break;
                }
                i2++;
                jMo121g /= 10;
                j += ((long) (cCharAt - '0')) * jMo121g;
            }
            long j2 = j / 10;
            if (i2 != 0 && j2 <= 2147483647L) {
                C6312Hd0 c6312Hd0 = new C6312Hd0(AbstractC1796Vp.f10089M, C7320h30.f25709d, abstractC1710UpMo5793a.mo107g());
                C2766aq.a aVarM8992c = c2766aq.m8992c();
                aVarM8992c.f16046d = c6312Hd0;
                aVarM8992c.f16047e = (int) j2;
                aVarM8992c.f16048k = null;
                aVarM8992c.f16049n = null;
                return i + i2;
            }
            return ~i;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return this.f11525k;
        }
    }

    /* JADX INFO: renamed from: Yp$e */
    public static class e implements InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public final InterfaceC0350EN[] f11526d;

        /* JADX INFO: renamed from: e */
        public final int f11527e;

        public e(InterfaceC0350EN[] interfaceC0350ENArr) {
            int iMo1546c;
            this.f11526d = interfaceC0350ENArr;
            int length = interfaceC0350ENArr.length;
            int i = 0;
            while (true) {
                length--;
                if (length < 0) {
                    this.f11527e = i;
                    return;
                }
                InterfaceC0350EN interfaceC0350EN = interfaceC0350ENArr[length];
                if (interfaceC0350EN != null && (iMo1546c = interfaceC0350EN.mo1546c()) > i) {
                    i = iMo1546c;
                }
            }
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return this.f11527e;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            int i2;
            int i3;
            InterfaceC0350EN[] interfaceC0350ENArr = this.f11526d;
            int length = interfaceC0350ENArr.length;
            if (c2766aq.f16045i == null) {
                c2766aq.f16045i = c2766aq.new b();
            }
            C2766aq.b bVar = c2766aq.f16045i;
            boolean z = false;
            C2766aq.b bVar2 = null;
            int i4 = i;
            int i5 = i4;
            for (int i6 = 0; i6 < length; i6++) {
                InterfaceC0350EN interfaceC0350EN = interfaceC0350ENArr[i6];
                if (interfaceC0350EN == null) {
                    if (i4 > i) {
                        z = true;
                        break;
                    }
                    return i;
                }
                int iMo1547f = interfaceC0350EN.mo1547f(c2766aq, str, i);
                if (iMo1547f >= i) {
                    if (iMo1547f <= i4) {
                        continue;
                    } else {
                        if (iMo1547f >= str.length() || (i3 = i6 + 1) >= length || interfaceC0350ENArr[i3] == null) {
                            return iMo1547f;
                        }
                        if (c2766aq.f16045i == null) {
                            c2766aq.f16045i = c2766aq.new b();
                        }
                        bVar2 = c2766aq.f16045i;
                        i4 = iMo1547f;
                    }
                } else if (iMo1547f < 0 && (i2 = ~iMo1547f) > i5) {
                    i5 = i2;
                }
                c2766aq.m8993d(bVar);
            }
            if (i4 <= i && (i4 != i || !z)) {
                return ~i5;
            }
            if (bVar2 != null) {
                c2766aq.m8993d(bVar2);
            }
            return i4;
        }
    }

    /* JADX INFO: renamed from: Yp$f */
    public static abstract class f implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public final AbstractC1796Vp f11528d;

        /* JADX INFO: renamed from: e */
        public final int f11529e;

        /* JADX INFO: renamed from: k */
        public final boolean f11530k;

        public f(AbstractC1796Vp abstractC1796Vp, int i, boolean z) {
            this.f11528d = abstractC1796Vp;
            this.f11529e = i;
            this.f11530k = z;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return this.f11529e;
        }

        /* JADX INFO: renamed from: f */
        public int mo1547f(C2766aq c2766aq, String str, int i) {
            int i2;
            int i3;
            char cCharAt;
            int iMin = Math.min(this.f11529e, str.length() - i);
            int i4 = 0;
            boolean z = false;
            boolean z2 = false;
            while (i4 < iMin) {
                int i5 = i + i4;
                char cCharAt2 = str.charAt(i5);
                if (i4 == 0 && ((cCharAt2 == '-' || cCharAt2 == '+') && this.f11530k)) {
                    boolean z3 = cCharAt2 == '-';
                    boolean z4 = cCharAt2 == '+';
                    int i6 = i4 + 1;
                    if (i6 >= iMin || (cCharAt = str.charAt(i5 + 1)) < '0' || cCharAt > '9') {
                        boolean z5 = z3;
                        z2 = z4;
                        z = z5;
                        break;
                    }
                    iMin = Math.min(iMin + 1, str.length() - i);
                    i4 = i6;
                    boolean z6 = z3;
                    z2 = z4;
                    z = z6;
                } else {
                    if (cCharAt2 < '0' || cCharAt2 > '9') {
                        break;
                    }
                    i4++;
                }
            }
            if (i4 == 0) {
                return ~i;
            }
            if (i4 < 9) {
                int i7 = (z || z2) ? i + 1 : i;
                int i8 = i7 + 1;
                try {
                    int iCharAt = str.charAt(i7) - '0';
                    i2 = i + i4;
                    while (i8 < i2) {
                        int i9 = (iCharAt << 3) + (iCharAt << 1);
                        int i10 = i8 + 1;
                        int iCharAt2 = (str.charAt(i8) + i9) - 48;
                        i8 = i10;
                        iCharAt = iCharAt2;
                    }
                    i3 = z ? -iCharAt : iCharAt;
                } catch (StringIndexOutOfBoundsException unused) {
                    return ~i;
                }
            } else if (z2) {
                i2 = i + i4;
                i3 = Integer.parseInt(str.subSequence(i + 1, i2).toString());
            } else {
                int i11 = i + i4;
                i3 = Integer.parseInt(str.subSequence(i, i11).toString());
                i2 = i11;
            }
            C2766aq.a aVarM8992c = c2766aq.m8992c();
            aVarM8992c.f16046d = this.f11528d.mo5793a(c2766aq.f16037a);
            aVarM8992c.f16047e = i3;
            aVarM8992c.f16048k = null;
            aVarM8992c.f16049n = null;
            return i2;
        }
    }

    /* JADX INFO: renamed from: Yp$g */
    public static class g extends f {

        /* JADX INFO: renamed from: n */
        public final int f11531n;

        public g(AbstractC1796Vp abstractC1796Vp, int i, boolean z, int i2) {
            super(abstractC1796Vp, i, z);
            this.f11531n = i2;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            int i2 = this.f11531n;
            try {
                C1115NC.m3805a(appendable, this.f11528d.mo5793a(abstractC0210Ch).mo102b(j), i2);
            } catch (RuntimeException unused) {
                while (true) {
                    i2--;
                    if (i2 < 0) {
                        return;
                    } else {
                        appendable.append((char) 65533);
                    }
                }
            }
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return this.f11529e;
        }
    }

    /* JADX INFO: renamed from: Yp$h */
    public static class h implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public final String f11532d;

        public h(String str) {
            this.f11532d = str;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return this.f11532d.length();
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            appendable.append(this.f11532d);
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            String str2 = this.f11532d;
            return C2046Yp.m6500n(i, str, str2) ? str2.length() + i : ~i;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return this.f11532d.length();
        }
    }

    /* JADX INFO: renamed from: Yp$i */
    public static class i implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: k */
        public static final ConcurrentHashMap f11533k = new ConcurrentHashMap();

        /* JADX INFO: renamed from: d */
        public final AbstractC1796Vp.a f11534d;

        /* JADX INFO: renamed from: e */
        public final boolean f11535e;

        public i(AbstractC1796Vp.a aVar, boolean z) {
            this.f11534d = aVar;
            this.f11535e = z;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return mo2111g();
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            try {
                AbstractC1710Up abstractC1710UpMo5793a = this.f11534d.mo5793a(abstractC0210Ch);
                appendable.append(this.f11535e ? abstractC1710UpMo5793a.mo104d(j, locale) : abstractC1710UpMo5793a.mo106f(j, locale));
            } catch (RuntimeException unused) {
                appendable.append((char) 65533);
            }
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            int iIntValue;
            Map map;
            Locale locale = c2766aq.f16038b;
            ConcurrentHashMap concurrentHashMap = f11533k;
            Map concurrentHashMap2 = (Map) concurrentHashMap.get(locale);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap();
                concurrentHashMap.put(locale, concurrentHashMap2);
            }
            Object[] objArr = (Object[]) concurrentHashMap2.get(this.f11534d);
            if (objArr == null) {
                ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap(32);
                Z40 z40 = new Z40(0L, AbstractC4226eq.f24662e);
                AbstractC1796Vp.a aVar = this.f11534d;
                AbstractC1710Up abstractC1710UpMo5793a = aVar.mo5793a(z40.f24154e);
                if (!abstractC1710UpMo5793a.mo3274q()) {
                    throw new IllegalArgumentException("Field '" + aVar + "' is not supported");
                }
                Z40.C2068a c2068a = new Z40.C2068a();
                c2068a.f11637d = z40;
                c2068a.f11638e = abstractC1710UpMo5793a;
                int iMo111m = abstractC1710UpMo5793a.mo111m();
                int iMo110j = c2068a.f11638e.mo110j();
                if (iMo110j - iMo111m > 32) {
                    return ~i;
                }
                iIntValue = c2068a.f11638e.mo109i(locale);
                while (iMo111m <= iMo110j) {
                    Z40 z41 = c2068a.f11637d;
                    z41.f24153d = c2068a.f11638e.mo116t(iMo111m, z41.f24153d);
                    String strMo104d = c2068a.f11638e.mo104d(c2068a.f11637d.f24153d, locale);
                    Boolean bool = Boolean.TRUE;
                    concurrentHashMap3.put(strMo104d, bool);
                    concurrentHashMap3.put(c2068a.f11638e.mo104d(c2068a.f11637d.f24153d, locale).toLowerCase(locale), bool);
                    concurrentHashMap3.put(c2068a.f11638e.mo104d(c2068a.f11637d.f24153d, locale).toUpperCase(locale), bool);
                    concurrentHashMap3.put(c2068a.f11638e.mo106f(c2068a.f11637d.f24153d, locale), bool);
                    concurrentHashMap3.put(c2068a.f11638e.mo106f(c2068a.f11637d.f24153d, locale).toLowerCase(locale), bool);
                    concurrentHashMap3.put(c2068a.f11638e.mo106f(c2068a.f11637d.f24153d, locale).toUpperCase(locale), bool);
                    iMo111m++;
                }
                if ("en".equals(locale.getLanguage()) && this.f11534d == AbstractC1796Vp.f10090e) {
                    Boolean bool2 = Boolean.TRUE;
                    concurrentHashMap3.put("BCE", bool2);
                    concurrentHashMap3.put("bce", bool2);
                    concurrentHashMap3.put("CE", bool2);
                    concurrentHashMap3.put("ce", bool2);
                    iIntValue = 3;
                }
                concurrentHashMap2.put(this.f11534d, new Object[]{concurrentHashMap3, Integer.valueOf(iIntValue)});
                map = concurrentHashMap3;
            } else {
                Map map2 = (Map) objArr[0];
                iIntValue = ((Integer) objArr[1]).intValue();
                map = map2;
            }
            for (int iMin = Math.min(str.length(), i + iIntValue); iMin > i; iMin--) {
                String string = str.subSequence(i, iMin).toString();
                if (map.containsKey(string)) {
                    AbstractC1796Vp.a aVar2 = this.f11534d;
                    C2766aq.a aVarM8992c = c2766aq.m8992c();
                    aVarM8992c.f16046d = aVar2.mo5793a(c2766aq.f16037a);
                    aVarM8992c.f16047e = 0;
                    aVarM8992c.f16048k = string;
                    aVarM8992c.f16049n = locale;
                    return iMin;
                }
            }
            return ~i;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return this.f11535e ? 6 : 20;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Yp$j */
    public static final class j implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public static final j f11536d;

        /* JADX INFO: renamed from: e */
        public static final HashMap f11537e;

        /* JADX INFO: renamed from: k */
        public static final ArrayList f11538k;

        /* JADX INFO: renamed from: n */
        public static final int f11539n;

        /* JADX INFO: renamed from: p */
        public static final int f11540p;

        /* JADX INFO: renamed from: q */
        public static final /* synthetic */ j[] f11541q;

        static {
            j jVar = new j("INSTANCE", 0);
            f11536d = jVar;
            f11541q = new j[]{jVar};
            f11538k = new ArrayList();
            ArrayList<String> arrayList = new ArrayList(AbstractC4226eq.m12402j().mo12116b());
            Collections.sort(arrayList);
            f11537e = new HashMap();
            int iMax = 0;
            int iMax2 = 0;
            for (String str : arrayList) {
                int iIndexOf = str.indexOf(47);
                if (iIndexOf >= 0) {
                    iIndexOf = iIndexOf < str.length() ? iIndexOf + 1 : iIndexOf;
                    iMax2 = Math.max(iMax2, iIndexOf);
                    String strSubstring = str.substring(0, iIndexOf + 1);
                    String strSubstring2 = str.substring(iIndexOf);
                    HashMap map = f11537e;
                    if (!map.containsKey(strSubstring)) {
                        map.put(strSubstring, new ArrayList());
                    }
                    ((List) map.get(strSubstring)).add(strSubstring2);
                } else {
                    f11538k.add(str);
                }
                iMax = Math.max(iMax, str.length());
            }
            f11539n = iMax;
            f11540p = iMax2;
        }

        public j() {
            throw null;
        }

        public static j valueOf(String str) {
            return (j) Enum.valueOf(j.class, str);
        }

        public static final j[] values() {
            return (j[]) f11541q.clone();
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return f11539n;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            appendable.append(abstractC4226eq != null ? abstractC4226eq.f24666d : "");
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            String string;
            int length;
            String string2;
            List list = f11538k;
            int length2 = str.length();
            int iMin = Math.min(length2, f11540p + i);
            int i2 = i;
            while (true) {
                if (i2 >= iMin) {
                    string = "";
                    length = i;
                    break;
                }
                if (str.charAt(i2) == '/') {
                    int i3 = i2 + 1;
                    string = str.subSequence(i, i3).toString();
                    length = string.length() + i;
                    if (i2 < length2) {
                        StringBuilder sbM4623i = C1415R1.m4623i(string);
                        sbM4623i.append(str.charAt(i3));
                        string2 = sbM4623i.toString();
                    } else {
                        string2 = string;
                    }
                    list = (List) f11537e.get(string2);
                    if (list != null) {
                        break;
                    }
                    return ~i;
                }
                i2++;
            }
            String str2 = null;
            for (int i4 = 0; i4 < list.size(); i4++) {
                String str3 = (String) list.get(i4);
                if (C2046Yp.m6499m(length, str, str3) && (str2 == null || str3.length() > str2.length())) {
                    str2 = str3;
                }
            }
            if (str2 == null) {
                return ~i;
            }
            AbstractC4226eq abstractC4226eqM12398c = AbstractC4226eq.m12398c(string.concat(str2));
            c2766aq.f16045i = null;
            c2766aq.f16040d = abstractC4226eqM12398c;
            return str2.length() + length;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return f11539n;
        }
    }

    /* JADX INFO: renamed from: Yp$k */
    public static class k implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public final int f11542d;

        public k(int i) {
            this.f11542d = i;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return this.f11542d == 1 ? 4 : 20;
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0021  */
        /* JADX WARN: Code duplicated, block: B:26:0x004a A[PHI: r1
          0x004a: PHI (r1v4 java.lang.CharSequence) = (r1v2 java.lang.CharSequence), (r1v6 java.lang.CharSequence) binds: [B:44:0x0086, B:25:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            CharSequence charSequenceM12404p;
            long j2 = j - ((long) i);
            CharSequence charSequence = "";
            if (abstractC4226eq != null) {
                CharSequence charSequenceMo3534a = null;
                String str = abstractC4226eq.f24666d;
                int i2 = this.f11542d;
                if (i2 == 0) {
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    String strMo1866f = abstractC4226eq.mo1866f(j2);
                    if (strMo1866f == null) {
                        charSequence = str;
                    } else {
                        M50 m50M12401g = AbstractC4226eq.m12401g();
                        if (m50M12401g instanceof C4432gr) {
                            CharSequence[] charSequenceArrM12900e = ((C4432gr) m50M12401g).m12900e(locale, str, strMo1866f, abstractC4226eq.mo1867h(j2) == abstractC4226eq.mo1868k(j2));
                            if (charSequenceArrM12900e != null) {
                                charSequenceMo3534a = charSequenceArrM12900e[1];
                            }
                        } else {
                            charSequenceMo3534a = m50M12401g.mo3534a(locale, str, strMo1866f);
                        }
                        if (charSequenceMo3534a != null) {
                            charSequence = charSequenceMo3534a;
                        } else {
                            charSequenceM12404p = AbstractC4226eq.m12404p(abstractC4226eq.mo1867h(j2));
                            charSequence = charSequenceM12404p;
                        }
                    }
                } else if (i2 == 1) {
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    String strMo1866f2 = abstractC4226eq.mo1866f(j2);
                    if (strMo1866f2 == null) {
                        charSequence = str;
                    } else {
                        M50 m50M12401g2 = AbstractC4226eq.m12401g();
                        if (m50M12401g2 instanceof C4432gr) {
                            CharSequence[] charSequenceArrM12900e2 = ((C4432gr) m50M12401g2).m12900e(locale, str, strMo1866f2, abstractC4226eq.mo1867h(j2) == abstractC4226eq.mo1868k(j2));
                            if (charSequenceArrM12900e2 != null) {
                                charSequenceMo3534a = charSequenceArrM12900e2[0];
                            }
                        } else {
                            charSequenceMo3534a = m50M12401g2.mo3535b(locale, str, strMo1866f2);
                        }
                        if (charSequenceMo3534a != null) {
                            charSequence = charSequenceMo3534a;
                        } else {
                            charSequenceM12404p = AbstractC4226eq.m12404p(abstractC4226eq.mo1867h(j2));
                            charSequence = charSequenceM12404p;
                        }
                    }
                }
            }
            appendable.append(charSequence);
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
            Map<String, AbstractC4226eq> map = atomicReference.get();
            if (map == null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C6969cA0 c6969cA0 = AbstractC4226eq.f24662e;
                linkedHashMap.put("UT", c6969cA0);
                linkedHashMap.put("UTC", c6969cA0);
                linkedHashMap.put("GMT", c6969cA0);
                C4049cq.m12057b(linkedHashMap, "EST", "America/New_York");
                C4049cq.m12057b(linkedHashMap, "EDT", "America/New_York");
                C4049cq.m12057b(linkedHashMap, "CST", "America/Chicago");
                C4049cq.m12057b(linkedHashMap, "CDT", "America/Chicago");
                C4049cq.m12057b(linkedHashMap, "MST", "America/Denver");
                C4049cq.m12057b(linkedHashMap, "MDT", "America/Denver");
                C4049cq.m12057b(linkedHashMap, "PST", "America/Los_Angeles");
                C4049cq.m12057b(linkedHashMap, "PDT", "America/Los_Angeles");
                Map<String, AbstractC4226eq> mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
                while (true) {
                    if (atomicReference.compareAndSet(null, mapUnmodifiableMap)) {
                        map = mapUnmodifiableMap;
                        break;
                    }
                    if (atomicReference.get() != null) {
                        map = atomicReference.get();
                        break;
                    }
                }
            }
            String str2 = null;
            for (String str3 : map.keySet()) {
                if (C2046Yp.m6499m(i, str, str3) && (str2 == null || str3.length() > str2.length())) {
                    str2 = str3;
                }
            }
            if (str2 == null) {
                return ~i;
            }
            AbstractC4226eq abstractC4226eq = map.get(str2);
            c2766aq.f16045i = null;
            c2766aq.f16040d = abstractC4226eq;
            return str2.length() + i;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return this.f11542d == 1 ? 4 : 20;
        }
    }

    /* JADX INFO: renamed from: Yp$l */
    public static class l implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public final String f11543d;

        /* JADX INFO: renamed from: e */
        public final String f11544e;

        /* JADX INFO: renamed from: k */
        public final boolean f11545k;

        /* JADX INFO: renamed from: n */
        public final int f11546n;

        /* JADX INFO: renamed from: p */
        public final int f11547p;

        public l(int i, String str, String str2, boolean z) {
            this.f11543d = str;
            this.f11544e = str2;
            this.f11545k = z;
            if (i < 2) {
                throw new IllegalArgumentException();
            }
            this.f11546n = 2;
            this.f11547p = i;
        }

        /* JADX INFO: renamed from: a */
        public static int m6516a(int i, int i2, String str) {
            int i3 = 0;
            for (int iMin = Math.min(str.length() - i, i2); iMin > 0; iMin--) {
                char cCharAt = str.charAt(i + i3);
                if (cCharAt < '0' || cCharAt > '9') {
                    break;
                }
                i3++;
            }
            return i3;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return mo2111g();
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            String str;
            if (abstractC4226eq == null) {
                return;
            }
            if (i == 0 && (str = this.f11543d) != null) {
                appendable.append(str);
                return;
            }
            if (i >= 0) {
                appendable.append('+');
            } else {
                appendable.append('-');
                i = -i;
            }
            int i2 = i / 3600000;
            C1115NC.m3805a(appendable, i2, 2);
            int i3 = this.f11547p;
            if (i3 == 1) {
                return;
            }
            int i4 = i - (i2 * 3600000);
            int i5 = this.f11546n;
            if (i4 != 0 || i5 > 1) {
                int i6 = i4 / 60000;
                boolean z = this.f11545k;
                if (z) {
                    appendable.append(':');
                }
                C1115NC.m3805a(appendable, i6, 2);
                if (i3 == 2) {
                    return;
                }
                int i7 = i4 - (i6 * 60000);
                if (i7 != 0 || i5 > 2) {
                    int i8 = i7 / 1000;
                    if (z) {
                        appendable.append(':');
                    }
                    C1115NC.m3805a(appendable, i8, 2);
                    if (i3 == 3) {
                        return;
                    }
                    int i9 = i7 - (i8 * 1000);
                    if (i9 != 0 || i5 > 3) {
                        if (z) {
                            appendable.append('.');
                        }
                        C1115NC.m3805a(appendable, i9, 3);
                    }
                }
            }
        }

        /* JADX WARN: Code duplicated, block: B:60:0x00ae  */
        /* JADX WARN: Code duplicated, block: B:82:0x00e8 A[PHI: r0 r7
          0x00e8: PHI (r0v4 int) = (r0v3 int), (r0v5 int), (r0v3 int) binds: [B:75:0x00d3, B:93:0x0106, B:81:0x00e6] A[DONT_GENERATE, DONT_INLINE]
          0x00e8: PHI (r7v8 int) = (r7v7 int), (r7v9 int), (r7v7 int) binds: [B:75:0x00d3, B:93:0x0106, B:81:0x00e6] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            boolean z;
            int iM3806b;
            int iM3806b2;
            int iM3806b3;
            char cCharAt;
            int length = str.length() - i;
            boolean z2 = false;
            String str2 = this.f11544e;
            if (str2 != null) {
                if (str2.length() == 0) {
                    if (length <= 0 || ((cCharAt = str.charAt(i)) != '-' && cCharAt != '+')) {
                        c2766aq.f16045i = null;
                        c2766aq.f16041e = 0;
                        return i;
                    }
                } else if (C2046Yp.m6500n(i, str, str2)) {
                    c2766aq.f16045i = null;
                    c2766aq.f16041e = 0;
                    return str2.length() + i;
                }
            }
            if (length <= 1) {
                return ~i;
            }
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 == '-') {
                z = true;
            } else {
                if (cCharAt2 != '+') {
                    return ~i;
                }
                z = false;
            }
            int i2 = i + 1;
            if (m6516a(i2, 2, str) >= 2 && (iM3806b = C1115NC.m3806b(i2, str)) <= 23) {
                int iCharAt = iM3806b * 3600000;
                int i3 = length - 3;
                int i4 = i + 3;
                if (i3 > 0) {
                    char cCharAt3 = str.charAt(i4);
                    if (cCharAt3 == ':') {
                        i3 = length - 4;
                        i4 = i + 4;
                        z2 = true;
                    } else if (cCharAt3 >= '0' && cCharAt3 <= '9') {
                    }
                    int iM6516a = m6516a(i4, 2, str);
                    if (iM6516a != 0 || z2) {
                        if (iM6516a >= 2 && (iM3806b2 = C1115NC.m3806b(i4, str)) <= 59) {
                            iCharAt += iM3806b2 * 60000;
                            int i5 = i3 - 2;
                            int i6 = i4 + 2;
                            if (i5 > 0) {
                                if (!z2) {
                                    i4 = i6;
                                } else if (str.charAt(i6) != ':') {
                                    i4 = i6;
                                } else {
                                    i5 = i3 - 3;
                                    i4 += 3;
                                }
                                int iM6516a2 = m6516a(i4, 2, str);
                                if (iM6516a2 != 0 || z2) {
                                    if (iM6516a2 >= 2 && (iM3806b3 = C1115NC.m3806b(i4, str)) <= 59) {
                                        iCharAt += iM3806b3 * 1000;
                                        int i7 = i4 + 2;
                                        if (i5 - 2 > 0) {
                                            if (!z2) {
                                                i4 = i7;
                                            } else if (str.charAt(i7) == '.' || str.charAt(i7) == ',') {
                                                i4 += 3;
                                            } else {
                                                i4 = i7;
                                            }
                                            int iM6516a3 = m6516a(i4, 3, str);
                                            if (iM6516a3 != 0 || z2) {
                                                if (iM6516a3 < 1) {
                                                    return ~i4;
                                                }
                                                i7 = i4 + 1;
                                                iCharAt += (str.charAt(i4) - '0') * 100;
                                                if (iM6516a3 > 1) {
                                                    int i8 = i4 + 2;
                                                    iCharAt += (str.charAt(i7) - '0') * 10;
                                                    if (iM6516a3 > 2) {
                                                        i4 += 3;
                                                        iCharAt += str.charAt(i8) - '0';
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                } else {
                                                    i4 = i7;
                                                }
                                            }
                                        } else {
                                            i4 = i7;
                                        }
                                    }
                                    return ~i4;
                                }
                            } else {
                                i4 = i6;
                            }
                        }
                        return ~i4;
                    }
                }
                if (z) {
                    iCharAt = -iCharAt;
                }
                Integer numValueOf = Integer.valueOf(iCharAt);
                c2766aq.f16045i = null;
                c2766aq.f16041e = numValueOf;
                return i4;
            }
            return ~i2;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            int i = this.f11546n;
            int i2 = (i + 1) << 1;
            if (this.f11545k) {
                i2 += i - 1;
            }
            String str = this.f11543d;
            return (str == null || str.length() <= i2) ? i2 : str.length();
        }
    }

    /* JADX INFO: renamed from: Yp$m */
    public static class m implements InterfaceC0533GN, InterfaceC0350EN {

        /* JADX INFO: renamed from: d */
        public final AbstractC1796Vp.a f11548d;

        /* JADX INFO: renamed from: e */
        public final int f11549e;

        /* JADX INFO: renamed from: k */
        public final boolean f11550k;

        public m(AbstractC1796Vp.a aVar, int i, boolean z) {
            this.f11548d = aVar;
            this.f11549e = i;
            this.f11550k = z;
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: c */
        public final int mo1546c() {
            return this.f11550k ? 4 : 2;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            int i2;
            try {
                int iMo102b = this.f11548d.mo5793a(abstractC0210Ch).mo102b(j);
                if (iMo102b < 0) {
                    iMo102b = -iMo102b;
                }
                i2 = iMo102b % 100;
            } catch (RuntimeException unused) {
                i2 = -1;
            }
            if (i2 >= 0) {
                C1115NC.m3805a(appendable, i2, 2);
            } else {
                appendable.append((char) 65533);
                appendable.append((char) 65533);
            }
        }

        @Override // p000.InterfaceC0350EN
        /* JADX INFO: renamed from: f */
        public final int mo1547f(C2766aq c2766aq, String str, int i) {
            int i2;
            int i3;
            int i4 = i;
            int length = str.length() - i4;
            AbstractC1796Vp.a aVar = this.f11548d;
            AbstractC0210Ch abstractC0210Ch = c2766aq.f16037a;
            if (this.f11550k) {
                int i5 = 0;
                boolean z = false;
                boolean z2 = false;
                while (i5 < length) {
                    char cCharAt = str.charAt(i4 + i5);
                    if (i5 == 0 && (cCharAt == '-' || cCharAt == '+')) {
                        z2 = cCharAt == '-';
                        if (z2) {
                            i5++;
                        } else {
                            i4++;
                            length--;
                        }
                        z = true;
                    } else {
                        if (cCharAt < '0' || cCharAt > '9') {
                            break;
                        }
                        i5++;
                    }
                }
                if (i5 == 0) {
                    return ~i4;
                }
                if (z || i5 != 2) {
                    if (i5 >= 9) {
                        i2 = i5 + i4;
                        i3 = Integer.parseInt(str.subSequence(i4, i2).toString());
                    } else {
                        int i6 = z2 ? i4 + 1 : i4;
                        int i7 = i6 + 1;
                        try {
                            int iCharAt = str.charAt(i6) - '0';
                            i2 = i5 + i4;
                            while (i7 < i2) {
                                int iCharAt2 = (str.charAt(i7) + ((iCharAt << 3) + (iCharAt << 1))) - 48;
                                i7++;
                                iCharAt = iCharAt2;
                            }
                            i3 = z2 ? -iCharAt : iCharAt;
                        } catch (StringIndexOutOfBoundsException unused) {
                            return ~i4;
                        }
                    }
                    C2766aq.a aVarM8992c = c2766aq.m8992c();
                    aVarM8992c.f16046d = aVar.mo5793a(abstractC0210Ch);
                    aVarM8992c.f16047e = i3;
                    aVarM8992c.f16048k = null;
                    aVarM8992c.f16049n = null;
                    return i2;
                }
            } else if (Math.min(2, length) < 2) {
                return ~i4;
            }
            char cCharAt2 = str.charAt(i4);
            if (cCharAt2 < '0' || cCharAt2 > '9') {
                return ~i4;
            }
            int i8 = cCharAt2 - '0';
            char cCharAt3 = str.charAt(i4 + 1);
            if (cCharAt3 < '0' || cCharAt3 > '9') {
                return ~i4;
            }
            int i9 = (((i8 << 3) + (i8 << 1)) + cCharAt3) - 48;
            int i10 = this.f11549e;
            int i11 = i10 - 50;
            int i12 = i11 >= 0 ? i11 % 100 : ((i10 - 49) % 100) + 99;
            int i13 = ((i11 + (i9 < i12 ? 100 : 0)) - i12) + i9;
            C2766aq.a aVarM8992c2 = c2766aq.m8992c();
            aVarM8992c2.f16046d = aVar.mo5793a(abstractC0210Ch);
            aVarM8992c2.f16047e = i13;
            aVarM8992c2.f16048k = null;
            aVarM8992c2.f16049n = null;
            return i4 + 2;
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return 2;
        }
    }

    /* JADX INFO: renamed from: Yp$n */
    public static class n extends f {
        /* JADX WARN: Code duplicated, block: B:10:0x0023 A[Catch: RuntimeException -> 0x0052, TryCatch #0 {RuntimeException -> 0x0052, blocks: (B:2:0x0000, B:4:0x000e, B:7:0x0019, B:10:0x0023, B:13:0x002e, B:14:0x004a), top: B:19:0x0000 }] */
        /* JADX WARN: Code duplicated, block: B:11:0x002a  */
        /* JADX WARN: Code duplicated, block: B:13:0x002e A[Catch: RuntimeException -> 0x0052, TryCatch #0 {RuntimeException -> 0x0052, blocks: (B:2:0x0000, B:4:0x000e, B:7:0x0019, B:10:0x0023, B:13:0x002e, B:14:0x004a), top: B:19:0x0000 }] */
        /* JADX WARN: Code duplicated, block: B:14:0x004a A[Catch: RuntimeException -> 0x0052, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x0052, blocks: (B:2:0x0000, B:4:0x000e, B:7:0x0019, B:10:0x0023, B:13:0x002e, B:14:0x004a), top: B:19:0x0000 }] */
        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: d */
        public final void mo2110d(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch, int i, AbstractC4226eq abstractC4226eq, Locale locale) throws IOException {
            try {
                int iMo102b = this.f11528d.mo5793a(abstractC0210Ch).mo102b(j);
                int i2 = C1115NC.f6211b;
                if (iMo102b < 0) {
                    appendable.append('-');
                    if (iMo102b != Integer.MIN_VALUE) {
                        iMo102b = -iMo102b;
                        if (iMo102b < 10) {
                            appendable.append((char) (iMo102b + 48));
                        } else if (iMo102b < 100) {
                            int i3 = ((iMo102b + 1) * 13421772) >> 27;
                            appendable.append((char) (i3 + 48));
                            appendable.append((char) (((iMo102b - (i3 << 3)) - (i3 << 1)) + 48));
                        } else {
                            appendable.append(Integer.toString(iMo102b));
                        }
                    } else {
                        appendable.append("2147483648");
                    }
                } else if (iMo102b < 10) {
                    appendable.append((char) (iMo102b + 48));
                } else if (iMo102b < 100) {
                    int i4 = ((iMo102b + 1) * 13421772) >> 27;
                    appendable.append((char) (i4 + 48));
                    appendable.append((char) (((iMo102b - (i4 << 3)) - (i4 << 1)) + 48));
                } else {
                    appendable.append(Integer.toString(iMo102b));
                }
            } catch (RuntimeException unused) {
                appendable.append((char) 65533);
            }
        }

        @Override // p000.InterfaceC0533GN
        /* JADX INFO: renamed from: g */
        public final int mo2111g() {
            return this.f11529e;
        }
    }

    /* JADX INFO: renamed from: m */
    public static boolean m6499m(int i2, String str, String str2) {
        int length = str2.length();
        if (str.length() - i2 < length) {
            return false;
        }
        for (int i3 = 0; i3 < length; i3++) {
            if (str.charAt(i2 + i3) != str2.charAt(i3)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m6500n(int i2, String str, String str2) {
        char upperCase;
        char upperCase2;
        int length = str2.length();
        if (str.length() - i2 < length) {
            return false;
        }
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = str.charAt(i2 + i3);
            char cCharAt2 = str2.charAt(i3);
            if (cCharAt != cCharAt2 && (upperCase = Character.toUpperCase(cCharAt)) != (upperCase2 = Character.toUpperCase(cCharAt2)) && Character.toLowerCase(upperCase) != Character.toLowerCase(upperCase2)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m6501a(C1968Xp c1968Xp) {
        if (c1968Xp == null) {
            throw new IllegalArgumentException("No formatter supplied");
        }
        m6503c(c1968Xp.f11077a, c1968Xp.f11078b);
    }

    /* JADX INFO: renamed from: b */
    public final void m6502b(InterfaceC2122Zp[] interfaceC2122ZpArr) {
        int length = interfaceC2122ZpArr.length;
        int i2 = 0;
        if (length == 1) {
            InterfaceC2122Zp interfaceC2122Zp = interfaceC2122ZpArr[0];
            if (interfaceC2122Zp == null) {
                throw new IllegalArgumentException("No parser supplied");
            }
            m6503c(null, C2849bq.m9221a(interfaceC2122Zp));
            return;
        }
        InterfaceC0350EN[] interfaceC0350ENArr = new InterfaceC0350EN[length];
        while (i2 < length - 1) {
            InterfaceC0350EN interfaceC0350ENM9221a = C2849bq.m9221a(interfaceC2122ZpArr[i2]);
            interfaceC0350ENArr[i2] = interfaceC0350ENM9221a;
            if (interfaceC0350ENM9221a == null) {
                throw new IllegalArgumentException("Incomplete parser array");
            }
            i2++;
        }
        interfaceC0350ENArr[i2] = C2849bq.m9221a(interfaceC2122ZpArr[i2]);
        m6503c(null, new e(interfaceC0350ENArr));
    }

    /* JADX INFO: renamed from: c */
    public final void m6503c(InterfaceC0533GN interfaceC0533GN, InterfaceC0350EN interfaceC0350EN) {
        this.f11517b = null;
        ArrayList<Object> arrayList = this.f11516a;
        arrayList.add(interfaceC0533GN);
        arrayList.add(interfaceC0350EN);
    }

    /* JADX INFO: renamed from: d */
    public final void m6504d(Object obj) {
        this.f11517b = null;
        ArrayList<Object> arrayList = this.f11516a;
        arrayList.add(obj);
        arrayList.add(obj);
    }

    /* JADX INFO: renamed from: e */
    public final void m6505e(AbstractC1796Vp abstractC1796Vp, int i2, int i3) {
        if (abstractC1796Vp == null) {
            throw new IllegalArgumentException("Field type must not be null");
        }
        if (i3 < i2) {
            i3 = i2;
        }
        if (i2 < 0 || i3 <= 0) {
            throw new IllegalArgumentException();
        }
        if (i2 <= 1) {
            m6504d(new n(abstractC1796Vp, i3, false));
        } else {
            m6504d(new g(abstractC1796Vp, i3, false, i2));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m6506f(AbstractC1796Vp.a aVar, int i2) {
        if (i2 <= 0) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i2, "Illegal number of digits: "));
        }
        m6504d(new c(aVar, i2, false, i2));
    }

    /* JADX INFO: renamed from: g */
    public final void m6507g(AbstractC1796Vp.a aVar, int i2, int i3) {
        if (i3 < i2) {
            i3 = i2;
        }
        if (i2 < 0 || i3 <= 0) {
            throw new IllegalArgumentException();
        }
        m6504d(new d(aVar, i2, i3));
    }

    /* JADX INFO: renamed from: h */
    public final void m6508h(char c2) {
        m6504d(new a(c2));
    }

    /* JADX INFO: renamed from: i */
    public final void m6509i(String str) {
        int length = str.length();
        if (length != 0) {
            if (length != 1) {
                m6504d(new h(str));
            } else {
                m6504d(new a(str.charAt(0)));
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m6510j(InterfaceC2122Zp interfaceC2122Zp) {
        if (interfaceC2122Zp == null) {
            throw new IllegalArgumentException("No parser supplied");
        }
        m6503c(null, new e(new InterfaceC0350EN[]{C2849bq.m9221a(interfaceC2122Zp), null}));
    }

    /* JADX INFO: renamed from: k */
    public final void m6511k(AbstractC1796Vp.a aVar, int i2, int i3) {
        if (i3 < i2) {
            i3 = i2;
        }
        if (i2 < 0 || i3 <= 0) {
            throw new IllegalArgumentException();
        }
        if (i2 <= 1) {
            m6504d(new n(aVar, i3, true));
        } else {
            m6504d(new g(aVar, i3, true, i2));
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m6512l(AbstractC1796Vp.a aVar) {
        m6504d(new i(aVar, false));
    }

    /* JADX INFO: renamed from: o */
    public final Object m6513o() {
        Object bVar = this.f11517b;
        if (bVar == null) {
            ArrayList<Object> arrayList = this.f11516a;
            if (arrayList.size() == 2) {
                Object obj = arrayList.get(0);
                Object obj2 = arrayList.get(1);
                if (obj == null) {
                    bVar = obj2;
                } else if (obj == obj2 || obj2 == null) {
                    bVar = obj;
                }
            }
            if (bVar == null) {
                bVar = new b(arrayList);
            }
            this.f11517b = bVar;
        }
        return bVar;
    }

    /* JADX INFO: renamed from: p */
    public final C1968Xp m6514p() {
        Object objM6513o = m6513o();
        InterfaceC0350EN interfaceC0350EN = null;
        InterfaceC0533GN interfaceC0533GN = (!(objM6513o instanceof InterfaceC0533GN) || ((objM6513o instanceof b) && ((b) objM6513o).f11519d == null)) ? null : (InterfaceC0533GN) objM6513o;
        if ((objM6513o instanceof InterfaceC0350EN) && (!(objM6513o instanceof b) || ((b) objM6513o).f11520e != null)) {
            interfaceC0350EN = (InterfaceC0350EN) objM6513o;
        }
        if (interfaceC0533GN == null && interfaceC0350EN == null) {
            throw new UnsupportedOperationException("Both printing and parsing not supported");
        }
        return new C1968Xp(interfaceC0533GN, interfaceC0350EN);
    }

    /* JADX INFO: renamed from: q */
    public final InterfaceC2122Zp m6515q() {
        Object objM6513o = m6513o();
        if (!(objM6513o instanceof InterfaceC0350EN) || ((objM6513o instanceof b) && ((b) objM6513o).f11520e == null)) {
            throw new UnsupportedOperationException("Parsing is not supported");
        }
        return C0442FN.m1781a((InterfaceC0350EN) objM6513o);
    }
}
