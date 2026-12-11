package p000;

import androidx.datastore.core.CorruptionException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: uq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8319uq0<T> implements InterfaceC0646Hp<T> {

    /* JADX INFO: renamed from: y */
    public static final LinkedHashSet f32260y = new LinkedHashSet();

    /* JADX INFO: renamed from: z */
    public static final Object f32261z = new Object();

    /* JADX INFO: renamed from: d */
    public final C6572Rd0 f32262d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5280qn<T> f32263e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC4789kn f32264k;

    /* JADX INFO: renamed from: n */
    public final C1320Pn f32265n = new C1320Pn(6, new C8607yq0(this, null));

    /* JADX INFO: renamed from: p */
    public final String f32266p = ".tmp";

    /* JADX INFO: renamed from: q */
    public final C6329Hu0 f32267q = new C6329Hu0(new C5165pJ(1, this));

    /* JADX INFO: renamed from: r */
    public final C7671ls0 f32268r;

    /* JADX INFO: renamed from: t */
    public List<? extends InterfaceC1665UD<? super InterfaceC2011YM<T>, ? super InterfaceC5559tm<? super C8133sA0>, ? extends Object>> f32269t;

    /* JADX INFO: renamed from: x */
    public final C0925L1 f32270x;

    /* JADX INFO: renamed from: uq0$a */
    public static abstract class AbstractC5639a<T> {

        /* JADX INFO: renamed from: uq0$a$a */
        public static final class a<T> extends AbstractC5639a<T> {

            /* JADX INFO: renamed from: a */
            public final AbstractC7525js0<T> f32271a;

            public a(AbstractC7525js0<T> abstractC7525js0) {
                this.f32271a = abstractC7525js0;
            }
        }

        /* JADX INFO: renamed from: uq0$a$b */
        public static final class b<T> extends AbstractC5639a<T> {

            /* JADX INFO: renamed from: a */
            public final AbstractC8683zu0 f32272a;

            /* JADX INFO: renamed from: b */
            public final C4859lk f32273b;

            /* JADX INFO: renamed from: c */
            public final AbstractC7525js0<T> f32274c;

            /* JADX INFO: renamed from: d */
            public final InterfaceC2038Ym f32275d;

            /* JADX WARN: Multi-variable type inference failed */
            public b(InterfaceC1665UD interfaceC1665UD, C4859lk c4859lk, AbstractC7525js0 abstractC7525js0, InterfaceC2038Ym interfaceC2038Ym) {
                this.f32272a = (AbstractC8683zu0) interfaceC1665UD;
                this.f32273b = c4859lk;
                this.f32274c = abstractC7525js0;
                this.f32275d = interfaceC2038Ym;
            }
        }
    }

    /* JADX INFO: renamed from: uq0$b */
    public static final class C5640b extends OutputStream {

        /* JADX INFO: renamed from: d */
        public final FileOutputStream f32276d;

        public C5640b(FileOutputStream fileOutputStream) {
            this.f32276d = fileOutputStream;
        }

        @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // java.io.OutputStream, java.io.Flushable
        public final void flush() throws IOException {
            this.f32276d.flush();
        }

        @Override // java.io.OutputStream
        public final void write(int i) throws IOException {
            this.f32276d.write(i);
        }

        @Override // java.io.OutputStream
        public final void write(byte[] bArr) throws IOException {
            this.f32276d.write(bArr);
        }

        @Override // java.io.OutputStream
        public final void write(byte[] bArr, int i, int i2) {
            this.f32276d.write(bArr, i, i2);
        }
    }

    public C8319uq0(C6572Rd0 c6572Rd0, List list, InterfaceC5280qn interfaceC5280qn, InterfaceC4789kn interfaceC4789kn) {
        this.f32262d = c6572Rd0;
        this.f32263e = interfaceC5280qn;
        this.f32264k = interfaceC4789kn;
        Object obj = C7699mA0.f28051a;
        this.f32268r = new C7671ls0(obj == null ? C0761JG.f4500r : obj);
        this.f32269t = C0792Jj.m2947Y(list);
        this.f32270x = new C0925L1(interfaceC4789kn, new C8391vq0(this), C8463wq0.f33127d, new C8535xq0(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [UD, zu0] */
    /* JADX WARN: Type inference failed for: r2v8, types: [UD, zu0] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, uq0] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [uq0] */
    /* JADX WARN: Type inference failed for: r9v14, types: [kk] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX INFO: renamed from: c */
    public static final Object m15433c(C8319uq0 c8319uq0, AbstractC5639a.b bVar, AbstractC5715vm abstractC5715vm) {
        C6143Aq0 c6143Aq0;
        C4859lk c4859lk;
        ?? r9;
        Object objM15440j;
        ?? r10;
        ?? r11;
        InterfaceC4785kk interfaceC4785kk;
        c8319uq0.getClass();
        if (abstractC5715vm instanceof C6143Aq0) {
            c6143Aq0 = (C6143Aq0) abstractC5715vm;
            int i = c6143Aq0.f307q;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6143Aq0.f307q = i - Integer.MIN_VALUE;
            } else {
                c6143Aq0 = new C6143Aq0(c8319uq0, abstractC5715vm);
            }
        } else {
            c6143Aq0 = new C6143Aq0(c8319uq0, abstractC5715vm);
        }
        Object c5869a = c6143Aq0.f305n;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6143Aq0.f307q;
        boolean z = true;
        if (i2 != 0) {
            try {
                if (i2 == 1) {
                    interfaceC4785kk = (InterfaceC4785kk) c6143Aq0.f302d;
                } else if (i2 == 2) {
                    C4859lk c4859lk2 = c6143Aq0.f304k;
                    C8319uq0 c8319uq1 = c6143Aq0.f303e;
                    AbstractC5639a.b bVar2 = (AbstractC5639a.b) c6143Aq0.f302d;
                    C6163Bk0.m704a(c5869a);
                    c4859lk = c4859lk2;
                    r11 = c8319uq1;
                    bVar = bVar2;
                    ?? r2 = bVar.f32272a;
                    InterfaceC2038Ym interfaceC2038Ym = bVar.f32275d;
                    c6143Aq0.f302d = c4859lk;
                    int i3 = 7 | 0;
                    c6143Aq0.f303e = null;
                    c6143Aq0.f304k = null;
                    c6143Aq0.f307q = 3;
                    objM15440j = r11.m15440j(r2, interfaceC2038Ym, c6143Aq0);
                    if (objM15440j == enumC4948mn) {
                        return enumC4948mn;
                    }
                    C4859lk c4859lk3 = c4859lk;
                    c5869a = objM15440j;
                    r10 = c4859lk3;
                } else {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    interfaceC4785kk = (InterfaceC4785kk) c6143Aq0.f302d;
                }
                C6163Bk0.m704a(c5869a);
                r10 = interfaceC4785kk;
            } catch (Throwable th) {
                th = th;
                r9 = c8319uq0;
                c5869a = new C8529xk0.C5869a(th);
                r10 = r9;
            }
        } else {
            C6163Bk0.m704a(c5869a);
            c4859lk = bVar.f32273b;
            try {
                AbstractC7525js0<T> abstractC7525js0 = (AbstractC7525js0) c8319uq0.f32268r.m13730b();
                if (abstractC7525js0 instanceof C4633ip) {
                    ?? r3 = bVar.f32272a;
                    InterfaceC2038Ym interfaceC2038Ym2 = bVar.f32275d;
                    c6143Aq0.f302d = c4859lk;
                    c6143Aq0.f307q = 1;
                    objM15440j = c8319uq0.m15440j(r3, interfaceC2038Ym2, c6143Aq0);
                    if (objM15440j == enumC4948mn) {
                        return enumC4948mn;
                    }
                } else {
                    if (!(abstractC7525js0 instanceof C8526xh0)) {
                        z = abstractC7525js0 instanceof C7699mA0;
                    }
                    if (!z) {
                        if (abstractC7525js0 instanceof C5062oB) {
                            throw ((C5062oB) abstractC7525js0).f28953a;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    if (abstractC7525js0 != bVar.f32274c) {
                        throw ((C8526xh0) abstractC7525js0).f33356a;
                    }
                    c6143Aq0.f302d = bVar;
                    c6143Aq0.f303e = c8319uq0;
                    c6143Aq0.f304k = c4859lk;
                    c6143Aq0.f307q = 2;
                    Object objM15436f = c8319uq0.m15436f(c6143Aq0);
                    r11 = c8319uq0;
                    if (objM15436f == enumC4948mn) {
                        return enumC4948mn;
                    }
                    ?? r4 = bVar.f32272a;
                    InterfaceC2038Ym interfaceC2038Ym3 = bVar.f32275d;
                    c6143Aq0.f302d = c4859lk;
                    int i4 = 7 | 0;
                    c6143Aq0.f303e = null;
                    c6143Aq0.f304k = null;
                    c6143Aq0.f307q = 3;
                    objM15440j = r11.m15440j(r4, interfaceC2038Ym3, c6143Aq0);
                    if (objM15440j == enumC4948mn) {
                        return enumC4948mn;
                    }
                }
                C4859lk c4859lk4 = c4859lk;
                c5869a = objM15440j;
                r10 = c4859lk4;
            } catch (Throwable th2) {
                th = th2;
                r9 = c4859lk;
                c5869a = new C8529xk0.C5869a(th);
                r10 = r9;
            }
        }
        Throwable thM15969a = C8529xk0.m15969a(c5869a);
        if (thM15969a == null) {
            r10.m13592T(c5869a);
        } else {
            r10.mo13591R(thM15969a);
        }
        return C8133sA0.f30808a;
    }

    @Override // p000.InterfaceC0646Hp
    /* JADX INFO: renamed from: a */
    public final InterfaceC2000YB<T> mo2438a() {
        return this.f32265n;
    }

    @Override // p000.InterfaceC0646Hp
    /* JADX INFO: renamed from: b */
    public final Object mo2439b(InterfaceC1665UD interfaceC1665UD, AbstractC5715vm abstractC5715vm) {
        C4859lk c4859lkM3067a = K91.m3067a();
        this.f32270x.m3244a(new AbstractC5639a.b(interfaceC1665UD, c4859lkM3067a, (AbstractC7525js0) this.f32268r.m13730b(), abstractC5715vm.getContext()));
        return c4859lkM3067a.m13716b0(abstractC5715vm);
    }

    /* JADX INFO: renamed from: d */
    public final File m15434d() {
        return (File) this.f32267q.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x010c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0154 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:46:0x0155  */
    /* JADX WARN: Code duplicated, block: B:50:0x016e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0175  */
    /* JADX WARN: Code duplicated, block: B:60:0x012e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:? A[LOOP:0: B:36:0x0104->B:62:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX INFO: renamed from: e */
    public final Object m15435e(AbstractC5715vm abstractC5715vm) {
        C6169Bq0 c6169Bq0;
        InterfaceC7178f50 interfaceC7178f50M2837a;
        C6135Ai0 c6135Ai0;
        C8319uq0<T> c8319uq0;
        C6135Ai0 c6135Ai1;
        C8319uq0<T> c8319uq1;
        C6135Ai0 c6135Ai2;
        C6221Dq0 c6221Dq0;
        Iterator<T> it;
        InterfaceC7178f50 interfaceC7178f50;
        C8599yi0 c8599yi0;
        C8599yi0 c8599yi1;
        C8319uq0<T> c8319uq2;
        C6135Ai0 c6135Ai3;
        InterfaceC7178f50 interfaceC7178f51;
        InterfaceC1665UD interfaceC1665UD;
        T t;
        int iHashCode;
        if (abstractC5715vm instanceof C6169Bq0) {
            c6169Bq0 = (C6169Bq0) abstractC5715vm;
            int i = c6169Bq0.f844x;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6169Bq0.f844x = i - Integer.MIN_VALUE;
            } else {
                c6169Bq0 = new C6169Bq0(this, abstractC5715vm);
            }
        } else {
            c6169Bq0 = new C6169Bq0(this, abstractC5715vm);
        }
        T t2 = (T) c6169Bq0.f842r;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6169Bq0.f844x;
        if (i2 != 0) {
            if (i2 == 1) {
                c6135Ai0 = (C6135Ai0) c6169Bq0.f839n;
                c6135Ai1 = (C6135Ai0) c6169Bq0.f838k;
                interfaceC7178f50M2837a = (InterfaceC7178f50) c6169Bq0.f837e;
                c8319uq0 = c6169Bq0.f836d;
                C6163Bk0.m704a(t2);
            } else if (i2 == 2) {
                it = c6169Bq0.f841q;
                c6221Dq0 = c6169Bq0.f840p;
                c8599yi0 = (C8599yi0) c6169Bq0.f839n;
                c6135Ai2 = (C6135Ai0) c6169Bq0.f838k;
                interfaceC7178f50 = (InterfaceC7178f50) c6169Bq0.f837e;
                c8319uq1 = c6169Bq0.f836d;
                C6163Bk0.m704a(t2);
                while (it.hasNext()) {
                    interfaceC1665UD = (InterfaceC1665UD) it.next();
                    c6169Bq0.f836d = c8319uq1;
                    c6169Bq0.f837e = interfaceC7178f50;
                    c6169Bq0.f838k = c6135Ai2;
                    c6169Bq0.f839n = c8599yi0;
                    c6169Bq0.f840p = c6221Dq0;
                    c6169Bq0.f841q = it;
                    c6169Bq0.f844x = 2;
                    if (interfaceC1665UD.invoke(c6221Dq0, c6169Bq0) == enumC4948mn) {
                        return enumC4948mn;
                    }
                }
                c8599yi1 = c8599yi0;
                c6135Ai1 = c6135Ai2;
                interfaceC7178f50M2837a = interfaceC7178f50;
                c8319uq2 = c8319uq1;
                c8319uq2.f32269t = null;
                c6169Bq0.f836d = c8319uq2;
                c6169Bq0.f837e = c6135Ai1;
                c6169Bq0.f838k = c8599yi1;
                c6169Bq0.f839n = interfaceC7178f50M2837a;
                c6169Bq0.f840p = null;
                c6169Bq0.f841q = null;
                c6169Bq0.f844x = 3;
                if (interfaceC7178f50M2837a.mo12448a(c6169Bq0) == enumC4948mn) {
                    return enumC4948mn;
                }
                c6135Ai3 = c6135Ai1;
                interfaceC7178f51 = interfaceC7178f50M2837a;
            } else {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC7178f51 = (InterfaceC7178f50) c6169Bq0.f839n;
                c8599yi1 = (C8599yi0) c6169Bq0.f838k;
                c6135Ai3 = (C6135Ai0) c6169Bq0.f837e;
                c8319uq2 = c6169Bq0.f836d;
                C6163Bk0.m704a(t2);
            }
            try {
                c8599yi1.f33865d = true;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                interfaceC7178f51.mo12449b(null);
                C7671ls0 c7671ls0 = c8319uq2.f32268r;
                t = c6135Ai3.f265d;
                if (t != null) {
                    iHashCode = t.hashCode();
                } else {
                    iHashCode = 0;
                }
                c7671ls0.setValue(new C4633ip(iHashCode, t));
                return C8133sA0.f30808a;
            } catch (Throwable th) {
                interfaceC7178f51.mo12449b(null);
                throw th;
            }
        }
        C6163Bk0.m704a(t2);
        C7671ls0 c7671ls1 = this.f32268r;
        if (!C0761JG.m2839d(c7671ls1.m13730b(), C7699mA0.f28051a) && !(c7671ls1.m13730b() instanceof C8526xh0)) {
            throw new IllegalStateException("Check failed.");
        }
        interfaceC7178f50M2837a = C0761JG.m2837a();
        c6135Ai0 = new C6135Ai0();
        c6169Bq0.f836d = this;
        c6169Bq0.f837e = interfaceC7178f50M2837a;
        c6169Bq0.f838k = c6135Ai0;
        c6169Bq0.f839n = c6135Ai0;
        c6169Bq0.f844x = 1;
        t2 = (T) m15439i(c6169Bq0);
        if (t2 == enumC4948mn) {
            return enumC4948mn;
        }
        c8319uq0 = this;
        c6135Ai1 = c6135Ai0;
        c6135Ai0.f265d = t2;
        C8599yi0 c8599yi2 = new C8599yi0();
        C6221Dq0 c6221Dq1 = new C6221Dq0(interfaceC7178f50M2837a, c8599yi2, c6135Ai1, c8319uq0);
        List<? extends InterfaceC1665UD<? super InterfaceC2011YM<T>, ? super InterfaceC5559tm<? super C8133sA0>, ? extends Object>> list = c8319uq0.f32269t;
        if (list == null) {
            c8599yi1 = c8599yi2;
            c8319uq2 = c8319uq0;
        } else {
            c8319uq1 = c8319uq0;
            c6135Ai2 = c6135Ai1;
            c6221Dq0 = c6221Dq1;
            it = list.iterator();
            interfaceC7178f50 = interfaceC7178f50M2837a;
            c8599yi0 = c8599yi2;
            while (it.hasNext()) {
                interfaceC1665UD = (InterfaceC1665UD) it.next();
                c6169Bq0.f836d = c8319uq1;
                c6169Bq0.f837e = interfaceC7178f50;
                c6169Bq0.f838k = c6135Ai2;
                c6169Bq0.f839n = c8599yi0;
                c6169Bq0.f840p = c6221Dq0;
                c6169Bq0.f841q = it;
                c6169Bq0.f844x = 2;
                if (interfaceC1665UD.invoke(c6221Dq0, c6169Bq0) == enumC4948mn) {
                    return enumC4948mn;
                }
            }
            c8599yi1 = c8599yi0;
            c6135Ai1 = c6135Ai2;
            interfaceC7178f50M2837a = interfaceC7178f50;
            c8319uq2 = c8319uq1;
        }
        c8319uq2.f32269t = null;
        c6169Bq0.f836d = c8319uq2;
        c6169Bq0.f837e = c6135Ai1;
        c6169Bq0.f838k = c8599yi1;
        c6169Bq0.f839n = interfaceC7178f50M2837a;
        c6169Bq0.f840p = null;
        c6169Bq0.f841q = null;
        c6169Bq0.f844x = 3;
        if (interfaceC7178f50M2837a.mo12448a(c6169Bq0) == enumC4948mn) {
            return enumC4948mn;
        }
        c6135Ai3 = c6135Ai1;
        interfaceC7178f51 = interfaceC7178f50M2837a;
        c8599yi1.f33865d = true;
        C8133sA0 c8133sA1 = C8133sA0.f30808a;
        interfaceC7178f51.mo12449b(null);
        C7671ls0 c7671ls2 = c8319uq2.f32268r;
        t = c6135Ai3.f265d;
        if (t != null) {
            iHashCode = t.hashCode();
        } else {
            iHashCode = 0;
        }
        c7671ls2.setValue(new C4633ip(iHashCode, t));
        return C8133sA0.f30808a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: f */
    public final Object m15436f(AbstractC5715vm abstractC5715vm) throws Throwable {
        C6247Eq0 c6247Eq0;
        C8319uq0<T> c8319uq0;
        if (abstractC5715vm instanceof C6247Eq0) {
            c6247Eq0 = (C6247Eq0) abstractC5715vm;
            int i = c6247Eq0.f2202n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6247Eq0.f2202n = i - Integer.MIN_VALUE;
            } else {
                c6247Eq0 = new C6247Eq0(this, abstractC5715vm);
            }
        } else {
            c6247Eq0 = new C6247Eq0(this, abstractC5715vm);
        }
        Object obj = c6247Eq0.f2200e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6247Eq0.f2202n;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c8319uq0 = c6247Eq0.f2199d;
            try {
                C6163Bk0.m704a(obj);
                return C8133sA0.f30808a;
            } catch (Throwable th) {
                th = th;
                c8319uq0.f32268r.setValue(new C8526xh0(th));
                throw th;
            }
        }
        C6163Bk0.m704a(obj);
        try {
            c6247Eq0.f2199d = this;
            c6247Eq0.f2202n = 1;
            if (m15435e(c6247Eq0) == enumC4948mn) {
                return enumC4948mn;
            }
            return C8133sA0.f30808a;
        } catch (Throwable th2) {
            th = th2;
            c8319uq0 = this;
            c8319uq0.f32268r.setValue(new C8526xh0(th));
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX INFO: renamed from: g */
    public final Object m15437g(AbstractC5715vm abstractC5715vm) {
        C6273Fq0 c6273Fq0;
        C8319uq0<T> c8319uq0;
        if (abstractC5715vm instanceof C6273Fq0) {
            c6273Fq0 = (C6273Fq0) abstractC5715vm;
            int i = c6273Fq0.f2796n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6273Fq0.f2796n = i - Integer.MIN_VALUE;
            } else {
                c6273Fq0 = new C6273Fq0(this, abstractC5715vm);
            }
        } else {
            c6273Fq0 = new C6273Fq0(this, abstractC5715vm);
        }
        Object obj = c6273Fq0.f2794e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6273Fq0.f2796n;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            try {
                c6273Fq0.f2793d = this;
                c6273Fq0.f2796n = 1;
                if (m15435e(c6273Fq0) == enumC4948mn) {
                    return enumC4948mn;
                }
            } catch (Throwable th) {
                th = th;
                c8319uq0 = this;
                c8319uq0.f32268r.setValue(new C8526xh0(th));
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c8319uq0 = c6273Fq0.f2793d;
            try {
                C6163Bk0.m704a(obj);
            } catch (Throwable th2) {
                th = th2;
                c8319uq0.f32268r.setValue(new C8526xh0(th));
            }
        }
        return C8133sA0.f30808a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2, types: [Gq0] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [uq0] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX INFO: renamed from: h */
    public final Object m15438h(AbstractC5715vm abstractC5715vm) throws IOException {
        ?? c6299Gq0;
        ?? r0;
        FileInputStream fileInputStream;
        Throwable th;
        if (abstractC5715vm instanceof C6299Gq0) {
            C6299Gq0 c6299Gq1 = (C6299Gq0) abstractC5715vm;
            int i = c6299Gq1.f3245p;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6299Gq1.f3245p = i - Integer.MIN_VALUE;
                c6299Gq0 = c6299Gq1;
            } else {
                c6299Gq0 = new C6299Gq0(this, abstractC5715vm);
            }
        } else {
            c6299Gq0 = new C6299Gq0(this, abstractC5715vm);
        }
        Object obj = c6299Gq0.f3243k;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6299Gq0.f3245p;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                fileInputStream = c6299Gq0.f3242e;
                C8319uq0 c8319uq0 = c6299Gq0.f3241d;
                try {
                    C6163Bk0.m704a(obj);
                    C5282qp.m14545h(fileInputStream, null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    c6299Gq0 = c8319uq0;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        C5282qp.m14545h(fileInputStream, th);
                        throw th3;
                    }
                }
            }
            C6163Bk0.m704a(obj);
            try {
                FileInputStream fileInputStream2 = new FileInputStream(m15434d());
                try {
                    C6854ae0 c6854ae0 = C6854ae0.f12212a;
                    c6299Gq0.f3241d = this;
                    c6299Gq0.f3242e = fileInputStream2;
                    c6299Gq0.f3245p = 1;
                    C7032d50 c7032d50M6987a = c6854ae0.m6987a(fileInputStream2);
                    if (c7032d50M6987a == enumC4948mn) {
                        return enumC4948mn;
                    }
                    fileInputStream = fileInputStream2;
                    obj = c7032d50M6987a;
                    C5282qp.m14545h(fileInputStream, null);
                    return obj;
                } catch (Throwable th4) {
                    fileInputStream = fileInputStream2;
                    th = th4;
                    c6299Gq0 = this;
                    throw th;
                }
            } catch (FileNotFoundException e) {
                e = e;
                r0 = this;
                if (r0.m15434d().exists()) {
                    throw e;
                }
                return new C7032d50(1, true);
            }
        } catch (FileNotFoundException e2) {
            e = e2;
            r0 = c6299Gq0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:42:0x0099  */
    /* JADX WARN: Code duplicated, block: B:46:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: i */
    public final Object m15439i(AbstractC5715vm abstractC5715vm) throws IOException {
        C6325Hq0 c6325Hq0;
        C8319uq0<T> c8319uq0;
        Object objMo370b;
        CorruptionException corruptionException;
        C8319uq0<T> c8319uq1;
        CorruptionException corruptionException2;
        Object obj;
        if (abstractC5715vm instanceof C6325Hq0) {
            c6325Hq0 = (C6325Hq0) abstractC5715vm;
            int i = c6325Hq0.f3657p;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6325Hq0.f3657p = i - Integer.MIN_VALUE;
            } else {
                c6325Hq0 = new C6325Hq0(this, abstractC5715vm);
            }
        } else {
            c6325Hq0 = new C6325Hq0(this, abstractC5715vm);
        }
        Object objM15438h = c6325Hq0.f3655k;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6325Hq0.f3657p;
        try {
            if (i2 == 0) {
                C6163Bk0.m704a(objM15438h);
                try {
                    c6325Hq0.f3653d = this;
                    c6325Hq0.f3657p = 1;
                    objM15438h = m15438h(c6325Hq0);
                    return objM15438h == enumC4948mn ? enumC4948mn : objM15438h;
                } catch (CorruptionException e) {
                    e = e;
                    c8319uq0 = this;
                    InterfaceC5280qn<T> interfaceC5280qn = c8319uq0.f32263e;
                    c6325Hq0.f3653d = c8319uq0;
                    c6325Hq0.f3654e = e;
                    c6325Hq0.f3657p = 2;
                    objMo370b = interfaceC5280qn.mo370b(e);
                    if (objMo370b == enumC4948mn) {
                        return enumC4948mn;
                    }
                    C8319uq0<T> c8319uq2 = c8319uq0;
                    corruptionException = e;
                    objM15438h = objMo370b;
                    c8319uq1 = c8319uq2;
                    c6325Hq0.f3653d = corruptionException;
                    c6325Hq0.f3654e = objM15438h;
                    c6325Hq0.f3657p = 3;
                    if (c8319uq1.m15441k(objM15438h, c6325Hq0) == enumC4948mn) {
                        return enumC4948mn;
                    }
                    obj = objM15438h;
                    return obj;
                }
            }
            if (i2 == 1) {
                c8319uq0 = (C8319uq0) c6325Hq0.f3653d;
                try {
                    C6163Bk0.m704a(objM15438h);
                } catch (CorruptionException e2) {
                    e = e2;
                    InterfaceC5280qn<T> interfaceC5280qn2 = c8319uq0.f32263e;
                    c6325Hq0.f3653d = c8319uq0;
                    c6325Hq0.f3654e = e;
                    c6325Hq0.f3657p = 2;
                    objMo370b = interfaceC5280qn2.mo370b(e);
                    if (objMo370b == enumC4948mn) {
                        return enumC4948mn;
                    }
                    C8319uq0<T> c8319uq3 = c8319uq0;
                    corruptionException = e;
                    objM15438h = objMo370b;
                    c8319uq1 = c8319uq3;
                    c6325Hq0.f3653d = corruptionException;
                    c6325Hq0.f3654e = objM15438h;
                    c6325Hq0.f3657p = 3;
                    if (c8319uq1.m15441k(objM15438h, c6325Hq0) == enumC4948mn) {
                        return enumC4948mn;
                    }
                    obj = objM15438h;
                    return obj;
                }
            }
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj = c6325Hq0.f3654e;
                corruptionException2 = (CorruptionException) c6325Hq0.f3653d;
                try {
                    C6163Bk0.m704a(objM15438h);
                    return obj;
                } catch (IOException e3) {
                    e = e3;
                    C0034AN.m149g(corruptionException2, e);
                    throw corruptionException2;
                }
            }
            corruptionException = (CorruptionException) c6325Hq0.f3654e;
            c8319uq1 = (C8319uq0) c6325Hq0.f3653d;
            C6163Bk0.m704a(objM15438h);
            c6325Hq0.f3653d = corruptionException;
            c6325Hq0.f3654e = objM15438h;
            c6325Hq0.f3657p = 3;
            if (c8319uq1.m15441k(objM15438h, c6325Hq0) == enumC4948mn) {
                return enumC4948mn;
            }
            obj = objM15438h;
            return obj;
        } catch (IOException e4) {
            e = e4;
            corruptionException2 = corruptionException;
            C0034AN.m149g(corruptionException2, e);
            throw corruptionException2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX INFO: renamed from: j */
    public final Object m15440j(InterfaceC1665UD interfaceC1665UD, InterfaceC2038Ym interfaceC2038Ym, AbstractC5715vm abstractC5715vm) throws Throwable {
        C6351Iq0 c6351Iq0;
        C8319uq0<T> c8319uq0;
        C4633ip c4633ip;
        Object obj;
        C8319uq0<T> c8319uq1;
        if (abstractC5715vm instanceof C6351Iq0) {
            c6351Iq0 = (C6351Iq0) abstractC5715vm;
            int i = c6351Iq0.f4111q;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6351Iq0.f4111q = i - Integer.MIN_VALUE;
            } else {
                c6351Iq0 = new C6351Iq0(this, abstractC5715vm);
            }
        } else {
            c6351Iq0 = new C6351Iq0(this, abstractC5715vm);
        }
        Object obj2 = c6351Iq0.f4109n;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6351Iq0.f4111q;
        if (i2 != 0) {
            if (i2 == 1) {
                obj = c6351Iq0.f4108k;
                c4633ip = (C4633ip) c6351Iq0.f4107e;
                c8319uq0 = c6351Iq0.f4106d;
                C6163Bk0.m704a(obj2);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj = c6351Iq0.f4107e;
                c8319uq1 = c6351Iq0.f4106d;
                C6163Bk0.m704a(obj2);
            }
            c8319uq1.f32268r.setValue(new C4633ip(obj != null ? obj.hashCode() : 0, obj));
            return obj;
        }
        C6163Bk0.m704a(obj2);
        C4633ip c4633ip2 = (C4633ip) this.f32268r.m13730b();
        T t = c4633ip2.f26513a;
        if ((t != null ? t.hashCode() : 0) != c4633ip2.f26514b) {
            throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
        }
        T t2 = c4633ip2.f26513a;
        C6377Jq0 c6377Jq0 = new C6377Jq0(interfaceC1665UD, t2, null);
        c6351Iq0.f4106d = this;
        c6351Iq0.f4107e = c4633ip2;
        c6351Iq0.f4108k = t2;
        c6351Iq0.f4111q = 1;
        Object objM15011r = C5431sN.m15011r(interfaceC2038Ym, c6377Jq0, c6351Iq0);
        if (objM15011r == enumC4948mn) {
            return enumC4948mn;
        }
        c8319uq0 = this;
        c4633ip = c4633ip2;
        obj2 = objM15011r;
        obj = t2;
        T t3 = c4633ip.f26513a;
        if ((t3 != null ? t3.hashCode() : 0) != c4633ip.f26514b) {
            throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
        }
        if (!C0761JG.m2839d(obj, obj2)) {
            c6351Iq0.f4106d = c8319uq0;
            c6351Iq0.f4107e = obj2;
            c6351Iq0.f4108k = null;
            c6351Iq0.f4111q = 2;
            if (c8319uq0.m15441k(obj2, c6351Iq0) == enumC4948mn) {
                return enumC4948mn;
            }
            obj = obj2;
            c8319uq1 = c8319uq0;
            c8319uq1.f32268r.setValue(new C4633ip(obj != null ? obj.hashCode() : 0, obj));
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX INFO: renamed from: k */
    public final Object m15441k(Object obj, AbstractC5715vm abstractC5715vm) throws IOException {
        C6403Kq0 c6403Kq0;
        File file;
        FileOutputStream fileOutputStream;
        C8319uq0<T> c8319uq0;
        FileOutputStream fileOutputStream2;
        if (abstractC5715vm instanceof C6403Kq0) {
            c6403Kq0 = (C6403Kq0) abstractC5715vm;
            int i = c6403Kq0.f5148r;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6403Kq0.f5148r = i - Integer.MIN_VALUE;
            } else {
                c6403Kq0 = new C6403Kq0(this, abstractC5715vm);
            }
        } else {
            c6403Kq0 = new C6403Kq0(this, abstractC5715vm);
        }
        Object obj2 = c6403Kq0.f5146p;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6403Kq0.f5148r;
        if (i2 == 0) {
            C6163Bk0.m704a(obj2);
            File fileM15434d = m15434d();
            File parentFile = fileM15434d.getCanonicalFile().getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
                if (!parentFile.isDirectory()) {
                    throw new IOException(C0761JG.m2833A(fileM15434d, "Unable to create parent directories of "));
                }
            }
            file = new File(C0761JG.m2833A(this.f32266p, m15434d().getAbsolutePath()));
            try {
                FileOutputStream fileOutputStream3 = new FileOutputStream(file);
                try {
                    C6854ae0 c6854ae0 = C6854ae0.f12212a;
                    C5640b c5640b = new C5640b(fileOutputStream3);
                    c6403Kq0.f5142d = this;
                    c6403Kq0.f5143e = file;
                    c6403Kq0.f5144k = fileOutputStream3;
                    c6403Kq0.f5145n = fileOutputStream3;
                    c6403Kq0.f5148r = 1;
                    if (c6854ae0.m6988b(obj, c5640b) == enumC4948mn) {
                        return enumC4948mn;
                    }
                    c8319uq0 = this;
                    fileOutputStream2 = fileOutputStream3;
                    fileOutputStream = fileOutputStream2;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream3;
                    throw th;
                }
            } catch (IOException e) {
                if (file.exists()) {
                    file.delete();
                }
                throw e;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fileOutputStream2 = c6403Kq0.f5145n;
            fileOutputStream = c6403Kq0.f5144k;
            file = c6403Kq0.f5143e;
            c8319uq0 = c6403Kq0.f5142d;
            try {
                C6163Bk0.m704a(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    C5282qp.m14545h(fileOutputStream, th);
                    throw th3;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        C8133sA0 c8133sA0 = C8133sA0.f30808a;
        C5282qp.m14545h(fileOutputStream, null);
        if (file.renameTo(c8319uq0.m15434d())) {
            return C8133sA0.f30808a;
        }
        throw new IOException("Unable to rename " + file + ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
    }
}
