package p000;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Serializable;
import java.io.StringReader;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.SoftReference;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: TO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1599TO extends AbstractC8542xx0 implements Serializable {

    /* JADX INFO: renamed from: A */
    public static final C6140An0 f8851A;

    /* JADX INFO: renamed from: x */
    public static final int f8852x;

    /* JADX INFO: renamed from: y */
    public static final int f8853y;

    /* JADX INFO: renamed from: z */
    public static final int f8854z;

    /* JADX INFO: renamed from: d */
    public final transient C2923ch f8855d;

    /* JADX INFO: renamed from: e */
    public final transient C5012ne f8856e;

    /* JADX INFO: renamed from: k */
    public final int f8857k;

    /* JADX INFO: renamed from: n */
    public final int f8858n;

    /* JADX INFO: renamed from: p */
    public final int f8859p;

    /* JADX INFO: renamed from: q */
    public final C7526jt0 f8860q;

    /* JADX INFO: renamed from: r */
    public final C6140An0 f8861r;

    /* JADX INFO: renamed from: t */
    public final char f8862t;

    static {
        int iM14792b = 0;
        for (int i : C1262Oz.m4145f(5)) {
            if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
                throw null;
            }
            iM14792b |= C5356rf.m14792b(i);
        }
        f8852x = iM14792b;
        int i2 = 0;
        for (AbstractC2903cP.a aVar : AbstractC2903cP.a.values()) {
            if (aVar.f16777d) {
                i2 |= aVar.f16778e;
            }
        }
        f8853y = i2;
        int i3 = 0;
        for (AbstractC1678UO.a aVar2 : AbstractC1678UO.a.values()) {
            if (aVar2.f9255d) {
                i3 |= aVar2.f9256e;
            }
        }
        f8854z = i3;
        f8851A = C4507hr.f26024t;
    }

    public C1599TO() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f8855d = new C2923ch((((int) jCurrentTimeMillis) + ((int) (jCurrentTimeMillis >>> 32))) | 1);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        this.f8856e = new C5012ne((((int) jCurrentTimeMillis2) + ((int) (jCurrentTimeMillis2 >>> 32))) | 1);
        this.f8857k = f8852x;
        this.f8858n = f8853y;
        this.f8859p = f8854z;
        this.f8861r = f8851A;
        this.f8862t = '\"';
        this.f8860q = C7526jt0.f26988d;
    }

    /* JADX INFO: renamed from: a */
    public C1871Wl m5135a(Object obj) {
        return new C1871Wl(!false, obj);
    }

    /* JADX INFO: renamed from: b */
    public C1141NK m5136b(C1871Wl c1871Wl, boolean z) {
        C0366Ed c0366Ed;
        SoftReference<C0366Ed> softReference;
        if (c1871Wl == null) {
            c1871Wl = C1871Wl.f10555k;
        }
        C7526jt0 c7526jt0 = this.f8860q;
        if (C5356rf.m14791a(4, this.f8857k)) {
            ThreadLocal<SoftReference<C0366Ed>> threadLocal = C0459Fd.f2613b;
            SoftReference<C0366Ed> softReference2 = threadLocal.get();
            c0366Ed = softReference2 == null ? null : softReference2.get();
            if (c0366Ed == null) {
                c0366Ed = new C0366Ed();
                C8181sw0 c8181sw0 = C0459Fd.f2612a;
                if (c8181sw0 != null) {
                    ReferenceQueue<C0366Ed> referenceQueue = c8181sw0.f31315b;
                    softReference = new SoftReference<>(c0366Ed, referenceQueue);
                    ConcurrentHashMap concurrentHashMap = c8181sw0.f31314a;
                    concurrentHashMap.put(softReference, Boolean.TRUE);
                    while (true) {
                        SoftReference softReference3 = (SoftReference) referenceQueue.poll();
                        if (softReference3 == null) {
                            break;
                        }
                        concurrentHashMap.remove(softReference3);
                    }
                } else {
                    softReference = new SoftReference<>(c0366Ed);
                }
                threadLocal.set(softReference);
            }
        } else {
            c0366Ed = new C0366Ed();
        }
        return new C1141NK(c7526jt0, c0366Ed, c1871Wl, z);
    }

    /* JADX INFO: renamed from: c */
    public AbstractC1678UO m5137c(OutputStream outputStream) {
        AbstractC1844WO c7188fA0;
        EnumC1368QO enumC1368QO = EnumC1368QO.f7450n;
        C1141NK c1141nkM5136b = m5136b(m5135a(outputStream), false);
        c1141nkM5136b.f6265c = enumC1368QO;
        if (enumC1368QO == EnumC1368QO.f7450n) {
            c7188fA0 = new C7188fA0(c1141nkM5136b, this.f8859p, outputStream, this.f8862t);
            C6140An0 c6140An0 = this.f8861r;
            if (c6140An0 != f8851A) {
                c7188fA0.f10413t = c6140An0;
            }
        } else {
            AbstractC1844WO c6830aH0 = new C6830aH0(c1141nkM5136b, this.f8859p, enumC1368QO == EnumC1368QO.f7450n ? new C7334hA0(c1141nkM5136b, outputStream) : new OutputStreamWriter(outputStream, enumC1368QO.f7456d), this.f8862t);
            C6140An0 c6140An1 = this.f8861r;
            if (c6140An1 != f8851A) {
                c6830aH0.f10413t = c6140An1;
            }
            c7188fA0 = c6830aH0;
        }
        return c7188fA0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public AbstractC2903cP m5138d(InputStream inputStream) throws Throwable {
        C1141NK c1141nkM5136b = m5136b(m5135a(inputStream), false);
        try {
            return new C5268qe(c1141nkM5136b, inputStream).m14484a(this.f8858n, this.f8856e, this.f8855d, this.f8857k);
        } catch (IOException e) {
            e = e;
            if (c1141nkM5136b.f6266d) {
                try {
                    inputStream.close();
                } catch (Exception e2) {
                    e.addSuppressed(e2);
                }
            }
            throw e;
        } catch (RuntimeException e3) {
            e = e3;
            if (c1141nkM5136b.f6266d) {
                inputStream.close();
            }
            throw e;
        }
    }

    /* JADX INFO: renamed from: e */
    public AbstractC2903cP m5139e(String str) {
        int length = str.length();
        if (length > 32768) {
            StringReader stringReader = new StringReader(str);
            C1141NK c1141nkM5136b = m5136b(m5135a(stringReader), false);
            int i = this.f8857k;
            C2923ch c2923ch = this.f8855d;
            return new C6134Ah0(c1141nkM5136b, this.f8858n, stringReader, new C2923ch(c2923ch, i, c2923ch.f16919c, c2923ch.f16918b.get()));
        }
        C1141NK c1141nkM5136b2 = m5136b(m5135a(str), true);
        if (c1141nkM5136b2.f6271i != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        char[] cArrM1573a = c1141nkM5136b2.f6267e.m1573a(0, length);
        c1141nkM5136b2.f6271i = cArrM1573a;
        str.getChars(0, length, cArrM1573a, 0);
        int i2 = this.f8857k;
        C2923ch c2923ch2 = this.f8855d;
        C2923ch.b bVar = c2923ch2.f16918b.get();
        return new C6134Ah0(c1141nkM5136b2, this.f8858n, new C2923ch(c2923ch2, i2, c2923ch2.f16919c, bVar), cArrM1573a, 0, 0 + length, true);
    }
}
