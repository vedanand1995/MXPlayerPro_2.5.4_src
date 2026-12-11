package com.mxtech.media;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.Display;
import android.view.SurfaceHolder;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.SkinViewInflater;
import com.mxtech.media.FFPlayer.C3558a;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.audio.IBassBoost;
import com.mxtech.videoplayer.audio.IEqualizer;
import com.mxtech.videoplayer.audio.IPresetReverb;
import com.mxtech.videoplayer.audio.IVirtualizer;
import java.util.Locale;
import p000.AbstractApplicationC4841lV;
import p000.C1415R1;
import p000.C5140p0;
import p000.C7262gB0;
import p000.C7894ox0;
import p000.C8322ut0;
import p000.I70;
import p000.InterfaceC5072oL;
import p000.InterfaceC5167pL;
import p000.InterfaceC5762wK;
import p000.J70;
import p000.V90;

/* JADX INFO: renamed from: com.mxtech.media.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC3563b implements InterfaceC3562a, InterfaceC3562a.a, Runnable {

    /* JADX INFO: renamed from: A */
    public final boolean f19868A;

    /* JADX INFO: renamed from: B */
    public boolean f19869B;

    /* JADX INFO: renamed from: C */
    public boolean f19870C;

    /* JADX INFO: renamed from: D */
    public boolean f19871D;

    /* JADX INFO: renamed from: E */
    public FFPlayer f19872E;

    /* JADX INFO: renamed from: G */
    public int f19874G;

    /* JADX INFO: renamed from: I */
    public int f19876I;

    /* JADX INFO: renamed from: L */
    public int f19879L;

    /* JADX INFO: renamed from: e */
    public InterfaceC3562a f19882e;

    /* JADX INFO: renamed from: k */
    public FFPlayer f19883k;

    /* JADX INFO: renamed from: n */
    public C3767l f19884n;

    /* JADX INFO: renamed from: p */
    public int f19885p;

    /* JADX INFO: renamed from: q */
    public int f19886q;

    /* JADX INFO: renamed from: t */
    public boolean f19888t;

    /* JADX INFO: renamed from: z */
    public long f19891z;

    /* JADX INFO: renamed from: d */
    public final Handler f19881d = new Handler();

    /* JADX INFO: renamed from: r */
    public int f19887r = -1;

    /* JADX INFO: renamed from: x */
    public float f19889x = 1.0f;

    /* JADX INFO: renamed from: y */
    public float f19890y = 1.0f;

    /* JADX INFO: renamed from: F */
    public int f19873F = -1;

    /* JADX INFO: renamed from: H */
    public int f19875H = -1;

    /* JADX INFO: renamed from: J */
    public int f19877J = 3;

    /* JADX INFO: renamed from: K */
    public float f19878K = 1.0f;

    /* JADX INFO: renamed from: M */
    public int f19880M = 0;

    /* JADX INFO: renamed from: com.mxtech.media.b$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            RunnableC3563b.this.m10580O();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.media.b$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            C3767l c3767l = runnableC3563b.f19884n;
            if (c3767l != null) {
                c3767l.mo10569o(runnableC3563b, 1, 0);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.media.b$c */
    public abstract class c implements InterfaceC3562a.a, Runnable {

        /* JADX INFO: renamed from: d */
        public final FFPlayer f19894d;

        /* JADX INFO: renamed from: e */
        public final String f19895e;

        /* JADX INFO: renamed from: k */
        public int f19896k;

        public c(FFPlayer fFPlayer, String str) {
            this.f19894d = fFPlayer;
            this.f19895e = str;
        }

        @Override // java.lang.Runnable
        public final void run() {
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            if (!runnableC3563b.f19882e.mo10461E() && runnableC3563b.f19887r != -1) {
                InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b.m10582Q();
                FFPlayer fFPlayer = this.f19894d;
                if (interfaceC3562aM10582Q == fFPlayer || interfaceC3562aM10582Q == runnableC3563b.f19882e) {
                    int i = runnableC3563b.f19887r;
                    String str = this.f19895e;
                    if (i != 1) {
                        runnableC3563b.m10590Z();
                        runnableC3563b.m10592b0();
                    } else {
                        if (runnableC3563b.f19882e.mo10479m() == this.f19896k && runnableC3563b.f19882e.mo10482t()) {
                            StringBuilder sbM4624j = C1415R1.m4624j(str, " is not started since [1] position is not advanced. 1=");
                            sbM4624j.append(runnableC3563b.f19882e.mo10479m());
                            sbM4624j.append(" 2=");
                            sbM4624j.append(fFPlayer.mo10479m());
                            Log.d("MX.Player.Joint", sbM4624j.toString());
                            runnableC3563b.f19881d.postDelayed(this, 1L);
                            return;
                        }
                        if (!runnableC3563b.m10581P()) {
                            return;
                        }
                        runnableC3563b.m10599i0();
                        runnableC3563b.m10600j0();
                    }
                    runnableC3563b.f19887r = -1;
                }
            }
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: v */
        public final void mo10574v() {
            boolean zPostDelayed;
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            InterfaceC3562a interfaceC3562a = runnableC3563b.f19882e;
            if (interfaceC3562a == null || interfaceC3562a.mo10461E()) {
                return;
            }
            InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b.m10582Q();
            if (interfaceC3562aM10582Q == this.f19894d || interfaceC3562aM10582Q == runnableC3563b.f19882e) {
                int i = runnableC3563b.f19887r;
                if (i != -1) {
                    if (i == 1) {
                        this.f19896k = runnableC3563b.f19882e.mo10479m();
                        zPostDelayed = runnableC3563b.f19881d.postDelayed(this, 1L);
                        runnableC3563b.m10599i0();
                    } else {
                        if (i == 0) {
                            runnableC3563b.m10592b0();
                            runnableC3563b.m10590Z();
                        }
                        zPostDelayed = false;
                    }
                    if (!zPostDelayed) {
                        runnableC3563b.f19887r = -1;
                    }
                }
                if (runnableC3563b.f19888t) {
                    runnableC3563b.f19888t = false;
                    C3767l c3767l = runnableC3563b.f19884n;
                    if (c3767l != null) {
                        c3767l.mo10574v();
                    }
                }
                runnableC3563b.f19891z = 0L;
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.media.b$d */
    public class d extends c {
        public d(FFPlayer fFPlayer) {
            super(fFPlayer, "[ex]");
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: B */
        public final void mo10565B(InterfaceC3562a interfaceC3562a) {
            C3767l c3767l;
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            if ((runnableC3563b.f19885p & 4) != 0) {
                runnableC3563b.f19871D = true;
            }
            mo10574v();
            if (runnableC3563b.f19882e.mo10482t() || (c3767l = runnableC3563b.f19884n) == null) {
                return;
            }
            c3767l.mo10565B(interfaceC3562a);
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: D */
        public final void mo10566D() {
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: G */
        public final void mo10567G(InterfaceC3562a interfaceC3562a) {
            int iMo10459A;
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            int i = runnableC3563b.f19873F;
            if (i >= 0) {
                FFPlayer fFPlayer = runnableC3563b.f19872E;
                FFPlayer fFPlayer2 = this.f19894d;
                if (fFPlayer2 == fFPlayer) {
                    if (i == 11000) {
                        iMo10459A = fFPlayer2.mo10459A();
                        if (iMo10459A < 0) {
                            runnableC3563b.f19873F = -1;
                            int i2 = 0;
                            for (int i3 : fFPlayer2.getStreamTypes()) {
                                if (i3 == 1 && !fFPlayer2.isDecoderSupported(i2)) {
                                    Log.e("MX.Player.Joint", "Audio track exist but codec is not supported on external audio track #" + i2);
                                    mo10569o(interfaceC3562a, FFPlayer.f19796Y, i2);
                                    return;
                                }
                                i2++;
                            }
                            Log.e("MX.Player.Joint", "Can't find any audio track from external audio source.");
                            mo10569o(interfaceC3562a, FFPlayer.f19795X, 0);
                            return;
                        }
                    } else {
                        iMo10459A = i - 10000;
                    }
                    if (!fFPlayer2.isDecoderSupported(iMo10459A)) {
                        Log.e("MX.Player.Joint", "Audio codec is not supported on external audio track.");
                        mo10569o(interfaceC3562a, FFPlayer.f19796Y, iMo10459A);
                        runnableC3563b.f19873F = -1;
                        return;
                    }
                    fFPlayer2.mo10478l(iMo10459A, runnableC3563b.f19874G & 1920);
                    runnableC3563b.f19873F = -1;
                    int i4 = runnableC3563b.f19875H;
                    if (i4 > 0) {
                        fFPlayer2.mo10464J(i4, 2, runnableC3563b.f19876I);
                        runnableC3563b.f19875H = -1;
                    }
                    InterfaceC3562a interfaceC3562a2 = runnableC3563b.f19882e;
                    if (interfaceC3562a2 instanceof FFPlayer) {
                        ((FFPlayer) interfaceC3562a2).m10528h0();
                    }
                    runnableC3563b.m10596f0();
                    runnableC3563b.m10579N();
                }
            }
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: h */
        public final void mo10568h() {
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: o */
        public final boolean mo10569o(InterfaceC3562a interfaceC3562a, int i, int i2) {
            String strM15460n;
            Log.e("MX.Player.Joint", "[ex] error: what=" + i + " extra=" + i2);
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            C3767l c3767l = runnableC3563b.f19884n;
            if (c3767l != null) {
                FFPlayer fFPlayer = (FFPlayer) interfaceC3562a;
                if (i == FFPlayer.f19796Y) {
                    String streamCodec = fFPlayer.getStreamCodec(i2, 1);
                    strM15460n = C8322ut0.m15460n(2131886833, C7262gB0.m12803a(fFPlayer.f19812N), streamCodec != null ? streamCodec.toUpperCase(Locale.US) : "Unknown");
                } else {
                    strM15460n = C8322ut0.m15460n(i == FFPlayer.f19795X ? 2131886834 : 2131886832, C7262gB0.m12803a(fFPlayer.f19812N));
                }
                C7894ox0.m14227d(AbstractApplicationC4841lV.m13694k(), strM15460n, true);
                c3767l.f21589U.m10598h0(null);
                int iMo10459A = c3767l.f21589U.mo10459A();
                if (iMo10459A >= 0) {
                    c3767l.f21589U.mo10478l(iMo10459A, 0);
                }
            }
            if (runnableC3563b.f19872E != null) {
                runnableC3563b.m10578K();
                runnableC3563b.f19885p &= -5;
                runnableC3563b.m10596f0();
            }
            return true;
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: p */
        public final boolean mo10570p(int i, int i2) {
            return true;
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: q */
        public final void mo10571q(int i, int i2) {
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: r */
        public final void mo10572r(InterfaceC3562a interfaceC3562a, int i) {
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            C3767l c3767l = runnableC3563b.f19884n;
            if (c3767l != null) {
                if (i >= 0) {
                    i += 10000;
                }
                c3767l.mo10572r(runnableC3563b, i);
            }
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: s */
        public final void mo10573s(InterfaceC5167pL interfaceC5167pL) {
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: y */
        public final void mo10575y(int i) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.media.b$e */
    public class e extends c {
        public e(FFPlayer fFPlayer) {
            super(fFPlayer, "[2]");
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: B */
        public final void mo10565B(InterfaceC3562a interfaceC3562a) {
            C3767l c3767l;
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            if ((runnableC3563b.f19885p & 2) != 0) {
                runnableC3563b.f19871D = true;
            }
            mo10574v();
            if (runnableC3563b.f19882e.mo10482t() || (c3767l = runnableC3563b.f19884n) == null) {
                return;
            }
            c3767l.mo10565B(interfaceC3562a);
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: D */
        public final void mo10566D() {
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: G */
        public final void mo10567G(InterfaceC3562a interfaceC3562a) {
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            InterfaceC3562a interfaceC3562a2 = runnableC3563b.f19882e;
            if (interfaceC3562a2 == null || !interfaceC3562a2.mo10470d()) {
                InterfaceC3562a interfaceC3562a3 = runnableC3563b.f19882e;
                if (interfaceC3562a3 == null || !interfaceC3562a3.isPrepared()) {
                    return;
                }
                runnableC3563b.m10580O();
                return;
            }
            try {
                runnableC3563b.m10595e0();
            } catch (Exception e) {
                Log.e("MX.Player.Joint", "", e);
                C3767l c3767l = runnableC3563b.f19884n;
                if (c3767l != null) {
                    c3767l.mo10569o(runnableC3563b, 1, 0);
                }
            }
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: h */
        public final void mo10568h() {
            C3767l c3767l = RunnableC3563b.this.f19884n;
            if (c3767l != null) {
                c3767l.mo10568h();
            }
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: o */
        public final boolean mo10569o(InterfaceC3562a interfaceC3562a, int i, int i2) {
            Log.e("MX.Player.Joint", "[2] error: what=" + i + " extra=" + i2);
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            C3767l c3767l = runnableC3563b.f19884n;
            if (c3767l != null) {
                c3767l.f21584P = (byte) (c3767l.f21584P & (-7));
            }
            FFPlayer fFPlayer = runnableC3563b.f19883k;
            if (fFPlayer != null) {
                fFPlayer.close();
                runnableC3563b.f19883k = null;
                runnableC3563b.f19885p &= -4;
            }
            InterfaceC3562a interfaceC3562a2 = runnableC3563b.f19882e;
            if (interfaceC3562a2 != null) {
                if (interfaceC3562a2.mo10470d()) {
                    try {
                        runnableC3563b.m10595e0();
                    } catch (Exception e) {
                        Log.e("MX.Player.Joint", "", e);
                        C3767l c3767l2 = runnableC3563b.f19884n;
                        if (c3767l2 != null) {
                            c3767l2.mo10569o(runnableC3563b, 1, 0);
                        }
                    }
                } else if (runnableC3563b.f19882e.isPrepared()) {
                    int i3 = runnableC3563b.f19887r;
                    if (i3 == 1) {
                        runnableC3563b.m10599i0();
                    } else if (i3 == 0) {
                        runnableC3563b.m10590Z();
                    }
                }
            }
            runnableC3563b.f19887r = -1;
            return true;
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: p */
        public final boolean mo10570p(int i, int i2) {
            return true;
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: q */
        public final void mo10571q(int i, int i2) {
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: r */
        public final void mo10572r(InterfaceC3562a interfaceC3562a, int i) {
            RunnableC3563b runnableC3563b = RunnableC3563b.this;
            C3767l c3767l = runnableC3563b.f19884n;
            if (c3767l != null) {
                c3767l.mo10572r(runnableC3563b, i);
            }
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: s */
        public final void mo10573s(InterfaceC5167pL interfaceC5167pL) {
            C3767l c3767l = RunnableC3563b.this.f19884n;
            if (c3767l != null) {
                c3767l.mo10573s(interfaceC5167pL);
            }
        }

        @Override // com.mxtech.media.InterfaceC3562a.a
        /* JADX INFO: renamed from: y */
        public final void mo10575y(int i) {
        }
    }

    public RunnableC3563b(InterfaceC3562a interfaceC3562a, FFPlayer fFPlayer, int i) {
        boolean z = false;
        this.f19886q = 0;
        Log.i("MX.Player.Joint", "Creating a joint player. [1]=" + interfaceC3562a + " [2]=" + fFPlayer);
        this.f19882e = interfaceC3562a;
        this.f19883k = fFPlayer;
        this.f19886q = i;
        interfaceC3562a.mo10462F(this);
        if ((interfaceC3562a instanceof BuiltinPlayer) && (((BuiltinPlayer) interfaceC3562a).mo10485x() & 1) != 0) {
            z = true;
        }
        this.f19868A = z;
        if (fFPlayer != null) {
            e eVar = new e(fFPlayer);
            fFPlayer.f19824k = eVar;
            fFPlayer.f19825n = eVar;
            fFPlayer.m10528h0();
        }
        m10601k0();
    }

    /* JADX INFO: renamed from: U */
    public static int m10576U(InterfaceC3562a interfaceC3562a) {
        int iMo10469c = interfaceC3562a.mo10469c();
        int iMo10467a = interfaceC3562a.mo10467a();
        if (iMo10469c > iMo10467a) {
            return 0;
        }
        return iMo10469c < iMo10467a ? 1 : 2;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: A */
    public final int mo10459A() {
        return m10585T().mo10459A();
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: B */
    public final void mo10565B(InterfaceC3562a interfaceC3562a) {
        C3767l c3767l = this.f19884n;
        if (c3767l != null) {
            c3767l.mo10565B(this);
        }
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: C */
    public final IEqualizer mo10460C() {
        return m10582Q().mo10460C();
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: D */
    public final void mo10566D() {
        C3767l c3767l = this.f19884n;
        if (c3767l != null) {
            c3767l.mo10566D();
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: E */
    public final boolean mo10461E() {
        if (this.f19882e.mo10461E()) {
            return true;
        }
        InterfaceC3562a interfaceC3562aM10582Q = m10582Q();
        return interfaceC3562aM10582Q != this.f19882e && interfaceC3562aM10582Q.mo10461E();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: F */
    public final void mo10462F(RunnableC3563b runnableC3563b) {
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: G */
    public final void mo10567G(InterfaceC3562a interfaceC3562a) {
        Log.v("MX.Player.Joint", "[1] prepared. duration=" + interfaceC3562a.duration() + "ms");
        this.f19870C = true;
        m10580O();
    }

    /* JADX INFO: renamed from: H */
    public final void m10577H(InterfaceC3562a interfaceC3562a) {
        if (this.f19878K != 1.0f) {
            interfaceC3562a.setVolumeModifier(1.0f);
        }
        if (this.f19879L != 0) {
            interfaceC3562a.setAudioOffset(0);
        }
    }

    @Override // p000.InterfaceC5841xK
    /* JADX INFO: renamed from: I */
    public final InterfaceC5072oL mo10463I(int i) {
        return m10585T().mo10463I(i);
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: J */
    public final void mo10464J(int i, int i2, int i3) {
        if (this.f19885p != 0) {
            m10592b0();
            this.f19881d.removeCallbacksAndMessages(null);
        }
        this.f19882e.mo10464J(i, i2, i3);
        this.f19888t = true;
        int i4 = this.f19887r;
        if (i4 == 1) {
            m10599i0();
            this.f19887r = -1;
        } else if (i4 == 0) {
            m10590Z();
            this.f19887r = -1;
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m10578K() {
        Log.i("MX.Player.Joint", "Closing [ex] (" + this.f19872E + ")");
        this.f19875H = -1;
        this.f19873F = -1;
        this.f19872E.close();
        int i = 6 << 0;
        this.f19872E = null;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: L */
    public final void mo10465L(double d2) {
        this.f19882e.mo10465L(d2);
        double dMo10480n = this.f19882e.mo10480n();
        FFPlayer fFPlayer = this.f19883k;
        if (fFPlayer != null) {
            fFPlayer.mo10465L(dMo10480n);
        }
        FFPlayer fFPlayer2 = this.f19872E;
        if (fFPlayer2 != null) {
            fFPlayer2.mo10465L(dMo10480n);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: M */
    public final boolean mo10466M(int i) {
        int i2 = this.f19885p;
        if ((i2 & 4) != 0) {
            return this.f19872E.m10528h0();
        }
        return (i2 & 2) != 0 ? this.f19883k.m10528h0() : this.f19882e.mo10466M(i);
    }

    /* JADX INFO: renamed from: N */
    public final void m10579N() {
        if ((this.f19885p & 4) == 0 || this.f19872E.isPrepared()) {
            int iMo10479m = this.f19882e.mo10479m();
            int iM10586V = m10586V();
            int i = iMo10479m - iM10586V;
            if (-40 <= i && i <= 40) {
                if (this.f19887r == -1) {
                    if (this.f19882e.mo10476j()) {
                        m10600j0();
                    } else {
                        m10592b0();
                    }
                }
                return;
            }
            StringBuilder sb = new StringBuilder("Initial sync ");
            sb.append((this.f19885p & 4) != 0 ? "[ex]" : "[2]");
            sb.append(" to [1]. delta=");
            sb.append(i);
            sb.append("ms 1=");
            sb.append(iMo10479m);
            sb.append(" 2=");
            sb.append(iM10586V);
            Log.d("MX.Player.Joint", sb.toString());
            if (this.f19887r == -1) {
                this.f19887r = this.f19882e.mo10476j() ? 1 : 0;
            }
            m10590Z();
            m10592b0();
            C3767l c3767l = this.f19884n;
            if (c3767l != null && c3767l.f21589U != null && (V90.f9806t & 2) != 0) {
                c3767l.m11444q0();
            }
            m10597g0(iMo10479m);
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: O */
    public final void m10580O() {
        InterfaceC3562a interfaceC3562a = this.f19882e;
        if (interfaceC3562a != null && this.f19883k != null && (interfaceC3562a.mo10485x() & 1) != 0) {
            MediaPlayer.TrackInfo[] trackInfoArrM10474h = ((BuiltinPlayer) this.f19882e).m10474h();
            int[] streamTypes = this.f19883k.getStreamTypes();
            int i = 0;
            for (MediaPlayer.TrackInfo trackInfo : trackInfoArrM10474h) {
                if (trackInfo != null && trackInfo.getTrackType() == 2) {
                    i++;
                }
            }
            int i2 = 0;
            for (int i3 : streamTypes) {
                if (i3 == 1) {
                    i2++;
                }
            }
            if (i != i2) {
                this.f19869B = true;
            }
        }
        C3767l c3767l = this.f19884n;
        if (c3767l != null) {
            c3767l.mo10567G(this);
        }
    }

    /* JADX INFO: renamed from: P */
    public final boolean m10581P() {
        if (!this.f19882e.mo10482t()) {
            return true;
        }
        if ((this.f19885p & 6) == 0) {
            this.f19883k.updateClock(this.f19882e.mo10479m());
            return true;
        }
        if (this.f19871D) {
            return true;
        }
        int iM10586V = m10586V();
        InterfaceC3562a interfaceC3562a = this.f19882e;
        if (interfaceC3562a instanceof FFPlayer) {
            ((FFPlayer) interfaceC3562a).updateClock(iM10586V);
            return true;
        }
        int iMo10479m = interfaceC3562a.mo10479m();
        if (iMo10479m < this.f19882e.mo10480n() * ((double) this.f19879L)) {
            return false;
        }
        int i = iMo10479m - iM10586V;
        if (-40 <= i && i <= 40) {
            this.f19891z = 0L;
            return true;
        }
        if (-3000 >= i || i >= 3000) {
            StringBuilder sb = new StringBuilder("Reposition ");
            sb.append((this.f19885p & 4) != 0 ? "[ex]" : "[2]");
            sb.append(" to sync [1]. delta=");
            sb.append(i);
            sb.append("ms 1=");
            sb.append(iMo10479m);
            sb.append(" 2=");
            sb.append(iM10586V);
            Log.i("MX.Player.Joint", sb.toString());
            m10590Z();
            m10592b0();
            C3767l c3767l = this.f19884n;
            if (c3767l != null && c3767l.f21589U != null && (V90.f9806t & 2) != 0) {
                c3767l.m11444q0();
            }
            m10597g0(iMo10479m);
        } else {
            if (-150 < i && i < 150) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = this.f19891z;
                if (j == 0) {
                    this.f19891z = jUptimeMillis;
                    return true;
                }
                if (j + 5000 > jUptimeMillis) {
                    return true;
                }
            }
            this.f19891z = 0L;
            Handler handler = this.f19881d;
            if (i < 0) {
                StringBuilder sb2 = new StringBuilder("Pause ");
                sb2.append((this.f19885p & 4) != 0 ? "[ex]" : "[2]");
                sb2.append(" for ");
                int i2 = -i;
                sb2.append(i2);
                sb2.append("ms due to missing sync. 1=");
                sb2.append(iMo10479m);
                sb2.append(" 2=");
                sb2.append(iM10586V);
                Log.i("MX.Player.Joint", sb2.toString());
                m10599i0();
                m10592b0();
                handler.postDelayed(this, i2);
            } else {
                StringBuilder sbM14235h = C5140p0.m14235h("Pause [1] for ", i, "ms due to missing sync. 1=", iMo10479m, " 2=");
                sbM14235h.append(iM10586V);
                Log.i("MX.Player.Joint", sbM14235h.toString());
                m10600j0();
                m10590Z();
                handler.postDelayed(this, i);
            }
        }
        this.f19887r = 1;
        return false;
    }

    /* JADX INFO: renamed from: Q */
    public final InterfaceC3562a m10582Q() {
        int i = this.f19885p;
        if ((i & 4) != 0) {
            return this.f19872E;
        }
        return (i & 2) != 0 ? this.f19883k : this.f19882e;
    }

    /* JADX INFO: renamed from: R */
    public final int m10583R() {
        int i = this.f19885p;
        if ((i & 4) == 0) {
            return (i & 2) != 0 ? this.f19883k.mo10479m() : this.f19882e.mo10479m();
        }
        int i2 = this.f19875H;
        if (i2 >= 0) {
            return i2;
        }
        if (this.f19872E.isPrepared()) {
            return this.f19872E.mo10479m();
        }
        return 0;
    }

    /* JADX INFO: renamed from: S */
    public final FFPlayer m10584S() {
        InterfaceC3562a interfaceC3562a = this.f19882e;
        return interfaceC3562a instanceof FFPlayer ? (FFPlayer) interfaceC3562a : this.f19883k;
    }

    /* JADX INFO: renamed from: T */
    public final InterfaceC3562a m10585T() {
        FFPlayer fFPlayer = this.f19883k;
        return fFPlayer != null ? fFPlayer : this.f19882e;
    }

    /* JADX INFO: renamed from: V */
    public final int m10586V() {
        return (this.f19885p & 4) != 0 ? this.f19872E.mo10479m() : this.f19883k.mo10479m();
    }

    /* JADX INFO: renamed from: W */
    public final void m10587W(int i, int i2) {
        int i3;
        FFPlayer fFPlayer;
        int i4 = this.f19885p;
        boolean z = (i4 & 1) != 0;
        if (i >= 0) {
            i3 = i < 10000 ? 2 : 4;
        } else {
            i3 = 0;
        }
        if (z) {
            i3 |= 1;
        }
        if (i4 != i3 && (((i3 & 3) == 0 || this.f19883k != null) && ((i3 & 4) == 0 || this.f19872E != null))) {
            this.f19885p = i3;
            Log.i("MX.Player.Joint", "Mix Audio=" + i + " Subtitle=" + z);
            m10601k0();
            if ((this.f19885p & 6) != 0) {
                InterfaceC3562a interfaceC3562a = this.f19882e;
                int audioStream = getAudioStream();
                if (audioStream == -3) {
                    audioStream = mo10459A();
                }
                interfaceC3562a.mo10466M(audioStream);
                this.f19871D = false;
                if ((this.f19885p & 2) != 0) {
                    fFPlayer = this.f19883k;
                    FFPlayer fFPlayer2 = this.f19872E;
                    if (fFPlayer2 != null) {
                        fFPlayer2.m10528h0();
                    }
                } else {
                    fFPlayer = this.f19872E;
                    FFPlayer fFPlayer3 = this.f19883k;
                    if (fFPlayer3 != null) {
                        fFPlayer3.m10528h0();
                    }
                }
                mo10478l(i, i2);
                if ((i2 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 0) {
                    fFPlayer.setVolume(this.f19889x, this.f19890y);
                }
            } else {
                FFPlayer fFPlayer4 = this.f19883k;
                if (fFPlayer4 != null) {
                    fFPlayer4.m10528h0();
                }
                FFPlayer fFPlayer5 = this.f19872E;
                if (fFPlayer5 != null) {
                    fFPlayer5.m10528h0();
                }
                if ((i2 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 0) {
                    this.f19882e.setVolume(this.f19889x, this.f19890y);
                }
            }
            if (this.f19885p != 0) {
                m10579N();
            } else {
                m10593c0();
                m10596f0();
            }
            InterfaceC3562a interfaceC3562aM10582Q = m10582Q();
            interfaceC3562aM10582Q.setVolumeModifier(this.f19878K);
            interfaceC3562aM10582Q.setAudioOffset(this.f19879L);
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m10588X(boolean z) {
        if (this.f19883k == null) {
            return;
        }
        if (((this.f19885p & 1) != 0) == z) {
            return;
        }
        Log.v("MX.Player.Joint", "Mix Subtitle=" + z);
        if (z) {
            this.f19885p |= 1;
        } else {
            this.f19885p &= -2;
        }
        if (this.f19885p != 0) {
            m10579N();
        } else {
            m10593c0();
            m10596f0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    /* JADX INFO: renamed from: Y */
    public final boolean m10589Y() {
        J70 j70M2781a;
        FFPlayer fFPlayerM10584S = m10584S();
        boolean z = false;
        if (fFPlayerM10584S != null) {
            long videoCodec = fFPlayerM10584S.getVideoCodec();
            I70 i70 = I70.H264_HI10P;
            if (videoCodec == i70.f3800d) {
                J70 j70M2781a2 = J70.m2781a(i70);
                if ((j70M2781a2 == null || !FFPlayer.m10510f0(j70M2781a2.f4419a.f3800d)) && (C3735L.f21313e & SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT) == 0) {
                    z = true;
                }
            } else {
                I70 i71 = I70.H265_MAIN10P;
                if (videoCodec == i71.f3800d) {
                    J70 j70M2781a3 = J70.m2781a(i71);
                    if (j70M2781a3 == null || !FFPlayer.m10510f0(j70M2781a3.f4419a.f3800d)) {
                        z = true;
                    }
                } else {
                    I70 i72 = I70.H265_MAIN12P;
                    if (videoCodec == i72.f3800d && ((j70M2781a = J70.m2781a(i72)) == null || !FFPlayer.m10510f0(j70M2781a.f4419a.f3800d))) {
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: Z */
    public final void m10590Z() {
        StringBuilder sb = new StringBuilder("Pause [1]. 1=");
        sb.append(this.f19882e.mo10479m());
        sb.append(" 2=");
        FFPlayer fFPlayer = this.f19883k;
        sb.append(fFPlayer != null ? Integer.toString(fFPlayer.mo10479m()) : "null");
        sb.append(" ex=");
        FFPlayer fFPlayer2 = this.f19872E;
        sb.append(fFPlayer2 != null ? Integer.toString(fFPlayer2.mo10479m()) : "null");
        Log.v("MX.Player.Joint", sb.toString());
        this.f19882e.mo10475i();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: a */
    public final int mo10467a() {
        return this.f19882e.mo10467a();
    }

    /* JADX INFO: renamed from: a0 */
    public final void m10591a0() {
        StringBuilder sb = new StringBuilder("Pause [2]. 1=");
        sb.append(this.f19882e.mo10479m());
        sb.append(" 2=");
        FFPlayer fFPlayer = this.f19883k;
        sb.append(fFPlayer != null ? Integer.toString(fFPlayer.mo10479m()) : "null");
        sb.append(" ex=");
        FFPlayer fFPlayer2 = this.f19872E;
        sb.append(fFPlayer2 != null ? Integer.toString(fFPlayer2.mo10479m()) : "null");
        Log.v("MX.Player.Joint", sb.toString());
        this.f19883k.mo10475i();
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: b */
    public final IVirtualizer mo10468b() {
        return m10582Q().mo10468b();
    }

    /* JADX INFO: renamed from: b0 */
    public final void m10592b0() {
        if ((this.f19885p & 3) != 0) {
            m10591a0();
        }
        if ((this.f19885p & 4) != 0) {
            m10594d0();
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: c */
    public final int mo10469c() {
        return this.f19882e.mo10469c();
    }

    /* JADX INFO: renamed from: c0 */
    public final void m10593c0() {
        if ((this.f19885p & 3) == 0 && this.f19883k != null) {
            m10591a0();
        }
        if ((this.f19885p & 4) == 0 && this.f19872E != null) {
            m10594d0();
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void close() {
        try {
            if (this.f19872E != null) {
                m10578K();
            }
            try {
                FFPlayer fFPlayer = this.f19883k;
                if (fFPlayer != null) {
                    fFPlayer.close();
                    this.f19883k = null;
                }
                InterfaceC3562a interfaceC3562a = this.f19882e;
                if (interfaceC3562a != null) {
                    interfaceC3562a.close();
                    this.f19882e = null;
                }
                this.f19881d.removeCallbacksAndMessages(null);
                this.f19884n = null;
                this.f19887r = -1;
                int i = 4 & 0;
                this.f19885p = 0;
            } catch (Throwable th) {
                InterfaceC3562a interfaceC3562a2 = this.f19882e;
                if (interfaceC3562a2 != null) {
                    interfaceC3562a2.close();
                    this.f19882e = null;
                }
                throw th;
            }
        } catch (Throwable th2) {
            try {
                FFPlayer fFPlayer2 = this.f19883k;
                if (fFPlayer2 != null) {
                    fFPlayer2.close();
                    this.f19883k = null;
                }
                InterfaceC3562a interfaceC3562a3 = this.f19882e;
                if (interfaceC3562a3 != null) {
                    interfaceC3562a3.close();
                    this.f19882e = null;
                }
                throw th2;
            } catch (Throwable th3) {
                InterfaceC3562a interfaceC3562a4 = this.f19882e;
                if (interfaceC3562a4 != null) {
                    interfaceC3562a4.close();
                    this.f19882e = null;
                }
                throw th3;
            }
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: d */
    public final boolean mo10470d() {
        FFPlayer fFPlayer;
        InterfaceC3562a interfaceC3562a = this.f19882e;
        return (interfaceC3562a != null && interfaceC3562a.mo10470d()) || !((fFPlayer = this.f19883k) == null || fFPlayer.f19832z);
    }

    /* JADX INFO: renamed from: d0 */
    public final void m10594d0() {
        StringBuilder sb = new StringBuilder("Pause [ex]. 1=");
        sb.append(this.f19882e.mo10479m());
        sb.append(" 2=");
        FFPlayer fFPlayer = this.f19883k;
        sb.append(fFPlayer != null ? Integer.toString(fFPlayer.mo10479m()) : "null");
        sb.append(" ex=");
        FFPlayer fFPlayer2 = this.f19872E;
        sb.append(fFPlayer2 != null ? Integer.toString(fFPlayer2.mo10479m()) : "null");
        Log.v("MX.Player.Joint", sb.toString());
        this.f19872E.mo10475i();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final int duration() {
        FFPlayer fFPlayer;
        int iDuration = this.f19882e.duration();
        if (iDuration == 0 && (fFPlayer = this.f19883k) != null) {
            iDuration = fFPlayer.duration();
        }
        return iDuration;
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: e */
    public final IBassBoost mo10471e() {
        return m10582Q().mo10471e();
    }

    /* JADX INFO: renamed from: e0 */
    public final void m10595e0() {
        if ((this.f19882e instanceof BuiltinPlayer) && m10589Y()) {
            Log.w("MX.Player.Joint", "HW decoder is rejected automatically due to danger.");
            this.f19881d.post(new b());
        } else {
            Log.i("MX.Player.Joint", "Preparing [1]");
            this.f19882e.mo10477k();
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: f */
    public final InterfaceC5762wK mo10472f() {
        FFPlayer fFPlayer = this.f19883k;
        return fFPlayer != null ? fFPlayer.new C3558a() : this.f19882e.mo10472f();
    }

    /* JADX INFO: renamed from: f0 */
    public final void m10596f0() {
        int i = this.f19887r;
        if (i != -1) {
            if (i == 1) {
                if ((this.f19885p & 4) == 0 || this.f19872E.isPrepared()) {
                    m10599i0();
                    m10600j0();
                    this.f19887r = -1;
                }
            } else if (i == 0) {
                m10592b0();
                m10590Z();
                this.f19887r = -1;
            }
        }
    }

    @Override // p000.InterfaceC5841xK
    public final int frameTime() {
        return m10585T().frameTime();
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: g */
    public final IPresetReverb mo10473g() {
        return m10582Q().mo10473g();
    }

    /* JADX INFO: renamed from: g0 */
    public final void m10597g0(int i) {
        this.f19871D = false;
        int i2 = this.f19879L;
        if (i2 != 0) {
            int iMo10480n = (int) (this.f19882e.mo10480n() * ((double) i2));
            i = i >= iMo10480n ? i - iMo10480n : 0;
        }
        if ((this.f19885p & 3) != 0) {
            this.f19883k.mo10464J(i, 2, 10000);
        }
        if ((this.f19885p & 4) != 0) {
            if (this.f19872E.isPrepared()) {
                this.f19872E.mo10464J(i, 2, 10000);
                this.f19875H = -1;
            } else {
                this.f19875H = i;
                this.f19876I = 10000;
            }
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final int getAudioStream() {
        MediaPlayer.TrackInfo trackInfo;
        int i = this.f19885p;
        if ((i & 4) != 0) {
            int audioStream = this.f19872E.getAudioStream();
            if (audioStream >= 0) {
                audioStream += 10000;
            }
            return audioStream;
        }
        if ((i & 2) != 0) {
            return this.f19883k.getAudioStream();
        }
        int audioStream2 = this.f19882e.getAudioStream();
        if (audioStream2 == -1) {
            return audioStream2;
        }
        int i2 = -3;
        if (this.f19869B) {
            return -3;
        }
        if (this.f19868A && audioStream2 >= 0) {
            InterfaceC3562a interfaceC3562a = this.f19882e;
            if (interfaceC3562a != null && this.f19883k != null) {
                MediaPlayer.TrackInfo[] trackInfoArrM10474h = ((BuiltinPlayer) interfaceC3562a).m10474h();
                int[] streamTypes = this.f19883k.getStreamTypes();
                if (audioStream2 < trackInfoArrM10474h.length && (trackInfo = trackInfoArrM10474h[audioStream2]) != null) {
                    int iM10458p = BuiltinPlayer.m10458p(trackInfo.getTrackType());
                    int i3 = 0;
                    for (int i4 = 0; i4 < audioStream2; i4++) {
                        MediaPlayer.TrackInfo trackInfo2 = trackInfoArrM10474h[i4];
                        if (trackInfo2 != null && iM10458p == BuiltinPlayer.m10458p(trackInfo2.getTrackType())) {
                            i3++;
                        }
                    }
                    int i5 = 0;
                    for (int i6 : streamTypes) {
                        if (i6 == iM10458p) {
                            if (i3 == 0) {
                                i2 = i5;
                                break;
                            }
                            i3--;
                        }
                        i5++;
                    }
                }
            }
            if (i2 >= 0) {
                audioStream2 = i2;
            }
        }
        return audioStream2;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final Bitmap[] getCovers() {
        FFPlayer fFPlayer;
        Bitmap[] covers = this.f19882e.getCovers();
        if (covers == null && (fFPlayer = this.f19883k) != null) {
            covers = fFPlayer.getCovers();
        }
        return covers;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final int getProcessing() {
        return this.f19882e.getProcessing();
    }

    @Override // p000.InterfaceC5841xK
    public final int getStreamCount() {
        return m10585T().getStreamCount();
    }

    @Override // p000.InterfaceC5841xK
    public final int[] getStreamTypes() {
        return m10585T().getStreamTypes();
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: h */
    public final void mo10568h() {
        C3767l c3767l = this.f19884n;
        if (c3767l != null) {
            c3767l.mo10568h();
        }
    }

    /* JADX INFO: renamed from: h0 */
    public final void m10598h0(FFPlayer fFPlayer) {
        if (fFPlayer != null) {
            try {
                if (this.f19882e.isPrepared()) {
                    fFPlayer.mo10465L(this.f19882e.mo10480n());
                }
                fFPlayer.setAudioStreamType(this.f19877J);
                fFPlayer.setStereoMode(this.f19880M);
                fFPlayer.f19824k = new d(fFPlayer);
                if (!fFPlayer.isPrepared()) {
                    Log.i("MX.Player.Joint", "Preparing [ex]");
                    fFPlayer.mo10477k();
                }
            } catch (Exception e2) {
                Log.e("MX.Player.Joint", "Can't prepare external audio source", e2);
            }
        }
        if (this.f19872E != null) {
            m10578K();
        }
        this.f19872E = fFPlayer;
        m10587W(-1, fFPlayer != null ? SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT : 0);
    }

    @Override // p000.InterfaceC5841xK
    public final boolean hasEmbeddedSubtitle() {
        return m10585T().hasEmbeddedSubtitle();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final boolean hasVideoTrack() {
        if (this.f19882e.hasVideoTrack()) {
            return true;
        }
        FFPlayer fFPlayerM10584S = m10584S();
        if (fFPlayerM10584S != null) {
            return fFPlayerM10584S.hasVideoTrack();
        }
        return false;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: i */
    public final void mo10475i() {
        Log.v("MX.Player.Joint", "Pause");
        if (this.f19887r != -1) {
            this.f19887r = 0;
            return;
        }
        m10590Z();
        if (this.f19885p != 0) {
            m10592b0();
        }
    }

    /* JADX INFO: renamed from: i0 */
    public final void m10599i0() {
        StringBuilder sb = new StringBuilder("Start [1]. 1=");
        sb.append(this.f19882e.mo10479m());
        sb.append(" 2=");
        FFPlayer fFPlayer = this.f19883k;
        sb.append(fFPlayer != null ? Integer.toString(fFPlayer.mo10479m()) : "null");
        sb.append(" ex=");
        FFPlayer fFPlayer2 = this.f19872E;
        sb.append(fFPlayer2 != null ? Integer.toString(fFPlayer2.mo10479m()) : "null");
        Log.v("MX.Player.Joint", sb.toString());
        this.f19882e.start();
        C3767l c3767l = this.f19884n;
        if (c3767l != null && (this.f19885p & 6) == 0) {
            c3767l.m11437l0(this.f19882e);
        }
        if (this.f19870C) {
            this.f19870C = false;
            if (!this.f19882e.mo10461E()) {
                InterfaceC3562a interfaceC3562a = this.f19882e;
                if ((interfaceC3562a instanceof BuiltinPlayer) && (this.f19885p & 4) != 0) {
                    int iMo10479m = ((BuiltinPlayer) interfaceC3562a).mo10479m();
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    do {
                        SystemClock.sleep(1L);
                        if (iMo10479m != this.f19882e.mo10479m()) {
                            break;
                        }
                    } while (SystemClock.uptimeMillis() - jUptimeMillis < 250);
                }
            }
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final boolean isAudioPassthrough() {
        return m10582Q().isAudioPassthrough();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final boolean isPrepared() {
        FFPlayer fFPlayer;
        return this.f19882e.isPrepared() && ((fFPlayer = this.f19883k) == null || fFPlayer.isPrepared());
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: j */
    public final boolean mo10476j() {
        int i = this.f19887r;
        if (i == -1) {
            return this.f19882e.mo10476j();
        }
        return i == 1;
    }

    /* JADX INFO: renamed from: j0 */
    public final void m10600j0() {
        if ((this.f19885p & 3) != 0) {
            StringBuilder sb = new StringBuilder("Start [2]. 1=");
            sb.append(this.f19882e.mo10479m());
            sb.append(" 2=");
            FFPlayer fFPlayer = this.f19883k;
            sb.append(fFPlayer != null ? Integer.toString(fFPlayer.mo10479m()) : "null");
            sb.append(" ex=");
            FFPlayer fFPlayer2 = this.f19872E;
            sb.append(fFPlayer2 != null ? Integer.toString(fFPlayer2.mo10479m()) : "null");
            Log.v("MX.Player.Joint", sb.toString());
            this.f19883k.start();
            C3767l c3767l = this.f19884n;
            if (c3767l != null && (this.f19885p & 2) != 0) {
                c3767l.m11437l0(this.f19883k);
            }
        }
        if ((this.f19885p & 4) != 0) {
            StringBuilder sb2 = new StringBuilder("Start [ex]. 1=");
            sb2.append(this.f19882e.mo10479m());
            sb2.append(" 2=");
            FFPlayer fFPlayer3 = this.f19883k;
            sb2.append(fFPlayer3 != null ? Integer.toString(fFPlayer3.mo10479m()) : "null");
            sb2.append(" ex=");
            FFPlayer fFPlayer4 = this.f19872E;
            sb2.append(fFPlayer4 != null ? Integer.toString(fFPlayer4.mo10479m()) : "null");
            Log.v("MX.Player.Joint", sb2.toString());
            this.f19872E.start();
            C3767l c3767l2 = this.f19884n;
            if (c3767l2 == null || (this.f19885p & 4) == 0) {
                return;
            }
            c3767l2.m11437l0(this.f19872E);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: k */
    public final void mo10477k() {
        FFPlayer fFPlayer;
        FFPlayer fFPlayer2 = this.f19883k;
        if (fFPlayer2 != null && !fFPlayer2.f19832z) {
            Log.i("MX.Player.Joint", "Preparing [2]");
            this.f19883k.mo10477k();
        } else if (this.f19882e.mo10470d()) {
            m10595e0();
        } else if (this.f19882e.isPrepared() && ((fFPlayer = this.f19883k) == null || fFPlayer.isPrepared())) {
            this.f19881d.post(new a());
        }
    }

    /* JADX INFO: renamed from: k0 */
    public final void m10601k0() {
        FFPlayer fFPlayerM10584S = m10584S();
        if (fFPlayerM10584S != null) {
            m10602l0(fFPlayerM10584S);
        }
        FFPlayer fFPlayer = this.f19872E;
        if (fFPlayer != null) {
            m10602l0(fFPlayer);
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00ca A[EDGE_INSN: B:55:0x00ca->B:56:0x00cc BREAK  A[LOOP:1: B:45:0x00a4->B:54:0x00c2]] */
    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: l */
    public final int mo10478l(int i, int i2) {
        int iMo10459A;
        int i3 = this.f19885p;
        int i4 = 0;
        if ((i3 & 4) != 0) {
            if (!this.f19872E.isPrepared()) {
                this.f19873F = i;
                this.f19874G = i2;
                return 0;
            }
            this.f19873F = -1;
            if (i == 11000) {
                iMo10459A = this.f19872E.mo10459A();
                if (iMo10459A < 0) {
                    return iMo10459A;
                }
            } else {
                iMo10459A = i - 10000;
            }
            return this.f19872E.mo10478l(iMo10459A, i2 & 1920);
        }
        if ((i3 & 2) != 0) {
            return this.f19883k.mo10478l(i, i2);
        }
        InterfaceC3562a interfaceC3562a = this.f19882e;
        if (interfaceC3562a instanceof BuiltinPlayer) {
            BuiltinPlayer builtinPlayer = (BuiltinPlayer) interfaceC3562a;
            if (builtinPlayer.f19766B == i) {
                return builtinPlayer.mo10478l(i, i2);
            }
        }
        if (this.f19869B) {
            return -3;
        }
        if (this.f19868A) {
            if (interfaceC3562a == null || this.f19883k == null) {
                i = -3;
                break;
            }
            MediaPlayer.TrackInfo[] trackInfoArrM10474h = ((BuiltinPlayer) interfaceC3562a).m10474h();
            int[] streamTypes = this.f19883k.getStreamTypes();
            if (i >= streamTypes.length) {
                i = -3;
                break;
            }
            int i5 = streamTypes[i];
            int i6 = 0;
            for (int i7 = 0; i7 < i; i7++) {
                if (i5 == streamTypes[i7]) {
                    i6++;
                }
            }
            int length = trackInfoArrM10474h.length;
            int i8 = 0;
            while (true) {
                if (i4 >= length) {
                    i = -3;
                    break;
                }
                MediaPlayer.TrackInfo trackInfo = trackInfoArrM10474h[i4];
                if (trackInfo != null && BuiltinPlayer.m10458p(trackInfo.getTrackType()) == i5) {
                    if (i6 == 0) {
                        i = i8;
                        break;
                    }
                    i6--;
                }
                i8++;
                i4++;
            }
            if (i < 0) {
                return i;
            }
        }
        return this.f19882e.mo10478l(i, i2);
    }

    /* JADX INFO: renamed from: l0 */
    public final void m10602l0(FFPlayer fFPlayer) {
        int i = this.f19886q;
        if (i != 0) {
            fFPlayer.setAVSyncMode(i);
        } else if ((this.f19885p & 6) != 0) {
            fFPlayer.setAVSyncMode(1);
        } else {
            fFPlayer.setAVSyncMode(0);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: m */
    public final int mo10479m() {
        return (this.f19882e.mo10482t() || m10582Q() == null) ? this.f19882e.mo10479m() : m10582Q().mo10479m();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: n */
    public final double mo10480n() {
        return this.f19882e.mo10480n();
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: o */
    public final boolean mo10569o(InterfaceC3562a interfaceC3562a, int i, int i2) {
        Log.e("MX.Player.Joint", "[1] error: what=" + i + " extra=" + i2);
        C3767l c3767l = this.f19884n;
        if (c3767l == null) {
            return false;
        }
        c3767l.mo10569o(this, i, i2);
        return true;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: p */
    public final boolean mo10570p(int i, int i2) {
        C3767l c3767l = this.f19884n;
        if (c3767l == null) {
            return false;
        }
        c3767l.mo10570p(i, i2);
        return true;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: q */
    public final void mo10571q(int i, int i2) {
        Log.v("MX.Player.Joint", "Video size: " + i + " x " + i2);
        C3767l c3767l = this.f19884n;
        if (c3767l != null) {
            c3767l.mo10571q(i, i2);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: r */
    public final void mo10572r(InterfaceC3562a interfaceC3562a, int i) {
        C3767l c3767l = this.f19884n;
        if (c3767l != null) {
            c3767l.mo10572r(this, i);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void reconfigAudioDevice() {
        InterfaceC3562a interfaceC3562a = this.f19882e;
        if (interfaceC3562a != null) {
            interfaceC3562a.reconfigAudioDevice();
        }
        FFPlayer fFPlayer = this.f19883k;
        if (fFPlayer != null) {
            fFPlayer.reconfigAudioDevice();
        }
        FFPlayer fFPlayer2 = this.f19872E;
        if (fFPlayer2 != null) {
            fFPlayer2.reconfigAudioDevice();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f19887r;
        if (i == 1) {
            if (this.f19885p != 0) {
                if (!m10581P()) {
                    return;
                } else {
                    m10600j0();
                }
            }
            m10599i0();
            StringBuilder sb = new StringBuilder("Restart 1st/2nd/ex after pausing for synchronization. 1=");
            sb.append(this.f19882e.mo10479m());
            sb.append(" 2=");
            sb.append(this.f19885p != 0 ? m10586V() : -1);
            Log.d("MX.Player.Joint", sb.toString());
        } else if (i == 0) {
            if (this.f19885p != 0) {
                m10592b0();
            }
            m10590Z();
        }
        this.f19887r = -1;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: s */
    public final void mo10573s(InterfaceC5167pL interfaceC5167pL) {
        C3767l c3767l = this.f19884n;
        if (c3767l != null) {
            c3767l.mo10573s(interfaceC5167pL);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setAudioOffset(int i) {
        if (this.f19879L != i) {
            this.f19879L = i;
            m10582Q().setAudioOffset(i);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setAudioStreamType(int i) {
        this.f19877J = 3;
        this.f19882e.setAudioStreamType(3);
        FFPlayer fFPlayer = this.f19883k;
        if (fFPlayer != null) {
            fFPlayer.setAudioStreamType(3);
        }
        FFPlayer fFPlayer2 = this.f19872E;
        if (fFPlayer2 != null) {
            fFPlayer2.setAudioStreamType(3);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setProcessing(int i) {
        this.f19882e.setProcessing(i);
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setStereoMode(int i) {
        this.f19880M = i;
        InterfaceC3562a interfaceC3562a = this.f19882e;
        if (interfaceC3562a != null) {
            interfaceC3562a.setStereoMode(i);
        }
        FFPlayer fFPlayer = this.f19883k;
        if (fFPlayer != null) {
            fFPlayer.setStereoMode(i);
        }
        FFPlayer fFPlayer2 = this.f19872E;
        if (fFPlayer2 != null) {
            fFPlayer2.setStereoMode(i);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setVolume(float f, float f2) {
        this.f19889x = f;
        this.f19890y = f2;
        m10582Q().setVolume(f, f2);
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setVolumeModifier(float f) {
        if (this.f19878K != f) {
            this.f19878K = f;
            m10582Q().setVolumeModifier(f);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void start() {
        Log.v("MX.Player.Joint", "Start");
        if (this.f19887r == -1 && ((this.f19885p & 4) == 0 || this.f19872E.isPrepared())) {
            m10599i0();
            if (this.f19885p != 0 && !this.f19888t) {
                m10600j0();
            }
            return;
        }
        this.f19887r = 1;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: t */
    public final boolean mo10482t() {
        return this.f19882e.mo10482t();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    @Deprecated
    /* JADX INFO: renamed from: u */
    public final void mo10483u(SurfaceHolder surfaceHolder, Display display) {
        this.f19882e.mo10483u(surfaceHolder, display);
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: v */
    public final void mo10574v() {
        if (this.f19885p != 0) {
            if (this.f19887r == -1) {
                this.f19887r = this.f19882e.mo10476j() ? 1 : 0;
            }
            m10590Z();
            m10592b0();
            this.f19881d.removeCallbacksAndMessages(null);
            m10597g0(this.f19882e.mo10479m());
            return;
        }
        if (this.f19888t) {
            this.f19888t = false;
            C3767l c3767l = this.f19884n;
            if (c3767l != null) {
                c3767l.mo10574v();
            }
        }
        this.f19891z = 0L;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: w */
    public final int mo10484w(int i) {
        if ((this.f19885p & 4) == 0) {
            return m10585T().mo10484w(i);
        }
        if (this.f19872E.isPrepared()) {
            return this.f19872E.mo10484w(i - 10000);
        }
        return 0;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: x */
    public final int mo10485x() {
        int iMo10485x = this.f19882e.mo10485x();
        if (this.f19869B) {
            iMo10485x &= -56;
        }
        int i = this.f19885p;
        if ((i & 2) != 0) {
            this.f19883k.getClass();
            iMo10485x |= 55;
        } else if ((i & 4) != 0) {
            this.f19872E.getClass();
            iMo10485x |= 52;
        }
        if ((iMo10485x & 8) != 0) {
            if ((this.f19885p & 3) != 0) {
                this.f19883k.getClass();
            }
            if ((this.f19885p & 4) != 0) {
                this.f19872E.getClass();
            }
        }
        return iMo10485x;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: y */
    public final void mo10575y(int i) {
        C3767l c3767l = this.f19884n;
        if (c3767l != null) {
            c3767l.mo10575y(i);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: z */
    public final String mo10486z() {
        FFPlayer fFPlayer = this.f19883k;
        return fFPlayer != null ? fFPlayer.mo10486z() : this.f19882e.mo10486z();
    }
}
