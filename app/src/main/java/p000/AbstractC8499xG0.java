package p000;

/* JADX INFO: renamed from: xG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8499xG0 implements InterfaceC4715js {

    /* JADX INFO: renamed from: a */
    public int f33249a;

    /* JADX INFO: renamed from: b */
    public C5459sl f33250b;

    /* JADX INFO: renamed from: c */
    public C6761Yk0 f33251c;

    /* JADX INFO: renamed from: d */
    public C5459sl.a f33252d;

    /* JADX INFO: renamed from: e */
    public final C5288qt f33253e = new C5288qt(this);

    /* JADX INFO: renamed from: f */
    public int f33254f = 0;

    /* JADX INFO: renamed from: g */
    public boolean f33255g = false;

    /* JADX INFO: renamed from: h */
    public final C4868ls f33256h = new C4868ls(this);

    /* JADX INFO: renamed from: i */
    public final C4868ls f33257i = new C4868ls(this);

    /* JADX INFO: renamed from: j */
    public EnumC5836a f33258j = EnumC5836a.f33259d;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: xG0$a */
    public static final class EnumC5836a {

        /* JADX INFO: renamed from: d */
        public static final EnumC5836a f33259d;

        /* JADX INFO: renamed from: e */
        public static final EnumC5836a f33260e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ EnumC5836a[] f33261k;

        static {
            EnumC5836a enumC5836a = new EnumC5836a("NONE", 0);
            f33259d = enumC5836a;
            EnumC5836a enumC5836a2 = new EnumC5836a("START", 1);
            EnumC5836a enumC5836a3 = new EnumC5836a("END", 2);
            EnumC5836a enumC5836a4 = new EnumC5836a("CENTER", 3);
            f33260e = enumC5836a4;
            f33261k = new EnumC5836a[]{enumC5836a, enumC5836a2, enumC5836a3, enumC5836a4};
        }

        public EnumC5836a() {
            throw null;
        }

        public static EnumC5836a valueOf(String str) {
            return (EnumC5836a) Enum.valueOf(EnumC5836a.class, str);
        }

        public static EnumC5836a[] values() {
            return (EnumC5836a[]) f33261k.clone();
        }
    }

    public AbstractC8499xG0(C5459sl c5459sl) {
        this.f33250b = c5459sl;
    }

    /* JADX INFO: renamed from: b */
    public static void m15885b(C4868ls c4868ls, C4868ls c4868ls2, int i) {
        c4868ls.f27865l.add(c4868ls2);
        c4868ls.f27859f = i;
        c4868ls2.f27864k.add(c4868ls);
    }

    /* JADX INFO: renamed from: h */
    public static C4868ls m15886h(C5203pl c5203pl) {
        C5203pl c5203pl2 = c5203pl.f29742f;
        if (c5203pl2 == null) {
            return null;
        }
        int iOrdinal = c5203pl2.f29741e.ordinal();
        C5459sl c5459sl = c5203pl2.f29740d;
        if (iOrdinal == 1) {
            return c5459sl.f31224d.f33256h;
        }
        if (iOrdinal == 2) {
            return c5459sl.f31226e.f33256h;
        }
        if (iOrdinal == 3) {
            return c5459sl.f31224d.f33257i;
        }
        if (iOrdinal == 4) {
            return c5459sl.f31226e.f33257i;
        }
        if (iOrdinal != 5) {
            return null;
        }
        return c5459sl.f31226e.f5318k;
    }

    /* JADX INFO: renamed from: i */
    public static C4868ls m15887i(C5203pl c5203pl, int i) {
        C5203pl c5203pl2 = c5203pl.f29742f;
        C4868ls c4868ls = null;
        if (c5203pl2 == null) {
            return null;
        }
        C5459sl c5459sl = c5203pl2.f29740d;
        AbstractC8499xG0 abstractC8499xG0 = i == 0 ? c5459sl.f31224d : c5459sl.f31226e;
        int iOrdinal = c5203pl2.f29741e.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2) {
            c4868ls = abstractC8499xG0.f33256h;
        } else if (iOrdinal == 3 || iOrdinal == 4) {
            c4868ls = abstractC8499xG0.f33257i;
        }
        return c4868ls;
    }

    @Override // p000.InterfaceC4715js
    /* JADX INFO: renamed from: a */
    public void mo3276a(InterfaceC4715js interfaceC4715js) {
    }

    /* JADX INFO: renamed from: c */
    public final void m15888c(C4868ls c4868ls, C4868ls c4868ls2, int i, C5288qt c5288qt) {
        c4868ls.f27865l.add(c4868ls2);
        c4868ls.f27865l.add(this.f33253e);
        c4868ls.f27861h = i;
        c4868ls.f27862i = c5288qt;
        c4868ls2.f27864k.add(c4868ls);
        c5288qt.f27864k.add(c4868ls);
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo3277d();

    /* JADX INFO: renamed from: e */
    public abstract void mo3278e();

    /* JADX INFO: renamed from: f */
    public abstract void mo3279f();

    /* JADX INFO: renamed from: g */
    public final int m15889g(int i, int i2) {
        int iMax;
        if (i2 == 0) {
            C5459sl c5459sl = this.f33250b;
            int i3 = c5459sl.f31259v;
            iMax = Math.max(c5459sl.f31258u, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax == i) {
                return i;
            }
        } else {
            C5459sl c5459sl2 = this.f33250b;
            int i4 = c5459sl2.f31262y;
            iMax = Math.max(c5459sl2.f31261x, i);
            if (i4 > 0) {
                iMax = Math.min(i4, i);
            }
            if (iMax == i) {
                return i;
            }
        }
        return iMax;
    }

    /* JADX INFO: renamed from: j */
    public long mo3887j() {
        C5288qt c5288qt = this.f33253e;
        if (c5288qt.f27863j) {
            return c5288qt.f27860g;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: k */
    public abstract boolean mo3280k();

    /* JADX WARN: Code duplicated, block: B:29:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX INFO: renamed from: l */
    public final void m15890l(C5203pl c5203pl, C5203pl c5203pl2, int i) {
        C5288qt c5288qt;
        float f;
        int i2;
        C4868ls c4868lsM15886h = m15886h(c5203pl);
        C4868ls c4868lsM15886h2 = m15886h(c5203pl2);
        if (c4868lsM15886h.f27863j && c4868lsM15886h2.f27863j) {
            int iM14347e = c5203pl.m14347e() + c4868lsM15886h.f27860g;
            int iM14347e2 = c4868lsM15886h2.f27860g - c5203pl2.m14347e();
            int i3 = iM14347e2 - iM14347e;
            C5288qt c5288qt2 = this.f33253e;
            if (!c5288qt2.f27863j) {
                C5459sl.a aVar = this.f33252d;
                C5459sl.a aVar2 = C5459sl.a.f31266k;
                if (aVar == aVar2) {
                    int i4 = this.f33249a;
                    if (i4 == 0) {
                        c5288qt2.mo13729d(m15889g(i3, i));
                    } else if (i4 == 1) {
                        c5288qt2.mo13729d(Math.min(m15889g(c5288qt2.f30191m, i), i3));
                    } else if (i4 == 2) {
                        C5459sl c5459sl = this.f33250b;
                        C5459sl c5459sl2 = c5459sl.f31213V;
                        if (c5459sl2 != null) {
                            C5288qt c5288qt3 = (i == 0 ? c5459sl2.f31224d : c5459sl2.f31226e).f33253e;
                            if (c5288qt3.f27863j) {
                                c5288qt2.mo13729d(m15889g((int) ((c5288qt3.f27860g * (i == 0 ? c5459sl.f31260w : c5459sl.f31263z)) + 0.5f), i));
                            }
                        }
                    } else if (i4 == 3) {
                        C5459sl c5459sl3 = this.f33250b;
                        AbstractC8499xG0 abstractC8499xG0 = c5459sl3.f31224d;
                        if (abstractC8499xG0.f33252d == aVar2 && abstractC8499xG0.f33249a == 3) {
                            LC0 lc0 = c5459sl3.f31226e;
                            if (lc0.f33252d != aVar2 || lc0.f33249a != 3) {
                                if (i == 0) {
                                    abstractC8499xG0 = c5459sl3.f31226e;
                                }
                                c5288qt = abstractC8499xG0.f33253e;
                                if (c5288qt.f27863j) {
                                    f = c5459sl3.f31216Y;
                                    if (i == 1) {
                                        i2 = (int) ((c5288qt.f27860g / f) + 0.5f);
                                    } else {
                                        i2 = (int) ((f * c5288qt.f27860g) + 0.5f);
                                    }
                                    c5288qt2.mo13729d(i2);
                                }
                            }
                        } else {
                            if (i == 0) {
                                abstractC8499xG0 = c5459sl3.f31226e;
                            }
                            c5288qt = abstractC8499xG0.f33253e;
                            if (c5288qt.f27863j) {
                                f = c5459sl3.f31216Y;
                                if (i == 1) {
                                    i2 = (int) ((c5288qt.f27860g / f) + 0.5f);
                                } else {
                                    i2 = (int) ((f * c5288qt.f27860g) + 0.5f);
                                }
                                c5288qt2.mo13729d(i2);
                            }
                        }
                    }
                }
            }
            if (c5288qt2.f27863j) {
                int i5 = c5288qt2.f27860g;
                C4868ls c4868ls = this.f33257i;
                C4868ls c4868ls2 = this.f33256h;
                if (i5 == i3) {
                    c4868ls2.mo13729d(iM14347e);
                    c4868ls.mo13729d(iM14347e2);
                    return;
                }
                C5459sl c5459sl4 = this.f33250b;
                float f2 = i == 0 ? c5459sl4.f31229f0 : c5459sl4.f31231g0;
                if (c4868lsM15886h == c4868lsM15886h2) {
                    iM14347e = c4868lsM15886h.f27860g;
                    iM14347e2 = c4868lsM15886h2.f27860g;
                    f2 = 0.5f;
                }
                c4868ls2.mo13729d((int) ((((iM14347e2 - iM14347e) - i5) * f2) + iM14347e + 0.5f));
                c4868ls.mo13729d(c4868ls2.f27860g + c5288qt2.f27860g);
            }
        }
    }
}
