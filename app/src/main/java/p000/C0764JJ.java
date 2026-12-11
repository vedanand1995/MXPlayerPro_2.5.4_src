package p000;

import java.io.EOFException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.GZIPInputStream;

/* JADX INFO: renamed from: JJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0764JJ {

    /* JADX INFO: renamed from: a */
    public InputStream f4533a;

    /* JADX INFO: renamed from: b */
    public final String f4534b;

    /* JADX INFO: renamed from: c */
    public final String f4535c;

    /* JADX INFO: renamed from: d */
    public final C0185CJ f4536d;

    /* JADX INFO: renamed from: e */
    public final AbstractC7547k70 f4537e;

    /* JADX INFO: renamed from: f */
    public final int f4538f;

    /* JADX INFO: renamed from: g */
    public final String f4539g;

    /* JADX INFO: renamed from: h */
    public final C0346EJ f4540h;

    /* JADX INFO: renamed from: i */
    public final int f4541i;

    /* JADX INFO: renamed from: j */
    public final boolean f4542j;

    /* JADX INFO: renamed from: k */
    public boolean f4543k;

    public C0764JJ(C0346EJ c0346ej, AbstractC7547k70 abstractC7547k70) {
        StringBuilder sbM4623i;
        this.f4540h = c0346ej;
        this.f4541i = c0346ej.f1994e;
        boolean z = c0346ej.f1995f;
        this.f4542j = z;
        this.f4537e = abstractC7547k70;
        this.f4534b = abstractC7547k70.mo13338n();
        int iMo13334Q = abstractC7547k70.mo13334Q();
        iMo13334Q = iMo13334Q < 0 ? 0 : iMo13334Q;
        this.f4538f = iMo13334Q;
        String strMo13333N = abstractC7547k70.mo13333N();
        this.f4539g = strMo13333N;
        Logger logger = AbstractC0952LJ.f5385a;
        boolean z2 = z && logger.isLoggable(Level.CONFIG);
        if (z2) {
            sbM4623i = C1415R1.m4623i("-------------- RESPONSE --------------");
            String str = C8250tt0.f31703a;
            sbM4623i.append(str);
            String strMo13335R = abstractC7547k70.mo13335R();
            if (strMo13335R != null) {
                sbM4623i.append(strMo13335R);
            } else {
                sbM4623i.append(iMo13334Q);
                if (strMo13333N != null) {
                    sbM4623i.append(' ');
                    sbM4623i.append(strMo13333N);
                }
            }
            sbM4623i.append(str);
        } else {
            sbM4623i = null;
        }
        StringBuilder sb = z2 ? sbM4623i : null;
        C0030AJ c0030aj = c0346ej.f1992c;
        c0030aj.clear();
        C0030AJ.a aVar = new C0030AJ.a(c0030aj, sb);
        int iMo13340w = abstractC7547k70.mo13340w();
        for (int i = 0; i < iMo13340w; i++) {
            String strMo13341z = abstractC7547k70.mo13341z(i);
            String strMo13332C = abstractC7547k70.mo13332C(i);
            c0030aj.getClass();
            StringBuilder sb2 = aVar.f123b;
            if (sb2 != null) {
                sb2.append(strMo13341z + ": " + strMo13332C);
                sb2.append(C8250tt0.f31703a);
            }
            C1007Lz c1007LzM6482a = aVar.f124c.m6482a(strMo13341z);
            if (c1007LzM6482a != null) {
                Field field = c1007LzM6482a.f5698b;
                Type genericType = field.getGenericType();
                List<Type> list = aVar.f125d;
                Type typeM13059j = C4503hp.m13059j(list, genericType);
                if (C6594Rz0.m4797f(typeM13059j)) {
                    Class<?> clsM4794c = C6594Rz0.m4794c(list, C6594Rz0.m4793b(typeM13059j));
                    aVar.f122a.m5096a(field, clsM4794c, C4503hp.m13058i(strMo13332C, C4503hp.m13059j(list, clsM4794c)));
                } else if (C6594Rz0.m4798g(C6594Rz0.m4794c(list, typeM13059j), Iterable.class)) {
                    Collection<Object> collectionM13055f = (Collection) C1007Lz.m3492a(field, c0030aj);
                    if (collectionM13055f == null) {
                        collectionM13055f = C4503hp.m13055f(typeM13059j);
                        c1007LzM6482a.m3496e(c0030aj, collectionM13055f);
                    }
                    collectionM13055f.add(C4503hp.m13058i(strMo13332C, C4503hp.m13059j(list, typeM13059j == Object.class ? null : C6594Rz0.m4792a(typeM13059j, Iterable.class, 0))));
                } else {
                    c1007LzM6482a.m3496e(c0030aj, C4503hp.m13058i(strMo13332C, C4503hp.m13059j(list, typeM13059j)));
                }
            } else {
                ArrayList arrayList = (ArrayList) c0030aj.get(strMo13341z);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    c0030aj.m128c(arrayList, strMo13341z);
                }
                arrayList.add(strMo13332C);
            }
        }
        aVar.f122a.m5097b();
        String strMo13339q = abstractC7547k70.mo13339q();
        strMo13339q = strMo13339q == null ? null : strMo13339q;
        this.f4535c = strMo13339q;
        this.f4536d = strMo13339q == null ? null : new C0185CJ(strMo13339q);
        if (z2) {
            logger.config(sbM4623i.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2879a() {
        m2881c();
        this.f4537e.mo13336e();
    }

    /* JADX INFO: renamed from: b */
    public final InputStream m2880b() {
        if (!this.f4543k) {
            InputStream inputStreamMo13337i = this.f4537e.mo13337i();
            if (inputStreamMo13337i != null) {
                try {
                    String str = this.f4534b;
                    if (str != null && str.contains("gzip")) {
                        inputStreamMo13337i = new GZIPInputStream(inputStreamMo13337i);
                    }
                    Logger logger = AbstractC0952LJ.f5385a;
                    if (this.f4542j) {
                        Level level = Level.CONFIG;
                        if (logger.isLoggable(level)) {
                            inputStreamMo13337i = new C5001nU(inputStreamMo13337i, logger, level, this.f4541i);
                        }
                    }
                    this.f4533a = inputStreamMo13337i;
                } catch (EOFException unused) {
                    inputStreamMo13337i.close();
                } catch (Throwable th) {
                    inputStreamMo13337i.close();
                    throw th;
                }
            }
            this.f4543k = true;
        }
        return this.f4533a;
    }

    /* JADX INFO: renamed from: c */
    public final void m2881c() {
        InputStream inputStreamM2880b = m2880b();
        if (inputStreamM2880b != null) {
            inputStreamM2880b.close();
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2882d() {
        int i = this.f4538f;
        return i >= 200 && i < 300;
    }
}
