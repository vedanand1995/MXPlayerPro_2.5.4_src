package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LC0 extends AbstractC8499xG0 {

    /* JADX INFO: renamed from: k */
    public C4868ls f5318k;

    /* JADX INFO: renamed from: l */
    public C1774Vb f5319l;

    @Override // p000.AbstractC8499xG0, p000.InterfaceC4715js
    /* JADX INFO: renamed from: a */
    public final void mo3276a(InterfaceC4715js interfaceC4715js) {
        float f;
        float f2;
        float f3;
        int i;
        if (this.f33258j.ordinal() == 3) {
            C5459sl c5459sl = this.f33250b;
            m15890l(c5459sl.f31202K, c5459sl.f31204M, 1);
            return;
        }
        C5288qt c5288qt = this.f33253e;
        boolean z = c5288qt.f27856c;
        C5459sl.a aVar = C5459sl.a.f31266k;
        if (z && !c5288qt.f27863j && this.f33252d == aVar) {
            C5459sl c5459sl2 = this.f33250b;
            int i2 = c5459sl2.f31254s;
            if (i2 == 2) {
                C5459sl c5459sl3 = c5459sl2.f31213V;
                if (c5459sl3 != null) {
                    C5288qt c5288qt2 = c5459sl3.f31226e.f33253e;
                    if (c5288qt2.f27863j) {
                        c5288qt.mo13729d((int) ((c5288qt2.f27860g * c5459sl2.f31263z) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                C5288qt c5288qt3 = c5459sl2.f31224d.f33253e;
                if (c5288qt3.f27863j) {
                    int i3 = c5459sl2.f31217Z;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f3 = c5288qt3.f27860g * c5459sl2.f31216Y;
                            i = (int) (f3 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f = c5288qt3.f27860g;
                            f2 = c5459sl2.f31216Y;
                        }
                        c5288qt.mo13729d(i);
                    } else {
                        f = c5288qt3.f27860g;
                        f2 = c5459sl2.f31216Y;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    c5288qt.mo13729d(i);
                }
            }
        }
        C4868ls c4868ls = this.f33256h;
        if (c4868ls.f27856c) {
            C4868ls c4868ls2 = this.f33257i;
            if (c4868ls2.f27856c) {
                if (c4868ls.f27863j && c4868ls2.f27863j && c5288qt.f27863j) {
                    return;
                }
                if (!c5288qt.f27863j && this.f33252d == aVar) {
                    C5459sl c5459sl4 = this.f33250b;
                    if (c5459sl4.f31252r == 0 && !c5459sl4.m15059C()) {
                        C4868ls c4868ls3 = (C4868ls) c4868ls.f27865l.get(0);
                        C4868ls c4868ls4 = (C4868ls) c4868ls2.f27865l.get(0);
                        int i4 = c4868ls3.f27860g + c4868ls.f27859f;
                        int i5 = c4868ls4.f27860g + c4868ls2.f27859f;
                        c4868ls.mo13729d(i4);
                        c4868ls2.mo13729d(i5);
                        c5288qt.mo13729d(i5 - i4);
                        return;
                    }
                }
                if (!c5288qt.f27863j && this.f33252d == aVar && this.f33249a == 1 && c4868ls.f27865l.size() > 0 && c4868ls2.f27865l.size() > 0) {
                    C4868ls c4868ls5 = (C4868ls) c4868ls.f27865l.get(0);
                    int i6 = (((C4868ls) c4868ls2.f27865l.get(0)).f27860g + c4868ls2.f27859f) - (c4868ls5.f27860g + c4868ls.f27859f);
                    int i7 = c5288qt.f30191m;
                    if (i6 < i7) {
                        c5288qt.mo13729d(i6);
                    } else {
                        c5288qt.mo13729d(i7);
                    }
                }
                if (!c5288qt.f27863j) {
                    return;
                }
                if (c4868ls.f27865l.size() > 0 && c4868ls2.f27865l.size() > 0) {
                    C4868ls c4868ls6 = (C4868ls) c4868ls.f27865l.get(0);
                    C4868ls c4868ls7 = (C4868ls) c4868ls2.f27865l.get(0);
                    int i8 = c4868ls6.f27860g;
                    int i9 = c4868ls.f27859f + i8;
                    int i10 = c4868ls7.f27860g;
                    int i11 = c4868ls2.f27859f + i10;
                    float f4 = this.f33250b.f31231g0;
                    if (c4868ls6 == c4868ls7) {
                        f4 = 0.5f;
                    } else {
                        i8 = i9;
                        i10 = i11;
                    }
                    c4868ls.mo13729d((int) ((((i10 - i8) - c5288qt.f27860g) * f4) + i8 + 0.5f));
                    c4868ls2.mo13729d(c4868ls.f27860g + c5288qt.f27860g);
                }
            }
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: d */
    public final void mo3277d() {
        C5459sl c5459sl;
        C5459sl c5459sl2;
        C5459sl c5459sl3;
        C5459sl c5459sl4;
        C5459sl c5459sl5 = this.f33250b;
        boolean z = c5459sl5.f31218a;
        C5288qt c5288qt = this.f33253e;
        if (z) {
            c5288qt.mo13729d(c5459sl5.m15080o());
        }
        boolean z2 = c5288qt.f27863j;
        C5459sl.a aVar = C5459sl.a.f31267n;
        C5459sl.a aVar2 = C5459sl.a.f31264d;
        C5459sl.a aVar3 = C5459sl.a.f31266k;
        C4868ls c4868ls = this.f33257i;
        C4868ls c4868ls2 = this.f33256h;
        if (!z2) {
            C5459sl c5459sl6 = this.f33250b;
            this.f33252d = c5459sl6.f31212U[1];
            if (c5459sl6.f31196E) {
                this.f5319l = new C1774Vb(this);
            }
            C5459sl.a aVar4 = this.f33252d;
            if (aVar4 != aVar3) {
                if (aVar4 == aVar && (c5459sl4 = this.f33250b.f31213V) != null && c5459sl4.f31212U[1] == aVar2) {
                    int iM15080o = (c5459sl4.m15080o() - this.f33250b.f31202K.m14347e()) - this.f33250b.f31204M.m14347e();
                    AbstractC8499xG0.m15885b(c4868ls2, c5459sl4.f31226e.f33256h, this.f33250b.f31202K.m14347e());
                    AbstractC8499xG0.m15885b(c4868ls, c5459sl4.f31226e.f33257i, -this.f33250b.f31204M.m14347e());
                    c5288qt.mo13729d(iM15080o);
                    return;
                }
                if (aVar4 == aVar2) {
                    c5288qt.mo13729d(this.f33250b.m15080o());
                }
            }
        } else if (this.f33252d == aVar && (c5459sl2 = (c5459sl = this.f33250b).f31213V) != null && c5459sl2.f31212U[1] == aVar2) {
            AbstractC8499xG0.m15885b(c4868ls2, c5459sl2.f31226e.f33256h, c5459sl.f31202K.m14347e());
            AbstractC8499xG0.m15885b(c4868ls, c5459sl2.f31226e.f33257i, -this.f33250b.f31204M.m14347e());
            return;
        }
        boolean z3 = c5288qt.f27863j;
        C4868ls c4868ls3 = this.f5318k;
        if (z3) {
            C5459sl c5459sl7 = this.f33250b;
            if (c5459sl7.f31218a) {
                C5203pl[] c5203plArr = c5459sl7.f31209R;
                C5203pl c5203pl = c5203plArr[2];
                C5203pl c5203pl2 = c5203pl.f29742f;
                if (c5203pl2 != null && c5203plArr[3].f29742f != null) {
                    if (c5459sl7.m15059C()) {
                        c4868ls2.f27859f = this.f33250b.f31209R[2].m14347e();
                        c4868ls.f27859f = -this.f33250b.f31209R[3].m14347e();
                    } else {
                        C4868ls c4868lsM15886h = AbstractC8499xG0.m15886h(this.f33250b.f31209R[2]);
                        if (c4868lsM15886h != null) {
                            AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15886h, this.f33250b.f31209R[2].m14347e());
                        }
                        C4868ls c4868lsM15886h2 = AbstractC8499xG0.m15886h(this.f33250b.f31209R[3]);
                        if (c4868lsM15886h2 != null) {
                            AbstractC8499xG0.m15885b(c4868ls, c4868lsM15886h2, -this.f33250b.f31209R[3].m14347e());
                        }
                        c4868ls2.f27855b = true;
                        c4868ls.f27855b = true;
                    }
                    C5459sl c5459sl8 = this.f33250b;
                    if (c5459sl8.f31196E) {
                        AbstractC8499xG0.m15885b(c4868ls3, c4868ls2, c5459sl8.f31223c0);
                        return;
                    }
                    return;
                }
                if (c5203pl2 != null) {
                    C4868ls c4868lsM15886h3 = AbstractC8499xG0.m15886h(c5203pl);
                    if (c4868lsM15886h3 != null) {
                        AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15886h3, this.f33250b.f31209R[2].m14347e());
                        AbstractC8499xG0.m15885b(c4868ls, c4868ls2, c5288qt.f27860g);
                        C5459sl c5459sl9 = this.f33250b;
                        if (c5459sl9.f31196E) {
                            AbstractC8499xG0.m15885b(c4868ls3, c4868ls2, c5459sl9.f31223c0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                C5203pl c5203pl3 = c5203plArr[3];
                if (c5203pl3.f29742f != null) {
                    C4868ls c4868lsM15886h4 = AbstractC8499xG0.m15886h(c5203pl3);
                    if (c4868lsM15886h4 != null) {
                        AbstractC8499xG0.m15885b(c4868ls, c4868lsM15886h4, -this.f33250b.f31209R[3].m14347e());
                        AbstractC8499xG0.m15885b(c4868ls2, c4868ls, -c5288qt.f27860g);
                    }
                    C5459sl c5459sl10 = this.f33250b;
                    if (c5459sl10.f31196E) {
                        AbstractC8499xG0.m15885b(c4868ls3, c4868ls2, c5459sl10.f31223c0);
                        return;
                    }
                    return;
                }
                C5203pl c5203pl4 = c5203plArr[4];
                if (c5203pl4.f29742f != null) {
                    C4868ls c4868lsM15886h5 = AbstractC8499xG0.m15886h(c5203pl4);
                    if (c4868lsM15886h5 != null) {
                        AbstractC8499xG0.m15885b(c4868ls3, c4868lsM15886h5, 0);
                        AbstractC8499xG0.m15885b(c4868ls2, c4868ls3, -this.f33250b.f31223c0);
                        AbstractC8499xG0.m15885b(c4868ls, c4868ls2, c5288qt.f27860g);
                        return;
                    }
                    return;
                }
                if ((c5459sl7 instanceof InterfaceC4827lH) || c5459sl7.f31213V == null || c5459sl7.mo3148m(C5203pl.a.f29751q).f29742f != null) {
                    return;
                }
                C5459sl c5459sl11 = this.f33250b;
                AbstractC8499xG0.m15885b(c4868ls2, c5459sl11.f31213V.f31226e.f33256h, c5459sl11.m15086w());
                AbstractC8499xG0.m15885b(c4868ls, c4868ls2, c5288qt.f27860g);
                C5459sl c5459sl12 = this.f33250b;
                if (c5459sl12.f31196E) {
                    AbstractC8499xG0.m15885b(c4868ls3, c4868ls2, c5459sl12.f31223c0);
                    return;
                }
                return;
            }
        }
        if (z3 || this.f33252d != aVar3) {
            c5288qt.m13727b(this);
        } else {
            C5459sl c5459sl13 = this.f33250b;
            int i = c5459sl13.f31254s;
            if (i == 2) {
                C5459sl c5459sl14 = c5459sl13.f31213V;
                if (c5459sl14 != null) {
                    C5288qt c5288qt2 = c5459sl14.f31226e.f33253e;
                    c5288qt.f27865l.add(c5288qt2);
                    c5288qt2.f27864k.add(c5288qt);
                    c5288qt.f27855b = true;
                    c5288qt.f27864k.add(c4868ls2);
                    c5288qt.f27864k.add(c4868ls);
                }
            } else if (i == 3 && !c5459sl13.m15059C()) {
                C5459sl c5459sl15 = this.f33250b;
                if (c5459sl15.f31252r != 3) {
                    C5288qt c5288qt3 = c5459sl15.f31224d.f33253e;
                    c5288qt.f27865l.add(c5288qt3);
                    c5288qt3.f27864k.add(c5288qt);
                    c5288qt.f27855b = true;
                    c5288qt.f27864k.add(c4868ls2);
                    c5288qt.f27864k.add(c4868ls);
                }
            }
        }
        C5459sl c5459sl16 = this.f33250b;
        C5203pl[] c5203plArr2 = c5459sl16.f31209R;
        C5203pl c5203pl5 = c5203plArr2[2];
        C5203pl c5203pl6 = c5203pl5.f29742f;
        if (c5203pl6 != null && c5203plArr2[3].f29742f != null) {
            if (c5459sl16.m15059C()) {
                c4868ls2.f27859f = this.f33250b.f31209R[2].m14347e();
                c4868ls.f27859f = -this.f33250b.f31209R[3].m14347e();
            } else {
                C4868ls c4868lsM15886h6 = AbstractC8499xG0.m15886h(this.f33250b.f31209R[2]);
                C4868ls c4868lsM15886h7 = AbstractC8499xG0.m15886h(this.f33250b.f31209R[3]);
                if (c4868lsM15886h6 != null) {
                    c4868lsM15886h6.m13727b(this);
                }
                if (c4868lsM15886h7 != null) {
                    c4868lsM15886h7.m13727b(this);
                }
                this.f33258j = AbstractC8499xG0.EnumC5836a.f33260e;
            }
            if (this.f33250b.f31196E) {
                m15888c(c4868ls3, c4868ls2, 1, this.f5319l);
            }
        } else if (c5203pl6 != null) {
            C4868ls c4868lsM15886h8 = AbstractC8499xG0.m15886h(c5203pl5);
            if (c4868lsM15886h8 != null) {
                AbstractC8499xG0.m15885b(c4868ls2, c4868lsM15886h8, this.f33250b.f31209R[2].m14347e());
                m15888c(c4868ls, c4868ls2, 1, c5288qt);
                if (this.f33250b.f31196E) {
                    m15888c(c4868ls3, c4868ls2, 1, this.f5319l);
                }
                if (this.f33252d == aVar3) {
                    C5459sl c5459sl17 = this.f33250b;
                    if (c5459sl17.f31216Y > 0.0f) {
                        C5839xI c5839xI = c5459sl17.f31224d;
                        if (c5839xI.f33252d == aVar3) {
                            c5839xI.f33253e.f27864k.add(c5288qt);
                            c5288qt.f27865l.add(this.f33250b.f31224d.f33253e);
                            c5288qt.f27854a = this;
                        }
                    }
                }
            }
        } else {
            C5203pl c5203pl7 = c5203plArr2[3];
            if (c5203pl7.f29742f != null) {
                C4868ls c4868lsM15886h9 = AbstractC8499xG0.m15886h(c5203pl7);
                if (c4868lsM15886h9 != null) {
                    AbstractC8499xG0.m15885b(c4868ls, c4868lsM15886h9, -this.f33250b.f31209R[3].m14347e());
                    m15888c(c4868ls2, c4868ls, -1, c5288qt);
                    if (this.f33250b.f31196E) {
                        m15888c(c4868ls3, c4868ls2, 1, this.f5319l);
                    }
                }
            } else {
                C5203pl c5203pl8 = c5203plArr2[4];
                if (c5203pl8.f29742f != null) {
                    C4868ls c4868lsM15886h10 = AbstractC8499xG0.m15886h(c5203pl8);
                    if (c4868lsM15886h10 != null) {
                        AbstractC8499xG0.m15885b(c4868ls3, c4868lsM15886h10, 0);
                        m15888c(c4868ls2, c4868ls3, -1, this.f5319l);
                        m15888c(c4868ls, c4868ls2, 1, c5288qt);
                    }
                } else if (!(c5459sl16 instanceof InterfaceC4827lH) && (c5459sl3 = c5459sl16.f31213V) != null) {
                    AbstractC8499xG0.m15885b(c4868ls2, c5459sl3.f31226e.f33256h, c5459sl16.m15086w());
                    m15888c(c4868ls, c4868ls2, 1, c5288qt);
                    if (this.f33250b.f31196E) {
                        m15888c(c4868ls3, c4868ls2, 1, this.f5319l);
                    }
                    if (this.f33252d == aVar3) {
                        C5459sl c5459sl18 = this.f33250b;
                        if (c5459sl18.f31216Y > 0.0f) {
                            C5839xI c5839xI2 = c5459sl18.f31224d;
                            if (c5839xI2.f33252d == aVar3) {
                                c5839xI2.f33253e.f27864k.add(c5288qt);
                                c5288qt.f27865l.add(this.f33250b.f31224d.f33253e);
                                c5288qt.f27854a = this;
                            }
                        }
                    }
                }
            }
        }
        if (c5288qt.f27865l.size() == 0) {
            c5288qt.f27856c = true;
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: e */
    public final void mo3278e() {
        C4868ls c4868ls = this.f33256h;
        if (c4868ls.f27863j) {
            this.f33250b.f31221b0 = c4868ls.f27860g;
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: f */
    public final void mo3279f() {
        this.f33251c = null;
        this.f33256h.m13728c();
        this.f33257i.m13728c();
        this.f5318k.m13728c();
        this.f33253e.m13728c();
        this.f33255g = false;
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: k */
    public final boolean mo3280k() {
        if (this.f33252d == C5459sl.a.f31266k && this.f33250b.f31254s != 0) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final void m3281m() {
        this.f33255g = false;
        C4868ls c4868ls = this.f33256h;
        c4868ls.m13728c();
        c4868ls.f27863j = false;
        C4868ls c4868ls2 = this.f33257i;
        c4868ls2.m13728c();
        c4868ls2.f27863j = false;
        C4868ls c4868ls3 = this.f5318k;
        c4868ls3.m13728c();
        c4868ls3.f27863j = false;
        this.f33253e.f27863j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.f33250b.f31239k0;
    }
}
