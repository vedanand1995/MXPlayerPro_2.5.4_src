package p000;

import com.google.android.gms.cast.MediaInfo;

/* JADX INFO: renamed from: Uf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1695Uf extends C1536Sf {

    /* JADX INFO: renamed from: Uf$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public static final C1695Uf f9395a = new C1695Uf();
    }

    /* JADX INFO: renamed from: x */
    public final void m5424x() {
        C5783wf c5783wf;
        C8245to0 c8245to0M15782b;
        C5272qg c5272qgM15238c;
        C5783wf c5783wf2;
        C8245to0 c8245to0M15782b2;
        C5272qg c5272qgM15238c2;
        C5783wf c5783wf3;
        C8245to0 c8245to0M15782b3;
        mo5003n();
        this.f31611q = this;
        C5451sg.m15043c().getClass();
        C5863xf c5863xf = C5863xf.a.f33342a;
        C5272qg c5272qgM15238c3 = null;
        if (c5863xf == null || (c5783wf = c5863xf.f33339a) == null || (c8245to0M15782b = c5783wf.m15782b()) == null) {
            c5272qgM15238c = null;
        } else {
            try {
                c5272qgM15238c = c8245to0M15782b.m15238c();
            } catch (Exception unused) {
                c5272qgM15238c = null;
            }
        }
        if (c5272qgM15238c != null) {
            this.f31606d = c5272qgM15238c.m14492j();
            if (this.f31612r == null) {
                C0667I7 c0667i7 = new C0667I7();
                c0667i7.f3782d = c5272qgM15238c;
                this.f31612r = c0667i7;
            }
        }
        C7005cj0 c7005cj0 = this.f31606d;
        if (c7005cj0 != null) {
            c7005cj0.m9562v(this);
            C1695Uf c1695Uf = this.f31611q;
            if (c1695Uf != null) {
                this.f31611q = c1695Uf;
            }
        }
        if (c5272qgM15238c != null) {
            C5451sg.m15043c().getClass();
            C5863xf c5863xf2 = C5863xf.a.f33342a;
            if (c5863xf2 == null || (c5783wf2 = c5863xf2.f33339a) == null || (c8245to0M15782b2 = c5783wf2.m15782b()) == null) {
                c5272qgM15238c2 = null;
            } else {
                try {
                    c5272qgM15238c2 = c8245to0M15782b2.m15238c();
                } catch (Exception unused2) {
                    c5272qgM15238c2 = null;
                }
            }
            if (c5272qgM15238c2 != null) {
                C5451sg.m15043c().getClass();
                C5863xf c5863xf3 = C5863xf.a.f33342a;
                if (c5863xf3 != null && (c5783wf3 = c5863xf3.f33339a) != null && (c8245to0M15782b3 = c5783wf3.m15782b()) != null) {
                    try {
                        c5272qgM15238c3 = c8245to0M15782b3.m15238c();
                    } catch (Exception unused3) {
                    }
                }
                if (c5272qgM15238c3.m5190c() && this.f31606d != null) {
                    try {
                        System.currentTimeMillis();
                        this.f8507y = false;
                        this.f8508z = false;
                        if (this.f8495A == null) {
                            this.f8495A = new C1536Sf.b(this);
                        }
                        this.f8495A.start();
                        this.f8496B = false;
                        if (!m15220q()) {
                            this.f31607e.get().getClass();
                        }
                        C1852WW c1852ww = this.f8505t;
                        if (c1852ww != null) {
                            MediaInfo mediaInfoM935a = new C0195CT().m935a(this.f8505t, C1536Sf.m5002v(c1852ww));
                            this.f31606d.m9542b(this, 0L);
                            if (!this.f8505t.f10473q && this.f8498D) {
                                m5006t(mediaInfoM935a);
                            } else {
                                m5005s(mediaInfoM935a);
                            }
                        }
                    } catch (Exception unused4) {
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m5425y(long j) {
        this.f31609n = j;
        C7005cj0 c7005cj0 = this.f31606d;
        if (c7005cj0 != null) {
            if (c7005cj0.m9557q() || this.f31606d.m9553m()) {
                this.f31606d.m9565y(this.f31609n);
            }
        }
    }
}
