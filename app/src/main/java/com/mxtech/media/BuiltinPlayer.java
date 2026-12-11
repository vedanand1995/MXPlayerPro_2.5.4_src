package com.mxtech.media;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.view.Display;
import android.view.SurfaceHolder;
import androidx.annotation.Keep;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.audio.IBassBoost;
import com.mxtech.videoplayer.audio.IEqualizer;
import com.mxtech.videoplayer.audio.IPresetReverb;
import com.mxtech.videoplayer.audio.IVirtualizer;
import java.lang.reflect.Method;
import java.util.Locale;
import java.util.TreeMap;
import p000.AbstractApplicationC4841lV;
import p000.C0279DZ;
import p000.C0362EZ;
import p000.C0448FT;
import p000.C0585H0;
import p000.C1776Vd;
import p000.C1862Wd;
import p000.C1952Xd;
import p000.C2028Yd;
import p000.C2105Zd;
import p000.C2797b4;
import p000.C7685m30;
import p000.InterfaceC5072oL;
import p000.InterfaceC5762wK;
import p000.InterfaceC6011zK;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BuiltinPlayer implements InterfaceC3562a, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnSeekCompleteListener, MediaPlayer.OnVideoSizeChangedListener {

    /* JADX INFO: renamed from: R */
    public static final Method f19764R;

    /* JADX INFO: renamed from: A */
    public boolean f19765A;

    /* JADX INFO: renamed from: B */
    public int f19766B;

    /* JADX INFO: renamed from: C */
    public float f19767C;

    /* JADX INFO: renamed from: D */
    public float f19768D;

    /* JADX INFO: renamed from: E */
    public C1862Wd f19769E;

    /* JADX INFO: renamed from: F */
    public C1776Vd f19770F;

    /* JADX INFO: renamed from: G */
    public C2028Yd f19771G;

    /* JADX INFO: renamed from: H */
    public C2105Zd f19772H;

    /* JADX INFO: renamed from: I */
    public PlaybackParams f19773I;

    /* JADX INFO: renamed from: J */
    public boolean f19774J;

    /* JADX INFO: renamed from: K */
    public double f19775K;

    /* JADX INFO: renamed from: L */
    public boolean f19776L;

    /* JADX INFO: renamed from: M */
    public final double f19777M;

    /* JADX INFO: renamed from: N */
    public int f19778N;

    /* JADX INFO: renamed from: O */
    public int f19779O;

    /* JADX INFO: renamed from: P */
    public final MediaPlayer.TrackInfo[] f19780P;

    /* JADX INFO: renamed from: Q */
    public MediaPlayer.TrackInfo[] f19781Q;

    /* JADX INFO: renamed from: d */
    public InterfaceC3562a.a f19782d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC6011zK f19783e;

    /* JADX INFO: renamed from: k */
    public final Uri f19784k;

    /* JADX INFO: renamed from: n */
    public final TreeMap f19785n;

    /* JADX INFO: renamed from: p */
    public boolean f19786p;

    /* JADX INFO: renamed from: q */
    public boolean f19787q;

    /* JADX INFO: renamed from: r */
    public boolean f19788r;

    /* JADX INFO: renamed from: t */
    public boolean f19789t;

    /* JADX INFO: renamed from: x */
    public boolean f19790x;

    /* JADX INFO: renamed from: y */
    public int f19791y;

    /* JADX INFO: renamed from: z */
    public int f19792z;

    /* JADX INFO: renamed from: com.mxtech.media.BuiltinPlayer$a */
    public class C3555a extends C1952Xd {
        public C3555a(Uri uri) {
            super(uri);
        }

        @Override // p000.C1952Xd, p000.InterfaceC5762wK
        /* JADX INFO: renamed from: a */
        public final int mo1284a() {
            return BuiltinPlayer.this.f19783e.mo1332F();
        }

        @Override // p000.C1952Xd, p000.InterfaceC5762wK
        /* JADX INFO: renamed from: c */
        public final int mo1285c() {
            return BuiltinPlayer.this.f19783e.mo1350t();
        }

        @Override // p000.InterfaceC5762wK
        public final int duration() {
            return BuiltinPlayer.this.duration();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.media.BuiltinPlayer$b */
    public static class C3556b implements InterfaceC5072oL {
        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: B */
        public final String mo1271B() {
            return null;
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: C */
        public final int mo10487C() {
            return 0;
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: D */
        public final int mo10488D() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: G */
        public final String mo1272G() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: H */
        public final Locale[] mo10489H() {
            return new Locale[0];
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: K */
        public final String mo1275K() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: N */
        public final String mo1276N() {
            return null;
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: O */
        public final int mo10490O() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: P */
        public final String mo1277P() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: Q */
        public final String mo1278Q() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: R */
        public final String mo1279R() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: S */
        public final String mo1281S() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: T */
        public final String mo1282T() {
            return "";
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: U */
        public final long mo10491U() {
            return 0L;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: a */
        public final int mo1284a() {
            return 0;
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: b */
        public final int mo10492b() {
            return -1;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: c */
        public final int mo1285c() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        public final void close() {
        }

        @Override // p000.InterfaceC5762wK
        public final int duration() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: e */
        public final String mo1287e() {
            return null;
        }

        @Override // p000.InterfaceC5072oL
        public final int frameTime() {
            return 0;
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: g */
        public final String mo10493g() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: h */
        public final int mo1289h() {
            return 0;
        }

        @Override // p000.InterfaceC5072oL
        public final boolean isValid() {
            return false;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: o */
        public final String mo1295o() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: p */
        public final int mo1296p() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: q */
        public final String mo1297q() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: r */
        public final String mo1298r() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: s */
        public final String mo1299s() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: v */
        public final String mo1300v() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: y */
        public final String mo1301y() {
            return null;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.media.BuiltinPlayer$c */
    public static class C3557c implements InterfaceC5072oL {

        /* JADX INFO: renamed from: d */
        public final MediaPlayer.TrackInfo f19794d;

        public C3557c(MediaPlayer.TrackInfo trackInfo) {
            this.f19794d = trackInfo;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: B */
        public final String mo1271B() {
            return null;
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: C */
        public final int mo10487C() {
            return 0;
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: D */
        public final int mo10488D() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: G */
        public final String mo1272G() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        @SuppressLint({WarningType.NewApi})
        /* JADX INFO: renamed from: H */
        public final Locale[] mo10489H() {
            String language = this.f19794d.getLanguage();
            if ("und".equalsIgnoreCase(language)) {
                return new Locale[0];
            }
            Locale localeM1801d = C0448FT.m1801d(3, language);
            return localeM1801d.getLanguage().length() == 0 ? new Locale[0] : new Locale[]{localeM1801d};
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: K */
        public final String mo1275K() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: N */
        public final String mo1276N() {
            return null;
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: O */
        public final int mo10490O() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: P */
        public final String mo1277P() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: Q */
        public final String mo1278Q() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: R */
        public final String mo1279R() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: S */
        public final String mo1281S() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        @SuppressLint({WarningType.NewApi})
        /* JADX INFO: renamed from: T */
        public final String mo1282T() {
            String language = this.f19794d.getLanguage();
            return "und".equalsIgnoreCase(language) ? "" : C0448FT.m1801d(3, language).getDisplayLanguage();
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: U */
        public final long mo10491U() {
            return 0L;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: a */
        public final int mo1284a() {
            return 0;
        }

        @Override // p000.InterfaceC5072oL
        @SuppressLint({WarningType.NewApi})
        /* JADX INFO: renamed from: b */
        public final int mo10492b() {
            int trackType = this.f19794d.getTrackType();
            int i = 1;
            if (trackType == 1) {
                return 0;
            }
            if (trackType != 2) {
                i = 3;
                if (trackType != 3) {
                    return -1;
                }
            }
            return i;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: c */
        public final int mo1285c() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        public final void close() {
        }

        @Override // p000.InterfaceC5762wK
        public final int duration() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: e */
        public final String mo1287e() {
            return null;
        }

        @Override // p000.InterfaceC5072oL
        public final int frameTime() {
            return 0;
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: g */
        public final String mo10493g() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: h */
        public final int mo1289h() {
            return 0;
        }

        @Override // p000.InterfaceC5072oL
        public final boolean isValid() {
            return true;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: o */
        public final String mo1295o() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: p */
        public final int mo1296p() {
            return 0;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: q */
        public final String mo1297q() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: r */
        public final String mo1298r() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: s */
        public final String mo1299s() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: v */
        public final String mo1300v() {
            return null;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: y */
        public final String mo1301y() {
            return null;
        }
    }

    static {
        try {
            f19764R = MediaPlayer.class.getDeclaredMethod("setSubGate", Boolean.TYPE);
        } catch (Exception unused) {
        }
    }

    public BuiltinPlayer(C3767l c3767l, Uri uri, TreeMap treeMap, int i) {
        Method method;
        InterfaceC6011zK c0279dz = Build.VERSION.SDK_INT >= 30 ? new C0279DZ() : new C0362EZ();
        this.f19783e = c0279dz;
        this.f19791y = -1;
        this.f19766B = -1;
        this.f19767C = 1.0f;
        this.f19768D = 1.0f;
        this.f19775K = 1.0d;
        this.f19776L = false;
        this.f19777M = 0.01d;
        this.f19779O = -3;
        MediaPlayer.TrackInfo[] trackInfoArr = new MediaPlayer.TrackInfo[0];
        this.f19780P = trackInfoArr;
        this.f19781Q = trackInfoArr;
        this.f19782d = c3767l;
        this.f19784k = uri;
        this.f19785n = treeMap;
        if ((i & 1) != 0 || (method = f19764R) == null) {
            return;
        }
        try {
            method.invoke(c0279dz, Boolean.FALSE);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: p */
    public static int m10458p(int i) {
        int i2 = 1;
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                return -1;
            }
        }
        return i2;
    }

    @Keep
    private void setDisplayContent(SurfaceHolder surfaceHolder) {
        this.f19783e.mo1353w(surfaceHolder);
    }

    @Keep
    private void setDisplayFile(SurfaceHolder surfaceHolder) {
        this.f19783e.mo1353w(surfaceHolder);
    }

    @Keep
    private void setDisplayHttp(SurfaceHolder surfaceHolder) {
        this.f19783e.mo1353w(surfaceHolder);
    }

    @Keep
    private void setDisplayNull(SurfaceHolder surfaceHolder) {
        this.f19783e.mo1353w(surfaceHolder);
    }

    @Keep
    private void setDisplayOther(SurfaceHolder surfaceHolder) {
        this.f19783e.mo1353w(surfaceHolder);
    }

    @Override // com.mxtech.media.InterfaceC3562a
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: A */
    public final int mo10459A() {
        try {
            int i = 0;
            for (MediaPlayer.TrackInfo trackInfo : m10474h()) {
                if (trackInfo.getTrackType() == 2) {
                    return i;
                }
                i++;
            }
            return -1;
        } catch (Exception e) {
            Log.w("MX.Player.Builtin", "", e);
            return -3;
        }
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: C */
    public final IEqualizer mo10460C() {
        if (this.f19769E == null) {
            try {
                this.f19769E = new C1862Wd(this.f19783e.mo1331E());
            } catch (Exception unused) {
                Log.e("MX.Player.Builtin", "Failed to create equalizer.");
            }
        }
        return this.f19769E;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: E */
    public final boolean mo10461E() {
        return this.f19791y >= 0;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: F */
    public final void mo10462F(RunnableC3563b runnableC3563b) {
        this.f19782d = runnableC3563b;
    }

    @Override // p000.InterfaceC5841xK
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: I */
    public final InterfaceC5072oL mo10463I(int i) {
        try {
            MediaPlayer.TrackInfo[] trackInfoArrM10474h = m10474h();
            if (i < trackInfoArrM10474h.length) {
                return new C3557c(trackInfoArrM10474h[i]);
            }
        } catch (Exception e) {
            Log.w("MX.Player.Builtin", "", e);
        }
        return new C3556b();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: J */
    public final void mo10464J(int i, int i2, int i3) {
        int i4 = this.f19792z;
        if (i4 != 0 && i != 0) {
            i -= i4;
        }
        if (i < 0) {
            i = 0;
        }
        this.f19791y = i;
        int i5 = Build.VERSION.SDK_INT;
        InterfaceC6011zK interfaceC6011zK = this.f19783e;
        if (i5 >= 26) {
            interfaceC6011zK.mo1345o(i2, i);
        } else {
            if (i2 == 1) {
                i += AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS;
            }
            interfaceC6011zK.mo1352v(i);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: L */
    public final void mo10465L(double d) {
        if (Build.VERSION.SDK_INT >= 23) {
            int i = 5 & 1;
            if (C7685m30.f27980b == 10220 && C7685m30.f27979a == 1510 && d == 1.0d) {
                d += this.f19777M;
                this.f19776L = true;
            } else {
                this.f19776L = false;
            }
            if (d != this.f19775K) {
                try {
                    if (this.f19773I == null) {
                        C0585H0.m2206c();
                        PlaybackParams playbackParamsM9083b = C2797b4.m9083b();
                        this.f19773I = playbackParamsM9083b;
                        playbackParamsM9083b.allowDefaults();
                    }
                    this.f19775K = d;
                    this.f19773I.setSpeed((float) d);
                    if (this.f19790x) {
                        this.f19774J = false;
                        this.f19783e.mo1330D(this.f19773I);
                    } else {
                        this.f19774J = true;
                    }
                } catch (Exception e) {
                    Log.e("MX.Player.Builtin", "", e);
                }
            }
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: M */
    public final boolean mo10466M(int i) {
        m10481o();
        this.f19783e.setVolume(0.0f, 0.0f);
        this.f19765A = true;
        this.f19766B = i;
        return true;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: a */
    public final int mo10467a() {
        return this.f19783e.mo1332F();
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: b */
    public final IVirtualizer mo10468b() {
        if (this.f19772H == null) {
            try {
                this.f19772H = new C2105Zd(this.f19783e.mo1331E());
            } catch (Exception unused) {
                Log.e("MX.Player.Builtin", "Failed to create Virtualizer.");
            }
        }
        return this.f19772H;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: c */
    public final int mo10469c() {
        return this.f19783e.mo1350t();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void close() {
        int i;
        Log.v("MX.Player.Builtin", "=== Begin closing built-in player");
        m10481o();
        int i2 = Build.VERSION.SDK_INT;
        InterfaceC6011zK interfaceC6011zK = this.f19783e;
        if (i2 >= 23 && ((i = C7685m30.f27980b) == 10170 || i == 10180)) {
            interfaceC6011zK.mo1334H();
        }
        interfaceC6011zK.release();
        Log.v("MX.Player.Builtin", "=== End closing built-in player");
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: d */
    public final boolean mo10470d() {
        return !this.f19788r;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final int duration() {
        int iMo1342l = this.f19783e.mo1342l();
        if (iMo1342l <= 0) {
            iMo1342l = 0;
        }
        return iMo1342l;
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: e */
    public final IBassBoost mo10471e() {
        if (this.f19770F == null) {
            try {
                this.f19770F = new C1776Vd(this.f19783e.mo1331E());
            } catch (Exception unused) {
                Log.e("MX.Player.Builtin", "Failed to create BassBoost.");
            }
        }
        return this.f19770F;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: f */
    public final InterfaceC5762wK mo10472f() {
        return new C3555a(this.f19784k);
    }

    @Override // p000.InterfaceC5841xK
    public final int frameTime() {
        return 0;
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: g */
    public final IPresetReverb mo10473g() {
        if (this.f19771G == null) {
            try {
                this.f19771G = new C2028Yd(this.f19783e.mo1331E());
            } catch (Exception unused) {
                Log.e("MX.Player.Builtin", "Failed to create PresetReverb.");
            }
        }
        return this.f19771G;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final int getAudioStream() {
        if (this.f19765A) {
            return -1;
        }
        if (this.f19779O == -3) {
            this.f19779O = mo10459A();
        }
        return this.f19779O;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final Bitmap[] getCovers() {
        return null;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final int getProcessing() {
        return this.f19778N;
    }

    @Override // p000.InterfaceC5841xK
    @SuppressLint({WarningType.NewApi})
    public final int getStreamCount() {
        try {
            return m10474h().length;
        } catch (Exception e) {
            Log.w("MX.Player.Builtin", "", e);
            return 0;
        }
    }

    @Override // p000.InterfaceC5841xK
    @SuppressLint({WarningType.NewApi})
    public final int[] getStreamTypes() {
        try {
            MediaPlayer.TrackInfo[] trackInfoArrM10474h = m10474h();
            int[] iArr = new int[trackInfoArrM10474h.length];
            int length = trackInfoArrM10474h.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                int i3 = i2 + 1;
                iArr[i2] = m10458p(trackInfoArrM10474h[i].getTrackType());
                i++;
                i2 = i3;
            }
            return iArr;
        } catch (Exception e) {
            Log.w("MX.Player.Builtin", "", e);
            return new int[0];
        }
    }

    /* JADX INFO: renamed from: h */
    public final MediaPlayer.TrackInfo[] m10474h() {
        MediaPlayer.TrackInfo[] trackInfoArr = this.f19781Q;
        MediaPlayer.TrackInfo[] trackInfoArr2 = this.f19780P;
        if (trackInfoArr != trackInfoArr2) {
            Log.w("MX.Player.Builtin", "Track info returned 'cached tracks'.");
            return this.f19781Q;
        }
        try {
            MediaPlayer.TrackInfo[] trackInfoArrMo1348r = this.f19783e.mo1348r();
            this.f19781Q = trackInfoArrMo1348r;
            return trackInfoArrMo1348r;
        } catch (Throwable th) {
            Log.w("MX.Player.Builtin", "", th);
            return trackInfoArr2;
        }
    }

    @Override // p000.InterfaceC5841xK
    @SuppressLint({WarningType.NewApi})
    public final boolean hasEmbeddedSubtitle() {
        try {
            for (MediaPlayer.TrackInfo trackInfo : m10474h()) {
                if (trackInfo.getTrackType() == 3) {
                    return true;
                }
            }
        } catch (Exception e) {
            Log.w("MX.Player.Builtin", "", e);
        }
        return false;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final boolean hasVideoTrack() {
        try {
            for (MediaPlayer.TrackInfo trackInfo : m10474h()) {
                if (trackInfo.getTrackType() == 1) {
                    return true;
                }
            }
        } catch (Exception e) {
            Log.w("MX.Player.Builtin", "", e);
        }
        return false;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: i */
    public final void mo10475i() {
        if (this.f19787q) {
            this.f19783e.mo1339i();
            int i = 5 ^ 0;
            this.f19790x = false;
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final boolean isAudioPassthrough() {
        return false;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final boolean isPrepared() {
        return this.f19789t;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: j */
    public final boolean mo10476j() {
        return this.f19783e.mo1340j();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: k */
    public final void mo10477k() {
        Log.d("MX.Player.Builtin", "PrepareAsync()");
        InterfaceC6011zK interfaceC6011zK = this.f19783e;
        interfaceC6011zK.mo1346p(this);
        interfaceC6011zK.mo1328B(this);
        interfaceC6011zK.mo1333G(this);
        interfaceC6011zK.mo1347q(this);
        interfaceC6011zK.mo1356z(this);
        interfaceC6011zK.mo1355y(this);
        interfaceC6011zK.mo1349s(this);
        Uri uri = this.f19784k;
        TreeMap treeMap = this.f19785n;
        if (treeMap != null) {
            try {
                interfaceC6011zK.mo1354x(AbstractApplicationC4841lV.f27703y, uri, treeMap);
            } catch (Throwable th) {
                Log.e("MX.Player.Builtin", "Can't pass header to the media player.", th);
                interfaceC6011zK.mo1344n(AbstractApplicationC4841lV.f27703y, uri);
            }
        } else {
            interfaceC6011zK.mo1344n(AbstractApplicationC4841lV.f27703y, uri);
        }
        this.f19788r = true;
        interfaceC6011zK.mo1341k();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: l */
    public final int mo10478l(int i, int i2) {
        boolean z = this.f19766B == i;
        float f = this.f19767C;
        float f2 = this.f19768D;
        InterfaceC6011zK interfaceC6011zK = this.f19783e;
        interfaceC6011zK.setVolume(f, f2);
        this.f19765A = false;
        int i3 = 2 & (-1);
        this.f19766B = -1;
        if (z) {
            return 0;
        }
        if (V90.f9693B0) {
            if (this.f19787q) {
                this.f19779O = i;
                return -4;
            }
            try {
                interfaceC6011zK.mo1327A(i);
                this.f19779O = i;
                return 0;
            } catch (Exception unused) {
            }
        }
        return -3;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: m */
    public final int mo10479m() {
        int iMo1343m = this.f19783e.mo1343m();
        int i = this.f19792z;
        if (i != 0 && iMo1343m != 0 && (iMo1343m = iMo1343m + i) < 0) {
            iMo1343m = 0;
        }
        return iMo1343m;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: n */
    public final double mo10480n() {
        if (Build.VERSION.SDK_INT >= 23) {
            return this.f19776L ? this.f19775K - this.f19777M : this.f19775K;
        }
        return 1.0d;
    }

    /* JADX INFO: renamed from: o */
    public final void m10481o() {
        C1862Wd c1862Wd = this.f19769E;
        if (c1862Wd != null) {
            c1862Wd.release();
            this.f19769E = null;
        }
        C2028Yd c2028Yd = this.f19771G;
        if (c2028Yd != null) {
            c2028Yd.release();
            this.f19771G = null;
        }
        C1776Vd c1776Vd = this.f19770F;
        if (c1776Vd != null) {
            c1776Vd.release();
            this.f19770F = null;
        }
        C2105Zd c2105Zd = this.f19772H;
        if (c2105Zd != null) {
            c2105Zd.release();
            this.f19772H = null;
        }
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        InterfaceC3562a.a aVar = this.f19782d;
        if (aVar != null) {
            aVar.mo10575y(i);
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        InterfaceC3562a.a aVar = this.f19782d;
        if (aVar != null) {
            aVar.mo10565B(this);
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC3562a.a aVar = this.f19782d;
        if (aVar == null) {
            return false;
        }
        return aVar.mo10569o(this, i, i2);
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC3562a.a aVar = this.f19782d;
        if (aVar == null) {
            return false;
        }
        return aVar.mo10570p(i, i2);
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    @SuppressLint({WarningType.NewApi})
    public final void onPrepared(MediaPlayer mediaPlayer) {
        this.f19789t = true;
        InterfaceC3562a.a aVar = this.f19782d;
        if (aVar != null) {
            aVar.mo10567G(this);
        }
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public final void onSeekComplete(MediaPlayer mediaPlayer) {
        this.f19791y = -1;
        InterfaceC3562a.a aVar = this.f19782d;
        if (aVar != null) {
            aVar.mo10574v();
        }
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC3562a.a aVar = this.f19782d;
        if (aVar != null) {
            aVar.mo10571q(i, i2);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void reconfigAudioDevice() {
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setAudioOffset(int i) {
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setAudioStreamType(int i) {
        this.f19783e.mo1329C();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setProcessing(int i) {
        this.f19778N = i;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setStereoMode(int i) {
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setVolume(float f, float f2) {
        try {
            if (!this.f19765A) {
                this.f19783e.setVolume(f, f2);
            }
            this.f19767C = f;
            this.f19768D = f2;
        } catch (Exception unused) {
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public final void setVolumeModifier(float f) {
    }

    @Override // com.mxtech.media.InterfaceC3562a
    @SuppressLint({"InlinedApi"})
    public final void start() {
        this.f19787q = true;
        this.f19790x = true;
        boolean z = this.f19774J;
        InterfaceC6011zK interfaceC6011zK = this.f19783e;
        if (z) {
            try {
                this.f19774J = false;
                interfaceC6011zK.mo1330D(this.f19773I);
            } catch (Exception e) {
                Log.e("MX.Player.Builtin", "", e);
            }
        }
        interfaceC6011zK.start();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: t */
    public final boolean mo10482t() {
        return this.f19786p;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: u */
    public final void mo10483u(SurfaceHolder surfaceHolder, Display display) {
        Uri uri = this.f19784k;
        if (uri == null) {
            setDisplayNull(surfaceHolder);
            this.f19786p = surfaceHolder != null;
            return;
        }
        String scheme = uri.getScheme();
        if (TextUtils.isEmpty(scheme)) {
            setDisplayFile(surfaceHolder);
            this.f19786p = surfaceHolder != null;
            return;
        }
        String lowerCase = scheme.toLowerCase(Locale.ENGLISH);
        if (lowerCase.equals("file")) {
            setDisplayFile(surfaceHolder);
            this.f19786p = surfaceHolder != null;
            return;
        }
        if (lowerCase.equals("http") || lowerCase.equals(com.microsoft.identity.common.java.AuthenticationConstants.HTTPS_PROTOCOL_STRING)) {
            setDisplayHttp(surfaceHolder);
            this.f19786p = surfaceHolder != null;
        } else if (lowerCase.equals("content")) {
            setDisplayContent(surfaceHolder);
            this.f19786p = surfaceHolder != null;
        } else {
            setDisplayOther(surfaceHolder);
            this.f19786p = surfaceHolder != null;
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: w */
    public final int mo10484w(int i) {
        return 0;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: x */
    public final int mo10485x() {
        boolean z = V90.f9693B0;
        return Build.VERSION.SDK_INT >= 23 ? (z ? 1 : 0) | 8 : z ? 1 : 0;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: z */
    public final String mo10486z() {
        return null;
    }
}
