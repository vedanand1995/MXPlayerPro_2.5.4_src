package p000;

import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import org.joda.time.IllegalFieldValueException;
import org.joda.time.IllegalInstantException;

/* JADX INFO: renamed from: aq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2766aq {

    /* JADX INFO: renamed from: a */
    public final AbstractC0210Ch f16037a;

    /* JADX INFO: renamed from: b */
    public final Locale f16038b;

    /* JADX INFO: renamed from: c */
    public final int f16039c;

    /* JADX INFO: renamed from: d */
    public AbstractC4226eq f16040d;

    /* JADX INFO: renamed from: e */
    public Integer f16041e;

    /* JADX INFO: renamed from: f */
    public a[] f16042f;

    /* JADX INFO: renamed from: g */
    public int f16043g;

    /* JADX INFO: renamed from: h */
    public boolean f16044h;

    /* JADX INFO: renamed from: i */
    public b f16045i;

    /* JADX INFO: renamed from: aq$a */
    public static class a implements Comparable<a> {

        /* JADX INFO: renamed from: d */
        public AbstractC1710Up f16046d;

        /* JADX INFO: renamed from: e */
        public int f16047e;

        /* JADX INFO: renamed from: k */
        public String f16048k;

        /* JADX INFO: renamed from: n */
        public Locale f16049n;

        /* JADX INFO: renamed from: c */
        public final long m8994c(boolean z, long j) {
            String str = this.f16048k;
            long jMo5450v = str == null ? this.f16046d.mo5450v(this.f16047e, j) : this.f16046d.mo117u(j, str, this.f16049n);
            return z ? this.f16046d.mo115s(jMo5450v) : jMo5450v;
        }

        @Override // java.lang.Comparable
        public final int compareTo(a aVar) {
            AbstractC1710Up abstractC1710Up = aVar.f16046d;
            int iM8990a = C2766aq.m8990a(this.f16046d.mo112n(), abstractC1710Up.mo112n());
            return iM8990a != 0 ? iM8990a : C2766aq.m8990a(this.f16046d.mo107g(), abstractC1710Up.mo107g());
        }
    }

    /* JADX INFO: renamed from: aq$b */
    public class b {

        /* JADX INFO: renamed from: a */
        public final AbstractC4226eq f16050a;

        /* JADX INFO: renamed from: b */
        public final Integer f16051b;

        /* JADX INFO: renamed from: c */
        public final a[] f16052c;

        /* JADX INFO: renamed from: d */
        public final int f16053d;

        public b() {
            this.f16050a = C2766aq.this.f16040d;
            this.f16051b = C2766aq.this.f16041e;
            this.f16052c = C2766aq.this.f16042f;
            this.f16053d = C2766aq.this.f16043g;
        }
    }

    public C2766aq(AbstractC0210Ch abstractC0210Ch) {
        AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
        abstractC0210Ch = abstractC0210Ch == null ? C4178eL.m12344N() : abstractC0210Ch;
        AbstractC4226eq abstractC4226eqMo100k = abstractC0210Ch.mo100k();
        this.f16037a = abstractC0210Ch.mo95G();
        this.f16038b = Locale.getDefault();
        this.f16039c = 2000;
        this.f16040d = abstractC4226eqMo100k;
        this.f16042f = new a[8];
    }

    /* JADX INFO: renamed from: a */
    public static int m8990a(AbstractC4872lv abstractC4872lv, AbstractC4872lv abstractC4872lv2) {
        if (abstractC4872lv == null || !abstractC4872lv.mo3563i()) {
            return (abstractC4872lv2 == null || !abstractC4872lv2.mo3563i()) ? 0 : -1;
        }
        if (abstractC4872lv2 == null || !abstractC4872lv2.mo3563i()) {
            return 1;
        }
        return -abstractC4872lv.compareTo(abstractC4872lv2);
    }

    /* JADX INFO: renamed from: b */
    public final long m8991b(String str) {
        a[] aVarArr = this.f16042f;
        int i = this.f16043g;
        if (this.f16044h) {
            aVarArr = (a[]) aVarArr.clone();
            this.f16042f = aVarArr;
            this.f16044h = false;
        }
        if (i > 10) {
            Arrays.sort(aVarArr, 0, i);
        } else {
            for (int i2 = 0; i2 < i; i2++) {
                for (int i3 = i2; i3 > 0; i3--) {
                    int i4 = i3 - 1;
                    a aVar = aVarArr[i4];
                    a aVar2 = aVarArr[i3];
                    aVar.getClass();
                    AbstractC1710Up abstractC1710Up = aVar2.f16046d;
                    int iM8990a = m8990a(aVar.f16046d.mo112n(), abstractC1710Up.mo112n());
                    if (iM8990a == 0) {
                        iM8990a = m8990a(aVar.f16046d.mo107g(), abstractC1710Up.mo107g());
                    }
                    if (iM8990a <= 0) {
                        break;
                    }
                    a aVar3 = aVarArr[i3];
                    aVarArr[i3] = aVarArr[i4];
                    aVarArr[i4] = aVar3;
                }
            }
        }
        if (i > 0) {
            AbstractC4957mv.a aVar4 = AbstractC4957mv.f28330q;
            AbstractC0210Ch abstractC0210Ch = this.f16037a;
            AbstractC4872lv abstractC4872lvM13894a = aVar4.m13894a(abstractC0210Ch);
            AbstractC4872lv abstractC4872lvM13894a2 = AbstractC4957mv.f28332t.m13894a(abstractC0210Ch);
            AbstractC4872lv abstractC4872lvMo107g = aVarArr[0].f16046d.mo107g();
            if (m8990a(abstractC4872lvMo107g, abstractC4872lvM13894a) >= 0 && m8990a(abstractC4872lvMo107g, abstractC4872lvM13894a2) <= 0) {
                AbstractC1796Vp.a aVar5 = AbstractC1796Vp.f10094q;
                a aVarM8992c = m8992c();
                aVarM8992c.f16046d = aVar5.mo5793a(abstractC0210Ch);
                aVarM8992c.f16047e = this.f16039c;
                aVarM8992c.f16048k = null;
                aVarM8992c.f16049n = null;
                return m8991b(str);
            }
        }
        long jM8994c = 0;
        for (int i5 = 0; i5 < i; i5++) {
            try {
                jM8994c = aVarArr[i5].m8994c(true, jM8994c);
            } catch (IllegalFieldValueException e) {
                if (str != null) {
                    String str2 = "Cannot parse \"" + ((Object) str) + '\"';
                    if (e.f29365d == null) {
                        e.f29365d = str2;
                    } else if (str2 != null) {
                        StringBuilder sbM4624j = C1415R1.m4624j(str2, ": ");
                        sbM4624j.append(e.f29365d);
                        e.f29365d = sbM4624j.toString();
                    }
                }
                throw e;
            }
        }
        int i6 = 0;
        while (i6 < i) {
            jM8994c = aVarArr[i6].m8994c(i6 == i + (-1), jM8994c);
            i6++;
        }
        Integer num = this.f16041e;
        if (num != null) {
            return jM8994c - ((long) num.intValue());
        }
        AbstractC4226eq abstractC4226eq = this.f16040d;
        if (abstractC4226eq == null) {
            return jM8994c;
        }
        int iMo2511i = abstractC4226eq.mo2511i(jM8994c);
        long j = jM8994c - ((long) iMo2511i);
        if (iMo2511i == this.f16040d.mo1867h(j)) {
            return j;
        }
        String str3 = "Illegal instant due to time zone offset transition (" + this.f16040d + ')';
        if (str != null) {
            str3 = "Cannot parse \"" + ((Object) str) + "\": " + str3;
        }
        throw new IllegalInstantException(str3);
    }

    /* JADX INFO: renamed from: c */
    public final a m8992c() {
        a[] aVarArr = this.f16042f;
        int i = this.f16043g;
        if (i == aVarArr.length || this.f16044h) {
            a[] aVarArr2 = new a[i == aVarArr.length ? i * 2 : aVarArr.length];
            System.arraycopy(aVarArr, 0, aVarArr2, 0, i);
            this.f16042f = aVarArr2;
            this.f16044h = false;
            aVarArr = aVarArr2;
        }
        this.f16045i = null;
        a aVar = aVarArr[i];
        if (aVar == null) {
            aVar = new a();
            aVarArr[i] = aVar;
        }
        this.f16043g = i + 1;
        return aVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m8993d(Object obj) {
        if (obj instanceof b) {
            b bVar = (b) obj;
            if (this != C2766aq.this) {
                return;
            }
            this.f16040d = bVar.f16050a;
            this.f16041e = bVar.f16051b;
            this.f16042f = bVar.f16052c;
            int i = this.f16043g;
            int i2 = bVar.f16053d;
            if (i2 < i) {
                this.f16044h = true;
            }
            this.f16043g = i2;
            this.f16045i = (b) obj;
        }
    }
}
