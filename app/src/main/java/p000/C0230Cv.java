package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: Cv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0230Cv extends C5805wv {

    /* JADX INFO: renamed from: B */
    public int f1290B;

    /* JADX INFO: renamed from: D */
    public C5367rn f1292D;

    /* JADX INFO: renamed from: E */
    public boolean f1293E;

    /* JADX INFO: renamed from: F */
    public boolean f1294F;

    /* JADX INFO: renamed from: G */
    public float f1295G;

    /* JADX INFO: renamed from: H */
    public final C6226Dv0 f1296H;

    /* JADX INFO: renamed from: I */
    public final C5673vD f1297I;

    /* JADX INFO: renamed from: J */
    public final long f1298J;

    /* JADX INFO: renamed from: K */
    public int f1299K;

    /* JADX INFO: renamed from: L */
    public int f1300L;

    /* JADX INFO: renamed from: M */
    public int f1301M;

    /* JADX INFO: renamed from: N */
    public int f1302N;

    /* JADX INFO: renamed from: O */
    public int f1303O;

    /* JADX INFO: renamed from: P */
    public long f1304P;

    /* JADX INFO: renamed from: Q */
    public long f1305Q;

    /* JADX INFO: renamed from: R */
    public final long f1306R;

    /* JADX INFO: renamed from: S */
    public final long f1307S;

    /* JADX INFO: renamed from: T */
    public final int f1308T;

    /* JADX INFO: renamed from: U */
    public final int f1309U;

    /* JADX INFO: renamed from: V */
    public final long f1310V;

    /* JADX INFO: renamed from: W */
    public final long f1311W;

    /* JADX INFO: renamed from: X */
    public final long f1312X;

    /* JADX INFO: renamed from: Y */
    public final long f1313Y;

    /* JADX INFO: renamed from: Z */
    public long f1314Z;

    /* JADX INFO: renamed from: a0 */
    public int f1315a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f1316b0;

    /* JADX INFO: renamed from: c0 */
    public float f1317c0;

    /* JADX INFO: renamed from: d0 */
    public float f1318d0;

    /* JADX INFO: renamed from: e0 */
    public int f1319e0;

    /* JADX INFO: renamed from: f0 */
    public int f1320f0;

    /* JADX INFO: renamed from: g0 */
    public long f1321g0;

    /* JADX INFO: renamed from: h0 */
    public long f1322h0;

    /* JADX INFO: renamed from: i0 */
    public long f1323i0;

    /* JADX INFO: renamed from: j0 */
    public float f1324j0;

    /* JADX INFO: renamed from: k0 */
    public float f1325k0;

    /* JADX INFO: renamed from: l0 */
    public float f1326l0;

    /* JADX INFO: renamed from: m0 */
    public int f1327m0;

    /* JADX INFO: renamed from: n0 */
    public int f1328n0;

    /* JADX INFO: renamed from: o0 */
    public int f1329o0;

    /* JADX INFO: renamed from: p0 */
    public int f1331p0;

    /* JADX INFO: renamed from: q0 */
    public long f1333q0;

    /* JADX INFO: renamed from: r0 */
    public final C5556tk f1335r0;

    /* JADX INFO: renamed from: t */
    public boolean f1336t;

    /* JADX INFO: renamed from: p */
    public final String f1330p = "Trim";

    /* JADX INFO: renamed from: q */
    public final C6886b50 f1332q = new C6886b50();

    /* JADX INFO: renamed from: r */
    public final C6886b50 f1334r = new C6886b50();

    /* JADX INFO: renamed from: x */
    public final C6886b50 f1337x = new C6886b50();

    /* JADX INFO: renamed from: y */
    public final long[] f1338y = new long[2];

    /* JADX INFO: renamed from: z */
    public final C6886b50 f1339z = new C6886b50();

    /* JADX INFO: renamed from: A */
    public final C6886b50 f1289A = new C6886b50();

    /* JADX INFO: renamed from: C */
    public long f1291C = -1;

    /* JADX INFO: renamed from: Cv$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditFrameViewModel$getBitmap$1", m16392f = "EditFrameViewModel.kt", m16393l = {410, 410, 420}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public int f1340d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Object f1341e;

        /* JADX INFO: renamed from: n */
        public final /* synthetic */ C5978yv f1343n;

        /* JADX INFO: renamed from: p */
        public final /* synthetic */ C5673vD f1344p;

        /* JADX INFO: renamed from: q */
        public final /* synthetic */ int f1345q;

        /* JADX INFO: renamed from: r */
        public final /* synthetic */ InterfaceC0339ED<C8133sA0> f1346r;

        /* JADX INFO: renamed from: Cv$a$a, reason: collision with other inner class name */
        @InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditFrameViewModel$getBitmap$1$1", m16392f = "EditFrameViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
        public static final class C6064a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ C0230Cv f1347d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ InterfaceC0339ED<C8133sA0> f1348e;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C6064a(C0230Cv c0230Cv, InterfaceC0339ED<C8133sA0> interfaceC0339ED, InterfaceC5559tm<? super C6064a> interfaceC5559tm) {
                super(2, interfaceC5559tm);
                this.f1347d = c0230Cv;
                this.f1348e = interfaceC0339ED;
            }

            @Override // p000.AbstractC2915cb
            public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
                return new C6064a(this.f1347d, this.f1348e, interfaceC5559tm);
            }

            @Override // p000.InterfaceC1665UD
            public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
                return ((C6064a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
            }

            @Override // p000.AbstractC2915cb
            public final Object invokeSuspend(Object obj) {
                C6163Bk0.m704a(obj);
                C0230Cv c0230Cv = this.f1347d;
                if (!c0230Cv.f1293E && !c0230Cv.f1294F) {
                    this.f1348e.invoke();
                }
                return C8133sA0.f30808a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C5978yv c5978yv, C5673vD c5673vD, int i, InterfaceC0339ED<C8133sA0> interfaceC0339ED, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f1343n = c5978yv;
            this.f1344p = c5673vD;
            this.f1345q = i;
            this.f1346r = interfaceC0339ED;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            a aVar = C0230Cv.this.new a(this.f1343n, this.f1344p, this.f1345q, this.f1346r, interfaceC5559tm);
            aVar.f1341e = obj;
            return aVar;
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x006c  */
        /* JADX WARN: Code duplicated, block: B:25:0x007b  */
        /* JADX WARN: Code duplicated, block: B:27:0x008d  */
        /* JADX WARN: Code duplicated, block: B:30:0x0098  */
        /* JADX WARN: Code duplicated, block: B:31:0x009b  */
        /* JADX WARN: Code duplicated, block: B:33:0x00b0  */
        /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
        /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
        /* JADX WARN: Code duplicated, block: B:42:0x00ce  */
        /* JADX WARN: Code duplicated, block: B:44:0x00d2 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:47:0x00e2  */
        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws Throwable {
            InterfaceC4789kn interfaceC4789kn;
            Object objM1101n;
            boolean zBooleanValue;
            Object objMo5011a;
            long jAbs;
            C4489hf c4489hf;
            Object objM13023r;
            InterfaceC0308Dr interfaceC0308Dr;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f1340d;
            InterfaceC0339ED<C8133sA0> interfaceC0339ED = this.f1346r;
            C5978yv c5978yv = this.f1343n;
            int i2 = this.f1345q;
            C5673vD c5673vD = this.f1344p;
            C0230Cv c0230Cv = C0230Cv.this;
            if (i != 0) {
                if (i == 1) {
                    interfaceC4789kn = (InterfaceC4789kn) this.f1341e;
                    C6163Bk0.m704a(obj);
                    objM1101n = obj;
                } else {
                    if (i == 2) {
                        interfaceC4789kn = (InterfaceC4789kn) this.f1341e;
                        C6163Bk0.m704a(obj);
                        objMo5011a = obj;
                        zBooleanValue = ((Boolean) objMo5011a).booleanValue();
                        if (zBooleanValue) {
                            Object obj2 = C2127Zt.f11960a;
                            C5431sN.m15005l(interfaceC4789kn, C2127Zt.a.m6765b(), new C6064a(c0230Cv, interfaceC0339ED, null), 2);
                        } else {
                            jAbs = Math.abs(c5673vD.f32443a - i2) * 20;
                            if (jAbs > 500) {
                                jAbs = 500;
                            }
                            this.f1341e = null;
                            this.f1340d = 3;
                            if (jAbs <= 0) {
                                objM13023r = C8133sA0.f30808a;
                            } else {
                                c4489hf = new C4489hf(1, C1459Rd.m4730q(this));
                                c4489hf.m13024s();
                                if (jAbs < Long.MAX_VALUE) {
                                    InterfaceC2038Ym.b bVarMo192W = c4489hf.f25945p.mo192W(InterfaceC5791wm.a.f33089d);
                                    interfaceC0308Dr = bVarMo192W instanceof InterfaceC0308Dr ? (InterfaceC0308Dr) bVarMo192W : null;
                                    if (interfaceC0308Dr == null) {
                                        interfaceC0308Dr = C1798Vq.f10105a;
                                    }
                                    interfaceC0308Dr.mo405N(jAbs, c4489hf);
                                }
                                objM13023r = c4489hf.m13023r();
                                if (objM13023r != enumC4948mn) {
                                    objM13023r = C8133sA0.f30808a;
                                }
                            }
                            if (objM13023r == enumC4948mn) {
                                return enumC4948mn;
                            }
                        }
                        return C8133sA0.f30808a;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C6163Bk0.m704a(obj);
                }
                if (((HashSet) c5673vD.f32444b).contains(new Integer(i2))) {
                    c0230Cv.m1105r(c5978yv, i2, c5673vD, interfaceC0339ED);
                }
                return C8133sA0.f30808a;
            }
            C6163Bk0.m704a(obj);
            interfaceC4789kn = (InterfaceC4789kn) this.f1341e;
            this.f1341e = interfaceC4789kn;
            this.f1340d = 1;
            objM1101n = C0230Cv.m1101n(c0230Cv, c5978yv, this);
            if (objM1101n == enumC4948mn) {
                return enumC4948mn;
            }
            InterfaceC5246qL interfaceC5246qL = (InterfaceC5246qL) objM1101n;
            if (interfaceC5246qL != null) {
                this.f1341e = interfaceC4789kn;
                this.f1340d = 2;
                objMo5011a = interfaceC5246qL.mo5011a(this);
                if (objMo5011a == enumC4948mn) {
                    return enumC4948mn;
                }
                zBooleanValue = ((Boolean) objMo5011a).booleanValue();
            } else {
                zBooleanValue = false;
            }
            if (zBooleanValue) {
                Object obj3 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789kn, C2127Zt.a.m6765b(), new C6064a(c0230Cv, interfaceC0339ED, null), 2);
            } else {
                jAbs = Math.abs(c5673vD.f32443a - i2) * 20;
                if (jAbs > 500) {
                    jAbs = 500;
                }
                this.f1341e = null;
                this.f1340d = 3;
                if (jAbs <= 0) {
                    objM13023r = C8133sA0.f30808a;
                } else {
                    c4489hf = new C4489hf(1, C1459Rd.m4730q(this));
                    c4489hf.m13024s();
                    if (jAbs < Long.MAX_VALUE) {
                        InterfaceC2038Ym.b bVarMo192W2 = c4489hf.f25945p.mo192W(InterfaceC5791wm.a.f33089d);
                        if (bVarMo192W2 instanceof InterfaceC0308Dr) {
                        }
                        if (interfaceC0308Dr == null) {
                            interfaceC0308Dr = C1798Vq.f10105a;
                        }
                        interfaceC0308Dr.mo405N(jAbs, c4489hf);
                    }
                    objM13023r = c4489hf.m13023r();
                    if (objM13023r != enumC4948mn) {
                        objM13023r = C8133sA0.f30808a;
                    }
                }
                if (objM13023r == enumC4948mn) {
                    return enumC4948mn;
                }
                if (((HashSet) c5673vD.f32444b).contains(new Integer(i2))) {
                    c0230Cv.m1105r(c5978yv, i2, c5673vD, interfaceC0339ED);
                }
            }
            return C8133sA0.f30808a;
        }
    }

    public C0230Cv() {
        C6226Dv0 c6226Dv0 = new C6226Dv0();
        c6226Dv0.f1800a = C1462Rg.m4741a(Integer.MAX_VALUE);
        c6226Dv0.f1801b = new C8108rv0();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        c6226Dv0.f1802c = executorServiceNewSingleThreadExecutor;
        c6226Dv0.f1803d = C4863ln.m13719a(InterfaceC2038Ym.a.m6490a(C1275PB.m4178b(), new C0077Ax(executorServiceNewSingleThreadExecutor)).mo189S(new C6148Av0(c6226Dv0)));
        C5431sN.m15005l(c6226Dv0.f1803d, null, new C8468wv0(c6226Dv0, null), 3);
        this.f1296H = c6226Dv0;
        this.f1297I = new C5673vD();
        this.f1298J = 2000L;
        this.f1306R = 600000L;
        this.f1307S = 720000L;
        this.f1308T = 8;
        this.f1309U = 17;
        this.f1310V = 75000L;
        this.f1311W = 90000L;
        this.f1312X = 35290L;
        this.f1313Y = 42350L;
        this.f1335r0 = new C5556tk(1, this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    /* JADX INFO: renamed from: n */
    public static final Object m1101n(C0230Cv c0230Cv, C5978yv c5978yv, AbstractC5715vm abstractC5715vm) {
        C0072Av c0072Av;
        C4949mo c4949mo;
        c0230Cv.getClass();
        if (abstractC5715vm instanceof C0072Av) {
            c0072Av = (C0072Av) abstractC5715vm;
            int i = c0072Av.f335n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0072Av.f335n = i - Integer.MIN_VALUE;
            } else {
                c0072Av = new C0072Av(c0230Cv, abstractC5715vm);
            }
        } else {
            c0072Av = new C0072Av(c0230Cv, abstractC5715vm);
        }
        Object obj = c0072Av.f333e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c0072Av.f335n;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            C4949mo c4949mo2 = new C4949mo(c5978yv);
            c0072Av.f332d = c4949mo2;
            c0072Av.f335n = 1;
            Object objM1458b = c0230Cv.f1296H.m1458b(c4949mo2, c0072Av);
            if (objM1458b == enumC4948mn) {
                return enumC4948mn;
            }
            c4949mo = c4949mo2;
            obj = objM1458b;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C4949mo c4949mo3 = c0072Av.f332d;
            C6163Bk0.m704a(obj);
            c4949mo = c4949mo3;
        }
        if (((Boolean) obj).booleanValue()) {
            return c4949mo;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: o */
    public static final Object m1102o(C0230Cv c0230Cv, AbstractC5715vm abstractC5715vm) {
        C0158Bv c0158Bv;
        C5798wo c5798wo;
        if (abstractC5715vm instanceof C0158Bv) {
            c0158Bv = (C0158Bv) abstractC5715vm;
            int i = c0158Bv.f870n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0158Bv.f870n = i - Integer.MIN_VALUE;
            } else {
                c0158Bv = new C0158Bv(c0230Cv, abstractC5715vm);
            }
        } else {
            c0158Bv = new C0158Bv(c0230Cv, abstractC5715vm);
        }
        Object obj = c0158Bv.f868e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c0158Bv.f870n;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            C5798wo c5798wo2 = new C5798wo(c0230Cv.f1335r0);
            c0158Bv.f867d = c5798wo2;
            c0158Bv.f870n = 1;
            Object objM1458b = c0230Cv.f1296H.m1458b(c5798wo2, c0158Bv);
            if (objM1458b == enumC4948mn) {
                return enumC4948mn;
            }
            c5798wo = c5798wo2;
            obj = objM1458b;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C5798wo c5798wo3 = c0158Bv.f867d;
            C6163Bk0.m704a(obj);
            c5798wo = c5798wo3;
        }
        if (((Boolean) obj).booleanValue()) {
            return c5798wo;
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final ArrayList<C5978yv> m1103p(int i) {
        ArrayList<C5978yv> arrayList = new ArrayList<>();
        C1089Mv c1089Mv = this.f33148n;
        if (c1089Mv == null) {
            c1089Mv = null;
        }
        this.f1314Z = c1089Mv.f6055b / ((long) i);
        for (int i2 = 0; i2 < i; i2++) {
            C5978yv c5978yv = new C5978yv();
            int i3 = i2;
            c5978yv.m16141a(i3, this.f1314Z * ((long) i2), this.f1300L, this.f1301M, this.f1304P, this.f1330p);
            arrayList.add(c5978yv);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: q */
    public final ArrayList<C5978yv> m1104q(long j) {
        ArrayList<C5978yv> arrayList = new ArrayList<>();
        C1089Mv c1089Mv = this.f33148n;
        if (c1089Mv == null) {
            c1089Mv = null;
        }
        int i = (int) (c1089Mv.f6055b / j);
        for (int i2 = 0; i2 < i; i2++) {
            C5978yv c5978yv = new C5978yv();
            c5978yv.m16141a(i2, ((long) i2) * j, this.f1300L, this.f1301M, this.f1304P, this.f1330p);
            arrayList.add(c5978yv);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: r */
    public final void m1105r(C5978yv c5978yv, int i, C5673vD c5673vD, InterfaceC0339ED<C8133sA0> interfaceC0339ED) {
        if (this.f1293E || this.f1294F) {
            return;
        }
        InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(this);
        Object obj = C2127Zt.f11960a;
        C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new a(c5978yv, c5673vD, i, interfaceC0339ED, null), 2);
    }

    /* JADX INFO: renamed from: s */
    public final String m1106s() {
        String string;
        C1089Mv c1089Mv = this.f33148n;
        if (c1089Mv == null) {
            c1089Mv = null;
        }
        if (c1089Mv.f6058e) {
            StringBuilder sb = new StringBuilder();
            sb.append(this.f1331p0);
            sb.append((char) 215);
            sb.append(this.f1329o0);
            string = sb.toString();
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f1329o0);
            sb2.append((char) 215);
            sb2.append(this.f1331p0);
            string = sb2.toString();
        }
        return string;
    }

    /* JADX INFO: renamed from: t */
    public final void m1107t(int i) {
        int i2;
        int i3;
        if (this.f1316b0) {
            i2 = this.f1315a0 * this.f1299K;
            i3 = this.f1302N;
        } else {
            i2 = i - (this.f1302N * 2);
            i3 = this.f1303O;
        }
        float f = i2 - (i3 * 2);
        C1089Mv c1089Mv = this.f33148n;
        this.f1317c0 = (c1089Mv != null ? c1089Mv : null).f6055b / f;
        if (c1089Mv == null) {
            c1089Mv = null;
        }
        float f2 = f / c1089Mv.f6055b;
        this.f1318d0 = f2;
        long j = 200;
        this.f1324j0 = (this.f1298J + j) * f2;
        this.f1325k0 = (this.f1306R + j) * f2;
    }

    /* JADX INFO: renamed from: u */
    public final void m1108u(float f, boolean z, boolean z2) {
        long j = (long) (f * this.f1317c0);
        int i = this.f1290B + 1;
        this.f1290B = i;
        if (i > 3) {
            C6886b50 c6886b50 = this.f1289A;
            if (c6886b50.m8278d() == null) {
                c6886b50.m9093k(Boolean.TRUE);
            }
        }
        if (!z) {
            this.f1321g0 += j;
            this.f1322h0 += j;
        } else if (z2) {
            this.f1321g0 += j;
        } else {
            this.f1322h0 += j;
        }
        long j2 = this.f1322h0;
        C1089Mv c1089Mv = this.f33148n;
        if (j2 > (c1089Mv != null ? c1089Mv : null).f6055b) {
            if (c1089Mv == null) {
                c1089Mv = null;
            }
            this.f1322h0 = c1089Mv.f6055b;
        }
        if (this.f1321g0 < 0) {
            this.f1321g0 = 0L;
        }
        long j3 = this.f1322h0;
        long j4 = this.f1321g0;
        long j5 = j3 - j4;
        long j6 = this.f1306R;
        if (j5 > j6) {
            this.f1322h0 = j6 + j4;
        }
        long j7 = this.f1322h0 - j4;
        long j8 = this.f1298J;
        if (j7 < j8) {
            this.f1322h0 = j8 + j4;
        }
        if (!z || z2) {
            this.f1334r.m9093k(Long.valueOf(j4));
        }
        int i2 = 4 >> 2;
        this.f1337x.m9093k(new long[]{this.f1321g0, this.f1322h0});
    }

    /* JADX INFO: renamed from: v */
    public final void m1109v(boolean z) {
        ArrayList<C5978yv> arrayListM1103p;
        C1089Mv c1089Mv = this.f33148n;
        if (c1089Mv == null) {
            c1089Mv = null;
        }
        long j = c1089Mv.f6055b;
        long j2 = this.f1307S;
        int i = this.f1308T;
        int i2 = this.f1309U;
        if (j > j2) {
            long j3 = z ? this.f1313Y : this.f1311W;
            this.f1314Z = j3;
            arrayListM1103p = m1104q(j3);
        } else if (j > this.f1306R) {
            long j4 = z ? this.f1312X : this.f1310V;
            this.f1314Z = j4;
            arrayListM1103p = m1104q(j4);
        } else {
            arrayListM1103p = z ? m1103p(i2) : m1103p(i);
        }
        if (!arrayListM1103p.isEmpty()) {
            int size = arrayListM1103p.size();
            this.f1315a0 = size;
            boolean z2 = false;
            if (z) {
                if (size > i2) {
                    z2 = true;
                }
            } else if (size > i) {
                z2 = true;
            }
            this.f1316b0 = z2;
            this.f1332q.m9093k(arrayListM1103p);
        }
    }
}
