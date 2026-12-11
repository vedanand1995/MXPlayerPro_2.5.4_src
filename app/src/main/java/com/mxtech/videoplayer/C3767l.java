package com.mxtech.videoplayer;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.bluetooth.BluetoothA2dp;
import android.content.ContentValues;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaRouter;
import android.media.audiofx.Equalizer;
import android.media.audiofx.PresetReverb;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.Display;
import android.view.SurfaceHolder;
import com.microsoft.identity.client.internal.MsalUtils;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.WarningType;
import com.microsoft.identity.common.java.providers.oauth2.TokenRequest;
import com.mxtech.SkinViewInflater;
import com.mxtech.app.Apps;
import com.mxtech.media.BuiltinPlayer;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.net.HttpServerException;
import com.mxtech.p013io.Files;
import com.mxtech.p014os.Cpu;
import com.mxtech.protocol.smb.SMB2Client;
import com.mxtech.subtitle.C3662b;
import com.mxtech.subtitle.InterfaceC3663c;
import com.mxtech.subtitle.SubStationAlphaMedia;
import com.mxtech.subtitle.SubStationAlphaSubtitle;
import com.mxtech.text.NativeString;
import com.mxtech.videoplayer.audio.IBassBoost;
import com.mxtech.videoplayer.audio.IEqualizer;
import com.mxtech.videoplayer.audio.IPresetReverb;
import com.mxtech.videoplayer.audio.IVirtualizer;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.URLDecoder;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import p000.AbstractApplicationC4841lV;
import p000.AbstractAsyncTaskC7943pa0;
import p000.C0148Bl;
import p000.C0216Cl;
import p000.C0448FT;
import p000.C0723Ip;
import p000.C1526SW;
import p000.C1775Vc;
import p000.C2135Zw;
import p000.C4907mM;
import p000.C5256qV;
import p000.C5533tR;
import p000.C5761wJ;
import p000.C6019zS;
import p000.C6815a60;
import p000.C7016cu0;
import p000.C7201fN0;
import p000.C7239fy0;
import p000.C7262gB0;
import p000.C7685m30;
import p000.C7736mk0;
import p000.C8061rA0;
import p000.C8284uH0;
import p000.C8322ut0;
import p000.I70;
import p000.InterfaceC1756VK;
import p000.InterfaceC5072oL;
import p000.InterfaceC5167pL;
import p000.InterfaceC6796Zt0;
import p000.J70;
import p000.M90;
import p000.RunnableC0932L7;
import p000.RunnableC6940br0;
import p000.V90;
import p000.ViewOnClickListenerC8475x10;
import p000.W00;

/* JADX INFO: renamed from: com.mxtech.videoplayer.l */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(14)
public final class C3767l implements InterfaceC1756VK, InterfaceC3562a.a, Handler.Callback, InterfaceC3663c, M90.InterfaceC1020a {

    /* JADX INFO: renamed from: O0 */
    public static final float[] f21554O0 = {1.0f, 1.0686392f, 1.1410385f, 1.217404f, 1.2979528f, 1.3829142f, 1.4725299f, 1.5670549f, 1.666758f, 1.771923f, 1.882849f, 1.9998517f, 2.123264f, 2.2534368f, 2.3907409f, 2.5355663f};

    /* JADX INFO: renamed from: A0 */
    public HashSet f21556A0;

    /* JADX INFO: renamed from: B */
    public Uri f21557B;

    /* JADX INFO: renamed from: B0 */
    public boolean f21558B0;

    /* JADX INFO: renamed from: C */
    public Map<String, String> f21559C;

    /* JADX INFO: renamed from: D */
    public File f21561D;

    /* JADX INFO: renamed from: E */
    public TreeMap<String, String> f21563E;

    /* JADX INFO: renamed from: E0 */
    public boolean f21564E0;

    /* JADX INFO: renamed from: F */
    public boolean f21565F;

    /* JADX INFO: renamed from: F0 */
    public int f21566F0;

    /* JADX INFO: renamed from: G */
    public boolean f21567G;

    /* JADX INFO: renamed from: G0 */
    public boolean f21568G0;

    /* JADX INFO: renamed from: H */
    public InetAddress f21569H;

    /* JADX INFO: renamed from: H0 */
    public long f21570H0;

    /* JADX INFO: renamed from: I */
    public d f21571I;

    /* JADX INFO: renamed from: I0 */
    public final InterfaceC6796Zt0 f21572I0;

    /* JADX INFO: renamed from: J */
    public int f21573J;

    /* JADX INFO: renamed from: J0 */
    public boolean f21574J0;

    /* JADX INFO: renamed from: K */
    public float f21575K;

    /* JADX INFO: renamed from: K0 */
    public Uri f21576K0;

    /* JADX INFO: renamed from: L */
    public float f21577L;

    /* JADX INFO: renamed from: L0 */
    public boolean f21578L0;

    /* JADX INFO: renamed from: M */
    public boolean f21579M;

    /* JADX INFO: renamed from: M0 */
    public e f21580M0;

    /* JADX INFO: renamed from: N */
    public int f21581N;

    /* JADX INFO: renamed from: N0 */
    public h f21582N0;

    /* JADX INFO: renamed from: O */
    public int f21583O;

    /* JADX INFO: renamed from: P */
    public byte f21584P;

    /* JADX INFO: renamed from: Q */
    public byte f21585Q;

    /* JADX INFO: renamed from: R */
    public byte f21586R;

    /* JADX INFO: renamed from: S */
    public int f21587S;

    /* JADX INFO: renamed from: T */
    public boolean f21588T;

    /* JADX INFO: renamed from: U */
    public RunnableC3563b f21589U;

    /* JADX INFO: renamed from: V */
    public FFPlayer f21590V;

    /* JADX INFO: renamed from: W */
    public FFPlayer f21591W;

    /* JADX INFO: renamed from: Z */
    public int f21594Z;

    /* JADX INFO: renamed from: a0 */
    public long f21595a0;

    /* JADX INFO: renamed from: b0 */
    public Bitmap[] f21596b0;

    /* JADX INFO: renamed from: c0 */
    public Uri f21597c0;

    /* JADX INFO: renamed from: d */
    public boolean f21598d;

    /* JADX INFO: renamed from: e */
    public float f21600e;

    /* JADX INFO: renamed from: f0 */
    public SubStationAlphaMedia f21602f0;

    /* JADX INFO: renamed from: g0 */
    public int f21603g0;

    /* JADX INFO: renamed from: h0 */
    public int f21604h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f21605i0;

    /* JADX INFO: renamed from: j0 */
    public Boolean f21606j0;

    /* JADX INFO: renamed from: k */
    public boolean f21607k;

    /* JADX INFO: renamed from: l0 */
    public W00 f21609l0;

    /* JADX INFO: renamed from: m0 */
    public String f21610m0;

    /* JADX INFO: renamed from: n */
    public final C5761wJ f21611n;

    /* JADX INFO: renamed from: n0 */
    public boolean f21612n0;

    /* JADX INFO: renamed from: o0 */
    public boolean f21613o0;

    /* JADX INFO: renamed from: p0 */
    public boolean f21615p0;

    /* JADX INFO: renamed from: q0 */
    public boolean f21617q0;

    /* JADX INFO: renamed from: r */
    public C1775Vc f21618r;

    /* JADX INFO: renamed from: r0 */
    public boolean f21619r0;

    /* JADX INFO: renamed from: s0 */
    public int f21620s0;

    /* JADX INFO: renamed from: t */
    public c f21621t;

    /* JADX INFO: renamed from: t0 */
    public int f21622t0;

    /* JADX INFO: renamed from: v0 */
    public final MediaRouter f21624v0;

    /* JADX INFO: renamed from: w0 */
    public final a f21625w0;

    /* JADX INFO: renamed from: x */
    public ViewOnClickListenerC8475x10 f21626x;

    /* JADX INFO: renamed from: y */
    public Object f21628y;

    /* JADX INFO: renamed from: y0 */
    public int f21629y0;

    /* JADX INFO: renamed from: z */
    public C6815a60 f21630z;

    /* JADX INFO: renamed from: p */
    public final RunnableC0932L7 f21614p = new RunnableC0932L7(this);

    /* JADX INFO: renamed from: q */
    public final Handler f21616q = new Handler(Looper.getMainLooper(), this);

    /* JADX INFO: renamed from: A */
    public int f21555A = 1;

    /* JADX INFO: renamed from: X */
    public int f21592X = 0;

    /* JADX INFO: renamed from: Y */
    public int f21593Y = 0;

    /* JADX INFO: renamed from: d0 */
    public final C8061rA0<InterfaceC5167pL> f21599d0 = new C8061rA0<>();

    /* JADX INFO: renamed from: e0 */
    public final HashSet f21601e0 = new HashSet();

    /* JADX INFO: renamed from: k0 */
    public final HashMap f21608k0 = new HashMap();

    /* JADX INFO: renamed from: u0 */
    public double f21623u0 = 0.0d;

    /* JADX INFO: renamed from: x0 */
    public short f21627x0 = Short.MIN_VALUE;

    /* JADX INFO: renamed from: z0 */
    public int f21631z0 = 0;

    /* JADX INFO: renamed from: C0 */
    public int f21560C0 = 0;

    /* JADX INFO: renamed from: D0 */
    public boolean f21562D0 = false;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.l$a */
    public class a extends MediaRouter.SimpleCallback {
        public a() {
        }

        @Override // android.media.MediaRouter.SimpleCallback, android.media.MediaRouter.Callback
        public final void onRouteSelected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
            RunnableC3563b runnableC3563b = C3767l.this.f21589U;
            if (runnableC3563b != null) {
                runnableC3563b.reconfigAudioDevice();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.l$b */
    public interface b {
        /* JADX INFO: renamed from: c */
        void mo1144c(int i);
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.l$c */
    public interface c {
        /* JADX INFO: renamed from: E */
        void mo1954E(boolean z);

        /* JADX INFO: renamed from: E1 */
        void mo1955E1(Uri uri, byte b, int i);

        /* JADX INFO: renamed from: F0 */
        void mo1956F0(LinkedList linkedList);

        /* JADX INFO: renamed from: F1 */
        void mo1957F1();

        /* JADX INFO: renamed from: G1 */
        void mo1958G1(int i);

        /* JADX INFO: renamed from: H1 */
        void mo1959H1(byte b, byte b2, boolean z);

        /* JADX INFO: renamed from: J1 */
        void mo1960J1();

        /* JADX INFO: renamed from: K */
        void mo1961K();

        /* JADX INFO: renamed from: L */
        void mo1962L(RunnableC3563b runnableC3563b, int i);

        /* JADX INFO: renamed from: L1 */
        void mo1963L1();

        /* JADX INFO: renamed from: M0 */
        void mo1964M0(InterfaceC5167pL interfaceC5167pL);

        /* JADX INFO: renamed from: O */
        void mo1965O(int i, int i2);

        /* JADX INFO: renamed from: O0 */
        void mo1966O0(int i);

        /* JADX INFO: renamed from: R0 */
        void mo1967R0(int i, int i2, int i3);

        /* JADX INFO: renamed from: S0 */
        int mo1968S0(int i);

        /* JADX INFO: renamed from: Z */
        void mo1969Z(W00 w00, List list);

        /* JADX INFO: renamed from: a */
        void mo1970a();

        /* JADX INFO: renamed from: a1 */
        void mo1971a1(boolean z);

        /* JADX INFO: renamed from: b */
        void mo1972b(int i);

        /* JADX INFO: renamed from: d0 */
        boolean mo1975d0();

        /* JADX INFO: renamed from: e1 */
        void mo1976e1();

        /* JADX INFO: renamed from: f */
        void mo1977f(int i);

        /* JADX INFO: renamed from: h0 */
        void mo1978h0();

        /* JADX INFO: renamed from: i0 */
        void mo1979i0(int i);

        /* JADX INFO: renamed from: i1 */
        void mo1980i1();

        /* JADX INFO: renamed from: n1 */
        boolean mo1981n1();

        /* JADX INFO: renamed from: r1 */
        void mo1982r1();

        /* JADX INFO: renamed from: v1 */
        void mo1983v1(int i);

        /* JADX INFO: renamed from: w */
        void mo1984w(int i);

        /* JADX INFO: renamed from: w0 */
        void mo1985w0(InterfaceC5167pL interfaceC5167pL);
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.l$d */
    public class d extends AbstractAsyncTaskC7943pa0<Void, Void, InetAddress> {

        /* JADX INFO: renamed from: d */
        public final String f21633d;

        /* JADX INFO: renamed from: e */
        public final int f21634e;

        /* JADX INFO: renamed from: k */
        public SurfaceHolder f21635k;

        /* JADX INFO: renamed from: n */
        public Display f21636n;

        public d(String str, SurfaceHolder surfaceHolder, Display display, int i) {
            this.f21633d = str;
            this.f21635k = surfaceHolder;
            this.f21636n = display;
            this.f21634e = i;
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            try {
                return InetAddress.getByName(this.f21633d);
            } catch (UnknownHostException e) {
                Log.i("MX.Player", "", e);
                return null;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) throws Throwable {
            InetAddress inetAddress = (InetAddress) obj;
            C3767l c3767l = C3767l.this;
            if (c3767l.f21571I == this) {
                c3767l.f21571I = null;
                c3767l.f21569H = inetAddress;
                if (inetAddress == null) {
                    c3767l.f21594Z = 1;
                    c3767l.m11392G0(-1, 0, 0);
                    c3767l.m11413R0(false);
                } else if (c3767l.f21592X == 2) {
                    c3767l.f21567G = true;
                    try {
                        c3767l.m11395I(this.f21635k, this.f21636n, this.f21634e);
                    } catch (Exception e) {
                        Log.e("MX.Player", "", e);
                        c3767l.m11420V(0, 0);
                    }
                } else {
                    Log.e("MX.Player", "Unknown state " + c3767l.f21592X + " while looking up DNS");
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.l$e */
    public class e extends AbstractAsyncTaskC7943pa0<Void, Void, Exception> {

        /* JADX INFO: renamed from: d */
        public final SubStationAlphaMedia f21638d;

        /* JADX INFO: renamed from: e */
        public final String f21639e;

        /* JADX INFO: renamed from: k */
        public final Object f21640k = new Object();

        public e(SubStationAlphaMedia subStationAlphaMedia) {
            this.f21638d = subStationAlphaMedia;
            subStationAlphaMedia.cancelFontsSet(false);
            String strM5587I = V90.m5587I();
            this.f21639e = strM5587I;
            if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("ssa_font_ignore", false)) {
                C3767l.this.m11441n0(strM5587I, false);
            }
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            IllegalStateException illegalStateException;
            synchronized (this.f21640k) {
                try {
                    illegalStateException = null;
                    if (!Thread.currentThread().isInterrupted()) {
                        try {
                            int i = FFPlayer.f19795X;
                            this.f21638d.setupFonts(this.f21639e);
                        } catch (IllegalStateException e) {
                            illegalStateException = e;
                            Log.e("MX.Player", "", illegalStateException);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return illegalStateException;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            Exception exc = (Exception) obj;
            C3767l c3767l = C3767l.this;
            c3767l.f21580M0 = null;
            c3767l.f21621t.mo1971a1(false);
            if (exc instanceof IllegalStateException) {
                if (C3735L.f21332x) {
                    Log.e("MX", "Stop recovering font.conf since it's already recovered before.");
                } else {
                    Log.w("MX", "Recovering font.conf");
                    C3735L.f21332x = true;
                    C3735L.m11280y(true);
                }
            }
            if (exc != null) {
                C7239fy0.m12695c(exc);
            }
        }

        @Override // android.os.AsyncTask
        public final void onPreExecute() {
            C3767l.this.f21621t.mo1971a1(true);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.l$f */
    public static class f {

        /* JADX INFO: renamed from: a */
        public final Uri f21642a;

        /* JADX INFO: renamed from: b */
        public final String f21643b;

        /* JADX INFO: renamed from: c */
        public final String f21644c;

        /* JADX INFO: renamed from: d */
        public final NativeString f21645d;

        /* JADX INFO: renamed from: e */
        public final byte[] f21646e;

        /* JADX INFO: renamed from: f */
        public final Bitmap f21647f;

        public f(Uri uri, Bitmap bitmap) {
            this.f21642a = uri;
            this.f21643b = null;
            this.f21644c = null;
            this.f21645d = null;
            this.f21646e = null;
            this.f21647f = bitmap;
        }

        public f(Uri uri, String str, String str2, NativeString nativeString, byte[] bArr) {
            this.f21642a = uri;
            this.f21643b = str;
            this.f21644c = str2;
            this.f21645d = nativeString;
            this.f21646e = bArr;
            this.f21647f = null;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.l$g */
    public static class g {

        /* JADX INFO: renamed from: a */
        public final Uri f21648a;

        /* JADX INFO: renamed from: b */
        public final String f21649b;

        /* JADX INFO: renamed from: c */
        public final String f21650c;

        /* JADX INFO: renamed from: d */
        public final int f21651d;

        /* JADX INFO: renamed from: e */
        public final int f21652e;

        /* JADX INFO: renamed from: f */
        public final Map<String, String> f21653f;

        public g(Uri uri, String str, String str2, int i, int i2, Map<String, String> map) {
            this.f21648a = uri;
            this.f21649b = str;
            this.f21650c = str2;
            this.f21651d = i;
            this.f21652e = i2;
            this.f21653f = map;
        }

        public final String toString() {
            int i = this.f21651d;
            Uri uri = this.f21648a;
            if (i == 0) {
                return "Subtitle " + uri;
            }
            return "Cover art " + uri;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.l$h */
    public class h extends AbstractAsyncTaskC7943pa0<g, Void, List<f>> {
        public h() {
        }

        /* JADX WARN: Bottom block not found for handler: all -> 0x01a4 */
        /* JADX WARN: Code duplicated, block: B:173:0x03af A[Catch: all -> 0x03ad, TRY_LEAVE, TryCatch #5 {all -> 0x03ad, blocks: (B:166:0x0389, B:168:0x038d, B:170:0x0396, B:173:0x03af), top: B:192:0x0389, outer: #15 }] */
        /* JADX WARN: Instruction removed from duplicated block: B:173:0x03af, please report this as an issue */
        @Override // android.os.AsyncTask
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object doInBackground(Object[] objArr) {
            g[] gVarArr;
            int i;
            int i2;
            Bitmap bitmap;
            int i3;
            g[] gVarArr2 = (g[]) objArr;
            LinkedList linkedList = new LinkedList();
            C5533tR c5533tR = new C5533tR();
            try {
                int length = gVarArr2.length;
                int i4 = 0;
                Bitmap bitmapDecodeStream = null;
                while (i4 < length) {
                    g gVar = gVarArr2[i4];
                    if (isCancelled()) {
                        try {
                            c5533tR.close();
                        } catch (IOException unused) {
                        }
                        return null;
                    }
                    int i5 = gVar.f21651d;
                    Uri uri = gVar.f21648a;
                    if (i5 != 1 || bitmapDecodeStream == null) {
                        String scheme = uri.getScheme();
                        boolean zEquals = "http".equals(scheme);
                        gVarArr = gVarArr2;
                        int i6 = gVar.f21651d;
                        if (zEquals || AuthenticationConstants.HTTPS_PROTOCOL_STRING.equals(scheme)) {
                            i = length;
                            i2 = i4;
                            bitmap = bitmapDecodeStream;
                            try {
                                HttpURLConnection httpURLConnectionM15711a = C3767l.this.f21611n.m15711a(uri.toString(), null, null, 0, 0);
                                try {
                                    try {
                                        if (i6 == 0) {
                                            try {
                                                try {
                                                    long contentLength = httpURLConnectionM15711a.getContentLength();
                                                    if (contentLength > 20971520) {
                                                        Log.e("MX.Player.RemoteLoader", "Subtitle too large: " + contentLength);
                                                        try {
                                                            httpURLConnectionM15711a.disconnect();
                                                        } catch (Exception unused2) {
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            bitmapDecodeStream = bitmap;
                                                        }
                                                        bitmapDecodeStream = bitmap;
                                                        i4 = i2 + 1;
                                                        length = i;
                                                        gVarArr2 = gVarArr;
                                                    } else {
                                                        c5533tR.m15174b();
                                                        InputStream inputStream = httpURLConnectionM15711a.getInputStream();
                                                        try {
                                                            C7201fN0.m12592l(inputStream, c5533tR, 20971520);
                                                            inputStream.close();
                                                            byte[] bArrM15175e = c5533tR.m15175e();
                                                            linkedList.add(new f(gVar.f21648a, gVar.f21649b, gVar.f21650c, C7016cu0.m12070d(bArrM15175e), bArrM15175e));
                                                            Log.v("MX.Player.RemoteLoader", "Loaded subtitle " + gVar + " successfully. (" + bArrM15175e.length + "B)");
                                                            bitmapDecodeStream = bitmap;
                                                        } catch (Throwable th2) {
                                                            inputStream.close();
                                                            throw th2;
                                                        }
                                                    }
                                                    i4 = i2 + 1;
                                                    length = i;
                                                    gVarArr2 = gVarArr;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    bitmapDecodeStream = bitmap;
                                                    try {
                                                        httpURLConnectionM15711a.disconnect();
                                                    } catch (Exception unused3) {
                                                    }
                                                    throw th;
                                                }
                                                if ((th instanceof HttpServerException) || th.f20545d != 404) {
                                                    Log.d("MX.Player.RemoteLoader", "Can't read file " + uri, th);
                                                } else {
                                                    Log.d("MX.Player.RemoteLoader", "HTTP `404 Not Found` returned while reading file for " + uri);
                                                }
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                            th = th;
                                        } else {
                                            try {
                                                InputStream inputStream2 = httpURLConnectionM15711a.getInputStream();
                                                try {
                                                    bitmapDecodeStream = BitmapFactory.decodeStream(inputStream2, null, null);
                                                    if (bitmapDecodeStream != null) {
                                                        try {
                                                            try {
                                                                linkedList.add(new f(uri, bitmapDecodeStream));
                                                                Log.v("MX.Player.RemoteLoader", "Loaded cover art " + gVar + " successfully. (" + bitmapDecodeStream.getByteCount() + "B)");
                                                            } catch (OutOfMemoryError e) {
                                                                e = e;
                                                                Log.e("MX.Player.RemoteLoader", "Can't decode image from " + uri, e);
                                                            }
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            inputStream2.close();
                                                            throw th;
                                                        }
                                                    } else {
                                                        Log.w("MX.Player.RemoteLoader", "Can't decode image from " + uri);
                                                    }
                                                } catch (OutOfMemoryError e2) {
                                                    e = e2;
                                                    bitmapDecodeStream = bitmap;
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    bitmapDecodeStream = bitmap;
                                                }
                                                try {
                                                    inputStream2.close();
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    httpURLConnectionM15711a.disconnect();
                                                    throw th;
                                                }
                                            } catch (Throwable th8) {
                                                th = th8;
                                                bitmapDecodeStream = bitmap;
                                            }
                                        }
                                        httpURLConnectionM15711a.disconnect();
                                    } catch (Throwable th9) {
                                        th = th9;
                                        if (th instanceof HttpServerException) {
                                            Log.d("MX.Player.RemoteLoader", "Can't read file " + uri, th);
                                        } else {
                                            Log.d("MX.Player.RemoteLoader", "Can't read file " + uri, th);
                                        }
                                    }
                                } catch (Exception unused4) {
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                bitmapDecodeStream = bitmap;
                            }
                            i4 = i2 + 1;
                            length = i;
                            gVarArr2 = gVarArr;
                        } else {
                            if ("smb".equals(scheme)) {
                                SMB2Client sMB2Client = new SMB2Client();
                                if (i6 == 0) {
                                    int i7 = i4;
                                    bitmap = bitmapDecodeStream;
                                    try {
                                        try {
                                            sMB2Client.setTimeout(10000L);
                                            Map<String, String> map = gVar.f21653f;
                                            if (map != null) {
                                                String str = map.get("username");
                                                if (str != null) {
                                                    sMB2Client.setUser(str);
                                                }
                                                String str2 = map.get(TokenRequest.GrantTypes.PASSWORD);
                                                if (str2 != null) {
                                                    sMB2Client.setPassword(str2);
                                                }
                                                String str3 = map.get("timeout");
                                                if (str3 != null && !TextUtils.isEmpty(str3)) {
                                                    try {
                                                        i3 = Integer.parseInt(str3);
                                                    } catch (NumberFormatException unused5) {
                                                        Log.e("MX.Player.RemoteLoader", str3 + " is not a number.");
                                                        i3 = 10000;
                                                    }
                                                    sMB2Client.setTimeout(i3);
                                                }
                                            }
                                            sMB2Client.connect(uri.toString());
                                            if (sMB2Client.isFile()) {
                                                sMB2Client.open(1);
                                                try {
                                                    synchronized (c5533tR) {
                                                        try {
                                                            c5533tR.f31533k = 0;
                                                        } catch (Throwable th11) {
                                                            th = th11;
                                                            i = length;
                                                            i2 = i7;
                                                            while (true) {
                                                                throw th;
                                                            }
                                                        }
                                                    }
                                                    byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
                                                    while (true) {
                                                        int i8 = sMB2Client.read(bArr);
                                                        if (i8 <= 0) {
                                                            break;
                                                        }
                                                        c5533tR.write(bArr, 0, i8);
                                                    }
                                                    byte[] bArrM15175e2 = c5533tR.m15175e();
                                                    i = length;
                                                    try {
                                                        i2 = i7;
                                                        try {
                                                            try {
                                                                linkedList.add(new f(gVar.f21648a, gVar.f21649b, gVar.f21650c, C7016cu0.m12070d(bArrM15175e2), bArrM15175e2));
                                                                Log.v("MX.Player.RemoteLoader", "Loaded subtitle " + gVar + " successfully. (" + bArrM15175e2.length + "B)");
                                                            } catch (Exception unused6) {
                                                                Log.e("MX.Player.RemoteLoader", "Error occurred when reading" + uri);
                                                            }
                                                        } catch (Throwable th12) {
                                                            th = th12;
                                                            sMB2Client.close();
                                                            throw th;
                                                        }
                                                    } catch (Exception unused7) {
                                                        i2 = i7;
                                                        Log.e("MX.Player.RemoteLoader", "Error occurred when reading" + uri);
                                                    } catch (Throwable th13) {
                                                        th = th13;
                                                        i2 = i7;
                                                        sMB2Client.close();
                                                        throw th;
                                                    }
                                                } catch (Exception unused8) {
                                                    i = length;
                                                } catch (Throwable th14) {
                                                    th = th14;
                                                    i = length;
                                                }
                                                try {
                                                    sMB2Client.close();
                                                } catch (SMB2Client.AccessDeniedException e3) {
                                                    e = e3;
                                                    Log.e("MX.Player.RemoteLoader", "Access denied: " + uri, e);
                                                } catch (SMB2Client.InvalidPathException e4) {
                                                    e = e4;
                                                    Log.e("MX.Player.RemoteLoader", "Invalid path: " + uri, e);
                                                } catch (IOException e5) {
                                                    e = e5;
                                                    Log.e("MX.Player.RemoteLoader", "I/O error:" + uri, e);
                                                } catch (Exception e6) {
                                                    e = e6;
                                                    Log.e("MX.Player.RemoteLoader", "Can't read file " + uri, e);
                                                }
                                            } else {
                                                i = length;
                                                i2 = i7;
                                                Log.e("MX.Player.RemoteLoader", uri + " is not file.");
                                            }
                                            sMB2Client.disconnect();
                                        } catch (Throwable th15) {
                                            sMB2Client.m10871a();
                                            throw th15;
                                        }
                                    } catch (SMB2Client.AccessDeniedException e7) {
                                        e = e7;
                                        i = length;
                                        i2 = i7;
                                    } catch (SMB2Client.InvalidPathException e8) {
                                        e = e8;
                                        i = length;
                                        i2 = i7;
                                    } catch (IOException e9) {
                                        e = e9;
                                        i = length;
                                        i2 = i7;
                                    } catch (Exception e10) {
                                        e = e10;
                                        i = length;
                                        i2 = i7;
                                    }
                                } else {
                                    i = length;
                                    i2 = i4;
                                    bitmap = bitmapDecodeStream;
                                }
                                sMB2Client.m10871a();
                            }
                            bitmapDecodeStream = bitmap;
                            i4 = i2 + 1;
                            length = i;
                            gVarArr2 = gVarArr;
                        }
                        try {
                            c5533tR.close();
                        } catch (IOException unused9) {
                        }
                        throw th;
                    }
                    gVarArr = gVarArr2;
                    i = length;
                    i2 = i4;
                    bitmap = bitmapDecodeStream;
                    bitmapDecodeStream = bitmap;
                    i4 = i2 + 1;
                    length = i;
                    gVarArr2 = gVarArr;
                }
                try {
                    c5533tR.close();
                    return linkedList;
                } catch (IOException unused10) {
                    return linkedList;
                }
            } catch (Throwable th16) {
                c5533tR.close();
                throw th16;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            String strM12803a;
            List<f> list = (List) obj;
            C3767l c3767l = C3767l.this;
            if (c3767l.f21582N0 != this) {
                return;
            }
            LinkedList linkedList = null;
            c3767l.f21582N0 = null;
            if (list != null && list.size() > 0) {
                LinkedList linkedList2 = null;
                for (f fVar : list) {
                    Bitmap bitmap = fVar.f21647f;
                    Uri uri = fVar.f21642a;
                    if (bitmap != null) {
                        c3767l.f21596b0 = new Bitmap[]{bitmap, null};
                        c3767l.f21597c0 = uri;
                    } else {
                        if (linkedList2 == null) {
                            linkedList2 = new LinkedList();
                        }
                        InterfaceC5167pL[] interfaceC5167pLArrM12067a = C7016cu0.m12067a(fVar.f21645d, uri, fVar.f21643b, c3767l, null);
                        if (interfaceC5167pLArrM12067a.length > 0) {
                            for (InterfaceC5167pL interfaceC5167pL : interfaceC5167pLArrM12067a) {
                                linkedList2.add(interfaceC5167pL);
                                Uri uriMo10535a = interfaceC5167pL.mo10535a();
                                String string = uriMo10535a.toString();
                                int iIndexOf = string.indexOf(35);
                                if (iIndexOf >= 0) {
                                    uriMo10535a = Uri.parse(string.substring(0, iIndexOf));
                                }
                                HashMap map = c3767l.f21608k0;
                                if (!map.containsKey(uriMo10535a) && ((strM12803a = fVar.f21644c) != null || ((strM12803a = C7262gB0.m12803a(uriMo10535a)) != null && C7016cu0.m12074h(strM12803a) >= 0))) {
                                    map.put(uriMo10535a, new C0723Ip(uriMo10535a, strM12803a, fVar.f21646e));
                                }
                            }
                        } else {
                            c3767l.f21621t.mo1982r1();
                        }
                    }
                }
                if (linkedList2 != null) {
                    c3767l.f21599d0.addAll(linkedList2);
                }
                linkedList = linkedList2;
            }
            c3767l.f21621t.mo1956F0(linkedList);
        }
    }

    public C3767l(C5761wJ c5761wJ, InterfaceC6796Zt0 interfaceC6796Zt0) {
        this.f21611n = c5761wJ;
        this.f21572I0 = interfaceC6796Zt0;
        m11389E0(V90.f9771h0);
        MediaRouter mediaRouter = (MediaRouter) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "media_router");
        this.f21624v0 = mediaRouter;
        if (mediaRouter != null) {
            this.f21625w0 = new a();
        }
        AbstractApplicationC4841lV.f27699A.m3559d(this);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX INFO: renamed from: P */
    public static byte m11380P(Uri uri, boolean z, byte b2) {
        String strM10444n;
        byte b3 = 4;
        byte b4 = 2;
        if (z) {
            if ((b2 & 2) != 0 && AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("swdecoder_local", false)) {
                b3 = 2;
            } else if ((b2 & 4) == 0 || !V90.m5597S() || !AbstractApplicationC4841lV.f27699A.m3558c(2131034116, "omxdecoder_local")) {
                b3 = 0;
            }
        } else if ((b2 & 2) != 0 && AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("swdecoder_net", false)) {
            b3 = 2;
        } else if ((b2 & 4) == 0 || !V90.m5597S() || !AbstractApplicationC4841lV.f27699A.m3558c(2131034117, "omxdecoder_net")) {
            b3 = 0;
        }
        if (b3 != 0) {
            b4 = b3;
        } else if ((b2 & 1) != 0) {
            b4 = 1;
        }
        String path = uri == null ? null : uri.getPath();
        if (path != null && (strM10444n = Files.m10444n(path)) != null) {
            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
            try {
                byte bM10544C = mediaExtensionsM10543w.m10544C(strM10444n);
                if (bM10544C != 0 && (b2 & bM10544C) != 0) {
                    b4 = bM10544C;
                }
                mediaExtensionsM10543w.close();
            } catch (Throwable th) {
                mediaExtensionsM10543w.close();
                throw th;
            }
        }
        return b4;
    }

    /* JADX INFO: renamed from: W */
    public static boolean m11381W(String str, LinkedList linkedList) {
        if (linkedList == null) {
            return false;
        }
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            if (((g) it.next()).f21648a.toString().startsWith(str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: A */
    public final void m11382A() {
        m11457z(0);
        m11390F();
        C6815a60 c6815a60 = this.f21630z;
        if (c6815a60 != null) {
            C6815a60.AsyncTaskC2151c asyncTaskC2151c = c6815a60.f12073l;
            if (asyncTaskC2151c != null) {
                asyncTaskC2151c.cancel(true);
                c6815a60.f12073l = null;
            }
            c6815a60.f12071j = null;
            C6815a60.AsyncTaskC2149a asyncTaskC2149a = c6815a60.f12074m;
            if (asyncTaskC2149a != null) {
                asyncTaskC2149a.cancel(true);
                c6815a60.f12074m = null;
            }
        }
        AbstractApplicationC4841lV.f27699A.m3560f(this);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:121:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e5  */
    /* JADX INFO: renamed from: A0 */
    public final void m11383A0(Uri uri, byte b2, int i, Map map) {
        Uri uri2;
        boolean z;
        String scheme;
        TreeMap<String, String> treeMap;
        if (this.f21592X != 0) {
            throw new IllegalStateException();
        }
        int i2 = 0;
        this.f21565F = false;
        this.f21567G = false;
        if (uri == null || (scheme = uri.getScheme()) == null || !(scheme.regionMatches(true, 0, "http", 0, 4) || scheme.regionMatches(true, 0, "mms", 0, 3) || scheme.regionMatches(true, 0, "rt", 0, 2) || scheme.regionMatches(true, 0, "smb", 0, 3))) {
            uri2 = uri;
        } else {
            String string = uri.toString();
            int iIndexOf = string.indexOf(124);
            if (iIndexOf > 0) {
                String strSubstring = string.substring(iIndexOf + 1);
                if (strSubstring != null) {
                    String[] strArrSplit = strSubstring.split(MsalUtils.QUERY_STRING_DELIMITER);
                    int length = strArrSplit.length;
                    int i3 = 0;
                    treeMap = null;
                    while (i3 < length) {
                        String str = strArrSplit[i3];
                        int iIndexOf2 = str.indexOf(61);
                        if (iIndexOf2 > 0) {
                            try {
                                String strTrim = URLDecoder.decode(str.substring(i2, iIndexOf2), "UTF-8").trim();
                                String strTrim2 = URLDecoder.decode(str.substring(iIndexOf2 + 1), "UTF-8").trim();
                                if (strTrim.length() > 0 && strTrim2.length() > 0) {
                                    if (treeMap == null) {
                                        treeMap = new TreeMap<>((Comparator<? super String>) String.CASE_INSENSITIVE_ORDER);
                                    }
                                    treeMap.put(strTrim, strTrim2);
                                }
                            } catch (Exception e2) {
                                Log.e("MX.Player", "", e2);
                            }
                        }
                        i3++;
                        i2 = 0;
                    }
                } else {
                    treeMap = null;
                }
                this.f21563E = treeMap;
                uri2 = Uri.parse(string.substring(0, iIndexOf).trim());
            } else {
                uri2 = uri;
            }
            this.f21557B = uri2;
            this.f21559C = map;
            String host = uri2.getHost();
            if (host != null && host.length() > 0) {
                try {
                    if (host.equals("localhost")) {
                        this.f21569H = InetAddress.getByAddress(new byte[]{127, 0, 0, 1});
                    } else {
                        String[] strArrSplit2 = host.split("\\.");
                        int i4 = 4;
                        if (strArrSplit2.length != 4) {
                            this.f21565F = true;
                        } else {
                            try {
                                byte[] bArr = new byte[4];
                                int i5 = 0;
                                while (true) {
                                    if (i5 < i4) {
                                        int i6 = Integer.parseInt(strArrSplit2[i5]);
                                        if (i6 >= 0 && i6 <= 255) {
                                            bArr[i5] = (byte) i6;
                                            i5++;
                                            i4 = 4;
                                        }
                                        this.f21565F = true;
                                        break;
                                    }
                                    this.f21569H = InetAddress.getByAddress(bArr);
                                    break;
                                }
                            } catch (NumberFormatException unused) {
                                this.f21565F = true;
                            }
                        }
                    }
                } catch (UnknownHostException e3) {
                    Log.e("MX.Player", "", e3);
                }
            }
        }
        if (this.f21557B == null) {
            this.f21557B = uri2;
            this.f21561D = Files.m10442l(uri2);
        }
        if (this.f21561D != null) {
            if (V90.f9774i0) {
                m11389E0(true);
            }
        } else if (V90.f9777j0) {
            m11389E0(true);
        }
        if ((i & 256) != 0) {
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    this.f21609l0 = c1526swM4943p.m4945A(this.f21557B);
                    W00 w00 = this.f21609l0;
                    if (w00 != null) {
                        this.f21575K = w00.f10176k;
                        this.f21577L = w00.f10177l;
                        this.f21579M = true;
                    }
                } catch (Throwable th) {
                    c1526swM4943p.getClass();
                    throw th;
                }
            } catch (SQLiteException e4) {
                Log.e("MX.Player", "", e4);
                this.f21609l0 = null;
            }
        }
        this.f21584P = (byte) 3;
        if (V90.m5597S()) {
            this.f21584P = (byte) (this.f21584P | 4);
        }
        this.f21587S = 0;
        if (b2 == 0 || (this.f21584P & b2) == 0) {
            W00 w01 = this.f21609l0;
            if (w01 != null) {
                byte b3 = this.f21584P;
                byte b4 = w01.f10167b;
                if ((b3 & b4) != 0) {
                    this.f21586R = b4;
                    this.f21587S = w01.f10168c;
                    m11389E0(w01.f10169d == 2);
                } else {
                    Uri uri3 = this.f21557B;
                    if (this.f21561D != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    this.f21586R = m11380P(uri3, z, this.f21584P);
                }
            } else {
                Uri uri4 = this.f21557B;
                if (this.f21561D != null) {
                    z = true;
                } else {
                    z = false;
                }
                this.f21586R = m11380P(uri4, z, this.f21584P);
            }
        } else {
            this.f21586R = b2;
            W00 w02 = this.f21609l0;
            if (w02 != null) {
                if (b2 != 1 || w02.f10167b == 1) {
                    m11389E0(w02.f10169d == 2);
                } else {
                    w02.f10170e = (short) -1;
                    w02.f10169d = (byte) 0;
                }
            }
        }
        m11392G0(1, 0, 0);
        m11413R0(false);
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: B */
    public final void mo10565B(InterfaceC3562a interfaceC3562a) {
        m11392G0(6, 0, 0);
        Iterator it = this.f21601e0.iterator();
        while (it.hasNext()) {
            ((InterfaceC3663c.a) it.next()).mo10882k();
        }
        m11413R0(false);
    }

    /* JADX INFO: renamed from: B0 */
    public final void m11384B0(SurfaceHolder surfaceHolder, Display display, int i) {
        InterfaceC3562a interfaceC3562a;
        int i2;
        d dVar = this.f21571I;
        if (dVar != null) {
            dVar.f21635k = surfaceHolder;
            dVar.f21636n = display;
        }
        RunnableC3563b runnableC3563b = this.f21589U;
        if (runnableC3563b == null || (interfaceC3562a = runnableC3563b.f19882e) == null) {
            return;
        }
        if (surfaceHolder == null || !m11424a0() || this.f21589U.hasVideoTrack()) {
            if (!(interfaceC3562a instanceof FFPlayer)) {
                if (surfaceHolder == null) {
                    interfaceC3562a.mo10483u(null, null);
                    return;
                }
                if (C7685m30.f27979a != 1500) {
                    interfaceC3562a.mo10483u(surfaceHolder, display);
                    return;
                }
                m11442o0(7);
                m11455x0();
                this.f21617q0 = true;
                m11385C(7);
                this.f21621t.mo1984w(i);
                return;
            }
            int i3 = this.f21586R == 4 ? i | 32 : i | 64;
            FFPlayer fFPlayer = (FFPlayer) interfaceC3562a;
            String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("core_limit", null);
            if (string == null || (i2 = Integer.parseInt(string)) <= 0) {
                i2 = Cpu.f20551d;
            }
            fFPlayer.setCoreLimit(i2);
            if (surfaceHolder != null) {
                m11442o0(7);
                if ((V90.f9806t & 1) != 0) {
                    m11444q0();
                }
            }
            boolean zM10531l0 = fFPlayer.m10531l0(surfaceHolder, display, i3);
            this.f21615p0 = zM10531l0;
            if (zM10531l0 || surfaceHolder == null) {
                return;
            }
            m11453w0();
        }
    }

    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: C */
    public final void m11385C(int i) {
        ArrayList<InterfaceC5167pL> arrayList;
        FFPlayer fFPlayer;
        FFPlayer fFPlayer2;
        InterfaceC3562a interfaceC3562a;
        ArrayList<InterfaceC5167pL> arrayList2;
        FFPlayer fFPlayer3 = this.f21590V;
        C8061rA0<InterfaceC5167pL> c8061rA0 = this.f21599d0;
        if (fFPlayer3 != null && (i & 3) == 0) {
            if (fFPlayer3.m10525e0()) {
                arrayList2 = fFPlayer3.f19816R;
                fFPlayer3.f19800B = true;
            } else {
                arrayList2 = null;
            }
            if (arrayList2 != null) {
                for (InterfaceC5167pL interfaceC5167pL : arrayList2) {
                    c8061rA0.remove(interfaceC5167pL);
                    this.f21621t.mo1985w0(interfaceC5167pL);
                    interfaceC5167pL.close();
                }
            }
            this.f21590V.close();
            this.f21590V = null;
        }
        FFPlayer fFPlayer4 = this.f21591W;
        if (fFPlayer4 != null && (i & 4) == 0) {
            fFPlayer4.close();
            this.f21591W = null;
        }
        RunnableC3563b runnableC3563b = this.f21589U;
        if (runnableC3563b != null) {
            FFPlayer fFPlayerM10584S = runnableC3563b.m10584S();
            if (fFPlayerM10584S == null || !fFPlayerM10584S.m10525e0()) {
                arrayList = null;
            } else {
                arrayList = fFPlayerM10584S.f19816R;
                fFPlayerM10584S.f19800B = true;
            }
            if (arrayList != null) {
                for (InterfaceC5167pL interfaceC5167pL2 : arrayList) {
                    c8061rA0.remove(interfaceC5167pL2);
                    this.f21621t.mo1985w0(interfaceC5167pL2);
                    interfaceC5167pL2.close();
                }
            }
            if ((i & 1) != 0 && this.f21590V == null) {
                InterfaceC3562a interfaceC3562a2 = this.f21589U.f19882e;
                if ((interfaceC3562a2 instanceof FFPlayer) && interfaceC3562a2.isPrepared()) {
                    RunnableC3563b runnableC3563b2 = this.f21589U;
                    InterfaceC3562a interfaceC3562a3 = runnableC3563b2.f19882e;
                    if (interfaceC3562a3 == null) {
                        interfaceC3562a = null;
                    } else {
                        interfaceC3562a3.mo10462F(null);
                        interfaceC3562a = runnableC3563b2.f19882e;
                        runnableC3563b2.f19882e = null;
                        runnableC3563b2.m10577H(interfaceC3562a);
                        runnableC3563b2.f19887r = -1;
                        runnableC3563b2.f19885p = 0;
                        runnableC3563b2.m10601k0();
                    }
                    FFPlayer fFPlayer5 = (FFPlayer) interfaceC3562a;
                    this.f21590V = fFPlayer5;
                    fFPlayer5.mo10475i();
                    this.f21590V.m10531l0(null, null, 2);
                }
            }
            if ((i & 2) != 0 && this.f21590V == null && (fFPlayer2 = this.f21589U.f19883k) != null && fFPlayer2.isPrepared()) {
                RunnableC3563b runnableC3563b3 = this.f21589U;
                FFPlayer fFPlayer6 = runnableC3563b3.f19883k;
                if (fFPlayer6 == null) {
                    fFPlayer6 = null;
                } else {
                    fFPlayer6.f19824k = null;
                    fFPlayer6.f19800B = false;
                    runnableC3563b3.f19883k = null;
                    runnableC3563b3.m10577H(fFPlayer6);
                    runnableC3563b3.f19887r = -1;
                    runnableC3563b3.f19885p &= -4;
                    runnableC3563b3.m10602l0(fFPlayer6);
                }
                this.f21590V = fFPlayer6;
                fFPlayer6.mo10475i();
                this.f21590V.m10531l0(null, null, 2);
            }
            if ((i & 4) != 0 && this.f21591W == null && (fFPlayer = this.f21589U.f19872E) != null && fFPlayer.isPrepared()) {
                RunnableC3563b runnableC3563b4 = this.f21589U;
                FFPlayer fFPlayer7 = runnableC3563b4.f19872E;
                if (fFPlayer7 == null) {
                    fFPlayer7 = null;
                } else {
                    fFPlayer7.f19824k = null;
                    runnableC3563b4.f19872E = null;
                    runnableC3563b4.m10577H(fFPlayer7);
                    runnableC3563b4.f19887r = -1;
                    runnableC3563b4.f19885p &= -5;
                    runnableC3563b4.m10602l0(fFPlayer7);
                }
                this.f21591W = fFPlayer7;
                fFPlayer7.mo10475i();
            }
            this.f21589U.close();
            this.f21589U = null;
            this.f21615p0 = false;
            this.f21631z0 = 0;
            a aVar = this.f21625w0;
            if (aVar != null) {
                this.f21624v0.removeCallback(aVar);
            }
        }
        d dVar = this.f21571I;
        if (dVar != null) {
            dVar.cancel(true);
            this.f21571I = null;
        }
        if (m11423Z()) {
            m11392G0(1, 0, 0);
        }
        Iterator it = this.f21601e0.iterator();
        while (it.hasNext()) {
            ((InterfaceC3663c.a) it.next()).mo10881i();
        }
        m11413R0(false);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x007e  */
    /* JADX INFO: renamed from: C0 */
    public final void m11386C0(Uri uri, Uri[] uriArr, boolean z) {
        Uri uriM6900d;
        C6815a60.AsyncTaskC2151c asyncTaskC2151c;
        C6815a60.AsyncTaskC2149a asyncTaskC2149a;
        boolean z2;
        C6815a60 c6815a60 = this.f21630z;
        boolean z3 = false;
        if (c6815a60 == null) {
            uriM6900d = null;
            if (c6815a60 != null) {
                Uri uri2 = C6815a60.f12060o;
                asyncTaskC2151c = c6815a60.f12073l;
                if (asyncTaskC2151c != null) {
                    asyncTaskC2151c.cancel(true);
                    c6815a60.f12073l = null;
                }
                c6815a60.f12071j = null;
                asyncTaskC2149a = c6815a60.f12074m;
                if (asyncTaskC2149a != null) {
                    asyncTaskC2149a.cancel(true);
                    c6815a60.f12074m = null;
                }
            }
            if (!z3) {
                uriM6900d = C6815a60.m6900d(uri);
            }
            c6815a60 = new C6815a60(uri, uriM6900d, uriArr, this.f21611n);
        } else {
            boolean z4 = c6815a60.f12063b;
            if (!z4 || uriArr == null) {
                if (z4 || uriArr != null) {
                    uriM6900d = null;
                } else {
                    Uri uriM6900d2 = C6815a60.m6900d(uri);
                    if (uriM6900d2 == null || !uriM6900d2.equals(c6815a60.f12064c)) {
                        uriM6900d = uriM6900d2;
                        z3 = true;
                    }
                }
                if (c6815a60 != null) {
                    Uri uri3 = C6815a60.f12060o;
                    asyncTaskC2151c = c6815a60.f12073l;
                    if (asyncTaskC2151c != null) {
                        asyncTaskC2151c.cancel(true);
                        c6815a60.f12073l = null;
                    }
                    c6815a60.f12071j = null;
                    asyncTaskC2149a = c6815a60.f12074m;
                    if (asyncTaskC2149a != null) {
                        asyncTaskC2149a.cancel(true);
                        c6815a60.f12074m = null;
                    }
                }
                if (!z3) {
                    uriM6900d = C6815a60.m6900d(uri);
                }
                c6815a60 = new C6815a60(uri, uriM6900d, uriArr, this.f21611n);
            } else {
                int length = uriArr.length;
                LinkedList<Uri> linkedList = c6815a60.f12066e;
                if (length == linkedList.size()) {
                    z2 = false;
                    for (Uri uri4 : uriArr) {
                        z2 = -1 != linkedList.indexOf(uri4);
                        if (!z2) {
                            break;
                        }
                    }
                } else {
                    z2 = false;
                }
                if (!z2) {
                    uriM6900d = null;
                    if (c6815a60 != null) {
                        Uri uri5 = C6815a60.f12060o;
                        asyncTaskC2151c = c6815a60.f12073l;
                        if (asyncTaskC2151c != null) {
                            asyncTaskC2151c.cancel(true);
                            c6815a60.f12073l = null;
                        }
                        c6815a60.f12071j = null;
                        asyncTaskC2149a = c6815a60.f12074m;
                        if (asyncTaskC2149a != null) {
                            asyncTaskC2149a.cancel(true);
                            c6815a60.f12074m = null;
                        }
                    }
                    if (!z3) {
                        uriM6900d = C6815a60.m6900d(uri);
                    }
                    c6815a60 = new C6815a60(uri, uriM6900d, uriArr, this.f21611n);
                }
            }
        }
        this.f21630z = c6815a60;
        c6815a60.f12071j = this;
        this.f21598d = z;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: D */
    public final void mo10566D() {
        this.f21615p0 = false;
        this.f21621t.mo1980i1();
        if (this.f21593Y == 5) {
            int i = 7 << 6;
            if (this.f21592X != 6) {
                m11402L0();
            }
        }
    }

    /* JADX INFO: renamed from: D0 */
    public final void m11387D0(int i, int i2) {
        if (i < 0 || i2 < 0) {
            this.f21620s0 = -1;
            this.f21622t0 = -1;
        } else if (i < i2) {
            this.f21620s0 = i;
            this.f21622t0 = i2;
        } else {
            this.f21620s0 = i2;
            this.f21622t0 = i;
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m11388E(boolean z) {
        boolean z2;
        m11440n();
        C8061rA0<InterfaceC5167pL> c8061rA0 = this.f21599d0;
        ArrayList arrayList = new ArrayList(c8061rA0.f30412d.size());
        if (!z) {
            Iterator<InterfaceC5167pL> it = c8061rA0.iterator();
            z2 = false;
            while (true) {
                C8061rA0.C5322a c5322a = (C8061rA0.C5322a) it;
                if (!c5322a.f30415e.hasNext()) {
                    break;
                }
                InterfaceC5167pL interfaceC5167pL = (InterfaceC5167pL) c5322a.next();
                int iMo10537d = interfaceC5167pL.mo10537d();
                if ((65536 & iMo10537d) == 0) {
                    c5322a.remove();
                    arrayList.add(interfaceC5167pL);
                } else if ((1048576 & iMo10537d) != 0) {
                    z2 = true;
                }
            }
        } else {
            arrayList.addAll(c8061rA0);
            c8061rA0.clear();
            z2 = false;
        }
        this.f21608k0.clear();
        this.f21621t.mo1960J1();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((InterfaceC5167pL) it2.next()).close();
        }
        if (!z2) {
            if (this.f21580M0 == null) {
                this.f21602f0 = null;
            }
            this.f21610m0 = null;
        }
        this.f21605i0 = false;
    }

    /* JADX INFO: renamed from: E0 */
    public final void m11389E0(boolean z) {
        if (this.f21588T != z) {
            this.f21588T = z;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m11390F() {
        C1775Vc c1775Vc = this.f21618r;
        if (c1775Vc != null) {
            c1775Vc.f9987b = null;
            AbstractApplicationC4841lV.f27703y.unregisterReceiver(c1775Vc);
            BluetoothA2dp bluetoothA2dp = c1775Vc.f9988c;
            if (bluetoothA2dp != null) {
                int i = 0 << 2;
                c1775Vc.f9986a.closeProfileProxy(2, bluetoothA2dp);
            }
            c1775Vc.f9989d = true;
            this.f21618r = null;
        }
    }

    /* JADX INFO: renamed from: F0 */
    public final void m11391F0(double d2) {
        if (!m11424a0() || (this.f21589U.mo10485x() & 8) == 0) {
            return;
        }
        this.f21623u0 = d2;
        this.f21589U.mo10465L(d2);
        m11408O0();
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0211  */
    /* JADX WARN: Code duplicated, block: B:138:0x0215  */
    /* JADX WARN: Code duplicated, block: B:143:0x0227  */
    /* JADX WARN: Code duplicated, block: B:145:0x022b  */
    /* JADX WARN: Code duplicated, block: B:147:0x0234  */
    /* JADX WARN: Code duplicated, block: B:149:0x023d  */
    /* JADX WARN: Code duplicated, block: B:151:0x0241  */
    /* JADX WARN: Code duplicated, block: B:154:0x0255  */
    /* JADX WARN: Code duplicated, block: B:157:0x025b  */
    /* JADX WARN: Code duplicated, block: B:159:0x025f  */
    /* JADX WARN: Code duplicated, block: B:161:0x026b  */
    /* JADX WARN: Code duplicated, block: B:163:0x0273  */
    /* JADX WARN: Code duplicated, block: B:166:0x0285 A[LOOP:3: B:162:0x0271->B:166:0x0285, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:171:0x0294  */
    /* JADX WARN: Code duplicated, block: B:173:0x029c A[EDGE_INSN: B:173:0x029c->B:188:0x02de BREAK  A[LOOP:1: B:153:0x0253->B:168:0x0289]] */
    /* JADX WARN: Code duplicated, block: B:174:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:176:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:178:0x02af  */
    /* JADX WARN: Code duplicated, block: B:184:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:187:0x02db A[LOOP:5: B:183:0x02cb->B:187:0x02db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:234:0x027b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x028b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x02c5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x02d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d1  */
    /* JADX WARN: Instruction removed from duplicated block: B:161:0x026b, please report this as an issue */
    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: G */
    public final void mo10567G(InterfaceC3562a interfaceC3562a) {
        double d2;
        Locale[] localeArr;
        int length;
        int i;
        int iMo10459A;
        int length2;
        int i2;
        int i3;
        int i4;
        int i5;
        Locale locale;
        int i6;
        InterfaceC5072oL interfaceC5072oLMo10463I;
        int i7;
        short s;
        RunnableC3563b runnableC3563b;
        int audioStream;
        FFPlayer fFPlayer;
        W00.C1813a[] c1813aArr;
        W00 w00;
        FFPlayer fFPlayerM10584S;
        FFPlayer fFPlayerM10584S2;
        int videoStreamIndex;
        W00 w01;
        W00 w02;
        FFPlayer fFPlayerM10584S3;
        InterfaceC3562a interfaceC3562a2 = this.f21589U.f19882e;
        int iDuration = interfaceC3562a2.duration();
        this.f21573J = iDuration;
        if (iDuration == 0) {
            this.f21573J = this.f21589U.duration();
        }
        if (this.f21586R == 1 && !this.f21621t.mo1981n1() && (((w02 = this.f21609l0) == null || this.f21586R != w02.f10167b) && interfaceC3562a2.duration() == 0 && this.f21589U.duration() != 0 && (fFPlayerM10584S3 = this.f21589U.m10584S()) != null && fFPlayerM10584S3.isMatroska())) {
            m11420V(0, 0);
            return;
        }
        int i8 = 2;
        if (((Build.VERSION.SDK_INT <= 28 && this.f21586R != 2 && !this.f21621t.mo1981n1() && ((w01 = this.f21609l0) == null || this.f21586R != w01.f10167b)) || (this.f21586R == 1 && Build.MODEL.equals("Redmi Note 7"))) && (fFPlayerM10584S2 = this.f21589U.m10584S()) != null && fFPlayerM10584S2.isPrepared() && (videoStreamIndex = fFPlayerM10584S2.getVideoStreamIndex()) >= 0 && "av1".equals(fFPlayerM10584S2.getStreamCodec(videoStreamIndex, 0))) {
            m11420V(0, 0);
            return;
        }
        if (this.f21586R == 1 && (fFPlayerM10584S = this.f21589U.m10584S()) != null && fFPlayerM10584S.isPrepared() && (fFPlayerM10584S.isMXV() || fFPlayerM10584S.isMXD())) {
            m11420V(0, 0);
            return;
        }
        this.f21612n0 = false;
        W00 w03 = this.f21609l0;
        if (w03 != null) {
            d2 = w03.f10175j;
            if (d2 > 0.0d) {
                this.f21623u0 = d2;
            } else {
                d2 = ((double) AbstractApplicationC4841lV.f27699A.f5787d.getInt("default_playback_speed", 100)) / 100.0d;
                this.f21623u0 = 0.0d;
            }
        } else {
            d2 = ((double) AbstractApplicationC4841lV.f27699A.f5787d.getInt("default_playback_speed", 100)) / 100.0d;
            this.f21623u0 = 0.0d;
        }
        this.f21589U.mo10465L(d2);
        this.f21613o0 = (interfaceC3562a2 instanceof FFPlayer) && !((FFPlayer) interfaceC3562a2).isMpegTS();
        if (this.f21586R == 1 && (fFPlayer = this.f21589U.f19883k) != null) {
            int iMo10459A2 = fFPlayer.mo10459A();
            boolean z = V90.f9693B0 && interfaceC3562a2.getAudioStream() < 0;
            if (iMo10459A2 < 0 || !this.f21589U.hasVideoTrack() || (!this.f21588T && !z && ((w00 = this.f21609l0) == null || w00.f10170e < 0 || (this.f21589U.mo10485x() & 1) != 0 || iMo10459A2 < 0 || this.f21609l0.f10170e == iMo10459A2))) {
                i8 = 0;
            }
            W00 w04 = this.f21609l0;
            if (w04 != null && (c1813aArr = w04.f10185t) != null) {
                for (W00.C1813a c1813a : c1813aArr) {
                    if (c1813a.f10189d) {
                        Uri uri = c1813a.f10186a;
                        String[] strArr = C7016cu0.f23863a;
                        if ("ffsub".equals(uri.getScheme())) {
                            i8 |= 1;
                            break;
                        }
                    }
                }
            }
            if (i8 != 0) {
                RunnableC3563b runnableC3563b2 = this.f21589U;
                runnableC3563b2.getClass();
                Log.i("MX.Player.Joint", "Mix <- " + i8);
                if ((i8 & 3) != 0 && runnableC3563b2.f19883k == null) {
                    throw new IllegalArgumentException("Secondary player is not provided while internal mixing is requested.");
                }
                runnableC3563b2.f19885p = i8;
                if ((i8 & 6) != 0) {
                    runnableC3563b2.f19882e.setVolume(0.0f, 0.0f);
                }
                runnableC3563b2.m10601k0();
                InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b2.m10582Q();
                interfaceC3562aM10582Q.setVolumeModifier(runnableC3563b2.f19878K);
                interfaceC3562aM10582Q.setAudioOffset(runnableC3563b2.f19879L);
            }
        }
        m11409P0();
        m11436l();
        m11408O0();
        int[] streamTypes = this.f21589U.getStreamTypes();
        this.f21627x0 = Short.MIN_VALUE;
        W00 w05 = this.f21609l0;
        ArrayList arrayList = null;
        if (w05 == null) {
            if (V90.f9720L0 == null) {
                V90.f9720L0 = V90.m5635x("audio_language", V90.m5620i());
            }
            localeArr = V90.f9720L0;
            length = localeArr.length;
            i = 0;
            loop1: while (true) {
                if (i < length) {
                    if ((this.f21589U.mo10485x() & 1) != 0) {
                        break;
                    }
                    iMo10459A = this.f21589U.mo10459A();
                    if (iMo10459A >= 0) {
                        this.f21589U.mo10478l(iMo10459A, m11403M());
                        break;
                    }
                    length2 = streamTypes.length;
                    i2 = 0;
                    i3 = 0;
                    while (true) {
                        if (i2 < length2) {
                            i5 = 0;
                            for (int i9 : streamTypes) {
                                if (i9 == 1) {
                                    this.f21589U.mo10478l(i5, m11403M());
                                    break;
                                }
                                i5++;
                            }
                            break;
                        }
                        if (streamTypes[i2] != 1 && this.f21589U.mo10463I(i3).isValid()) {
                            this.f21589U.mo10478l(i3, m11403M());
                            break;
                        } else {
                            i3++;
                            i2++;
                        }
                    }
                } else {
                    locale = localeArr[i];
                    for (i6 = 0; i6 < streamTypes.length; i6++) {
                        if (streamTypes[i6] == 1) {
                            interfaceC5072oLMo10463I = this.f21589U.mo10463I(i6);
                            if (interfaceC5072oLMo10463I.isValid()) {
                                for (Locale locale2 : interfaceC5072oLMo10463I.mo10489H()) {
                                    if (C0448FT.m1798a(locale, locale2)) {
                                        this.f21589U.mo10478l(i6, m11403M());
                                        break loop1;
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    i++;
                }
            }
        } else {
            Uri uri2 = w05.f10171f;
            if (uri2 == null) {
                s = this.f21609l0.f10170e;
                if (s != -1) {
                    if (V90.f9720L0 == null) {
                        V90.f9720L0 = V90.m5635x("audio_language", V90.m5620i());
                    }
                    localeArr = V90.f9720L0;
                    length = localeArr.length;
                    i = 0;
                    loop1: while (true) {
                        if (i < length) {
                            if ((this.f21589U.mo10485x() & 1) != 0) {
                                break;
                            }
                            iMo10459A = this.f21589U.mo10459A();
                            if (iMo10459A >= 0) {
                                this.f21589U.mo10478l(iMo10459A, m11403M());
                                break;
                            }
                            length2 = streamTypes.length;
                            i2 = 0;
                            i3 = 0;
                            while (true) {
                                if (i2 < length2) {
                                    i5 = 0;
                                    while (i4 < r4) {
                                        if (i9 == 1) {
                                            this.f21589U.mo10478l(i5, m11403M());
                                            break;
                                        }
                                        i5++;
                                    }
                                    break;
                                    break;
                                }
                                if (streamTypes[i2] != 1) {
                                }
                                i3++;
                                i2++;
                            }
                        } else {
                            locale = localeArr[i];
                            while (i6 < streamTypes.length) {
                                if (streamTypes[i6] == 1) {
                                    interfaceC5072oLMo10463I = this.f21589U.mo10463I(i6);
                                    if (interfaceC5072oLMo10463I.isValid()) {
                                        while (i7 < r11) {
                                            if (C0448FT.m1798a(locale, locale2)) {
                                                this.f21589U.mo10478l(i6, m11403M());
                                                break loop1;
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i++;
                        }
                    }
                } else {
                    this.f21627x0 = s;
                    if (s >= 0) {
                        if (s == -100) {
                            if (V90.f9720L0 == null) {
                                V90.f9720L0 = V90.m5635x("audio_language", V90.m5620i());
                            }
                            localeArr = V90.f9720L0;
                            length = localeArr.length;
                            i = 0;
                            loop1: while (true) {
                                if (i < length) {
                                    if ((this.f21589U.mo10485x() & 1) != 0) {
                                        break;
                                    }
                                    iMo10459A = this.f21589U.mo10459A();
                                    if (iMo10459A >= 0) {
                                        this.f21589U.mo10478l(iMo10459A, m11403M());
                                        break;
                                    }
                                    length2 = streamTypes.length;
                                    i2 = 0;
                                    i3 = 0;
                                    while (true) {
                                        if (i2 < length2) {
                                            i5 = 0;
                                            while (i4 < r4) {
                                                if (i9 == 1) {
                                                    this.f21589U.mo10478l(i5, m11403M());
                                                    break;
                                                }
                                                i5++;
                                            }
                                            break;
                                            break;
                                        }
                                        if (streamTypes[i2] != 1) {
                                        }
                                        i3++;
                                        i2++;
                                    }
                                } else {
                                    locale = localeArr[i];
                                    while (i6 < streamTypes.length) {
                                        if (streamTypes[i6] == 1) {
                                            interfaceC5072oLMo10463I = this.f21589U.mo10463I(i6);
                                            if (interfaceC5072oLMo10463I.isValid()) {
                                                while (i7 < r11) {
                                                    if (C0448FT.m1798a(locale, locale2)) {
                                                        this.f21589U.mo10478l(i6, m11403M());
                                                        break loop1;
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    i++;
                                }
                            }
                        } else {
                            runnableC3563b = this.f21589U;
                            audioStream = runnableC3563b.getAudioStream();
                            if (audioStream == -3) {
                                audioStream = runnableC3563b.mo10459A();
                            }
                            runnableC3563b.mo10466M(audioStream);
                        }
                    } else if (s >= streamTypes.length || streamTypes[s] != 1) {
                        if (V90.f9720L0 == null) {
                            V90.f9720L0 = V90.m5635x("audio_language", V90.m5620i());
                        }
                        localeArr = V90.f9720L0;
                        length = localeArr.length;
                        i = 0;
                        loop1: while (true) {
                            if (i < length) {
                                if ((this.f21589U.mo10485x() & 1) != 0) {
                                    break;
                                }
                                iMo10459A = this.f21589U.mo10459A();
                                if (iMo10459A >= 0) {
                                    this.f21589U.mo10478l(iMo10459A, m11403M());
                                    break;
                                }
                                length2 = streamTypes.length;
                                i2 = 0;
                                i3 = 0;
                                while (true) {
                                    if (i2 < length2) {
                                        i5 = 0;
                                        while (i4 < r4) {
                                            if (i9 == 1) {
                                                this.f21589U.mo10478l(i5, m11403M());
                                                break;
                                            }
                                            i5++;
                                        }
                                        break;
                                        break;
                                    }
                                    if (streamTypes[i2] != 1) {
                                    }
                                    i3++;
                                    i2++;
                                }
                            } else {
                                locale = localeArr[i];
                                while (i6 < streamTypes.length) {
                                    if (streamTypes[i6] == 1) {
                                        interfaceC5072oLMo10463I = this.f21589U.mo10463I(i6);
                                        if (interfaceC5072oLMo10463I.isValid()) {
                                            while (i7 < r11) {
                                                if (C0448FT.m1798a(locale, locale2)) {
                                                    this.f21589U.mo10478l(i6, m11403M());
                                                    break loop1;
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                i++;
                            }
                        }
                    } else {
                        this.f21589U.mo10478l(s, m11403M());
                    }
                }
            } else {
                File fileM10442l = Files.m10442l(uri2);
                if (fileM10442l == null || !fileM10442l.exists()) {
                    Log.i("MX.Player", "External audio track(" + this.f21609l0.f10171f + ") is reset since file is not found.");
                    this.f21609l0.f10171f = null;
                    s = this.f21609l0.f10170e;
                    if (s != -1) {
                        if (V90.f9720L0 == null) {
                            V90.f9720L0 = V90.m5635x("audio_language", V90.m5620i());
                        }
                        localeArr = V90.f9720L0;
                        length = localeArr.length;
                        i = 0;
                        loop1: while (true) {
                            if (i < length) {
                                if ((this.f21589U.mo10485x() & 1) != 0) {
                                    break;
                                }
                                iMo10459A = this.f21589U.mo10459A();
                                if (iMo10459A >= 0) {
                                    this.f21589U.mo10478l(iMo10459A, m11403M());
                                    break;
                                }
                                length2 = streamTypes.length;
                                i2 = 0;
                                i3 = 0;
                                while (true) {
                                    if (i2 < length2) {
                                        i5 = 0;
                                        while (i4 < r4) {
                                            if (i9 == 1) {
                                                this.f21589U.mo10478l(i5, m11403M());
                                                break;
                                            }
                                            i5++;
                                        }
                                        break;
                                        break;
                                    }
                                    if (streamTypes[i2] != 1) {
                                    }
                                    i3++;
                                    i2++;
                                }
                            } else {
                                locale = localeArr[i];
                                while (i6 < streamTypes.length) {
                                    if (streamTypes[i6] == 1) {
                                        interfaceC5072oLMo10463I = this.f21589U.mo10463I(i6);
                                        if (interfaceC5072oLMo10463I.isValid()) {
                                            while (i7 < r11) {
                                                if (C0448FT.m1798a(locale, locale2)) {
                                                    this.f21589U.mo10478l(i6, m11403M());
                                                    break loop1;
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                i++;
                            }
                        }
                    } else {
                        this.f21627x0 = s;
                        if (s >= 0) {
                            if (s == -100) {
                                if (V90.f9720L0 == null) {
                                    V90.f9720L0 = V90.m5635x("audio_language", V90.m5620i());
                                }
                                localeArr = V90.f9720L0;
                                length = localeArr.length;
                                i = 0;
                                loop1: while (true) {
                                    if (i < length) {
                                        if ((this.f21589U.mo10485x() & 1) != 0) {
                                            break;
                                        }
                                        iMo10459A = this.f21589U.mo10459A();
                                        if (iMo10459A >= 0) {
                                            this.f21589U.mo10478l(iMo10459A, m11403M());
                                            break;
                                        }
                                        length2 = streamTypes.length;
                                        i2 = 0;
                                        i3 = 0;
                                        while (true) {
                                            if (i2 < length2) {
                                                i5 = 0;
                                                while (i4 < r4) {
                                                    if (i9 == 1) {
                                                        this.f21589U.mo10478l(i5, m11403M());
                                                        break;
                                                    }
                                                    i5++;
                                                }
                                                break;
                                                break;
                                            }
                                            if (streamTypes[i2] != 1) {
                                            }
                                            i3++;
                                            i2++;
                                        }
                                    } else {
                                        locale = localeArr[i];
                                        while (i6 < streamTypes.length) {
                                            if (streamTypes[i6] == 1) {
                                                interfaceC5072oLMo10463I = this.f21589U.mo10463I(i6);
                                                if (interfaceC5072oLMo10463I.isValid()) {
                                                    while (i7 < r11) {
                                                        if (C0448FT.m1798a(locale, locale2)) {
                                                            this.f21589U.mo10478l(i6, m11403M());
                                                            break loop1;
                                                        }
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                        i++;
                                    }
                                }
                            } else {
                                runnableC3563b = this.f21589U;
                                audioStream = runnableC3563b.getAudioStream();
                                if (audioStream == -3) {
                                    audioStream = runnableC3563b.mo10459A();
                                }
                                runnableC3563b.mo10466M(audioStream);
                            }
                        } else if (s >= streamTypes.length) {
                            if (V90.f9720L0 == null) {
                                V90.f9720L0 = V90.m5635x("audio_language", V90.m5620i());
                            }
                            localeArr = V90.f9720L0;
                            length = localeArr.length;
                            i = 0;
                            loop1: while (true) {
                                if (i < length) {
                                    if ((this.f21589U.mo10485x() & 1) != 0) {
                                        break;
                                    }
                                    iMo10459A = this.f21589U.mo10459A();
                                    if (iMo10459A >= 0) {
                                        this.f21589U.mo10478l(iMo10459A, m11403M());
                                        break;
                                    }
                                    length2 = streamTypes.length;
                                    i2 = 0;
                                    i3 = 0;
                                    while (true) {
                                        if (i2 < length2) {
                                            i5 = 0;
                                            while (i4 < r4) {
                                                if (i9 == 1) {
                                                    this.f21589U.mo10478l(i5, m11403M());
                                                    break;
                                                }
                                                i5++;
                                            }
                                            break;
                                            break;
                                        }
                                        if (streamTypes[i2] != 1) {
                                        }
                                        i3++;
                                        i2++;
                                    }
                                } else {
                                    locale = localeArr[i];
                                    while (i6 < streamTypes.length) {
                                        if (streamTypes[i6] == 1) {
                                            interfaceC5072oLMo10463I = this.f21589U.mo10463I(i6);
                                            if (interfaceC5072oLMo10463I.isValid()) {
                                                while (i7 < r11) {
                                                    if (C0448FT.m1798a(locale, locale2)) {
                                                        this.f21589U.mo10478l(i6, m11403M());
                                                        break loop1;
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    i++;
                                }
                            }
                        } else {
                            if (V90.f9720L0 == null) {
                                V90.f9720L0 = V90.m5635x("audio_language", V90.m5620i());
                            }
                            localeArr = V90.f9720L0;
                            length = localeArr.length;
                            i = 0;
                            loop1: while (true) {
                                if (i < length) {
                                    if ((this.f21589U.mo10485x() & 1) != 0) {
                                        break;
                                    }
                                    iMo10459A = this.f21589U.mo10459A();
                                    if (iMo10459A >= 0) {
                                        this.f21589U.mo10478l(iMo10459A, m11403M());
                                        break;
                                    }
                                    length2 = streamTypes.length;
                                    i2 = 0;
                                    i3 = 0;
                                    while (true) {
                                        if (i2 < length2) {
                                            i5 = 0;
                                            while (i4 < r4) {
                                                if (i9 == 1) {
                                                    this.f21589U.mo10478l(i5, m11403M());
                                                    break;
                                                }
                                                i5++;
                                            }
                                            break;
                                            break;
                                        }
                                        if (streamTypes[i2] != 1) {
                                        }
                                        i3++;
                                        i2++;
                                    }
                                } else {
                                    locale = localeArr[i];
                                    while (i6 < streamTypes.length) {
                                        if (streamTypes[i6] == 1) {
                                            interfaceC5072oLMo10463I = this.f21589U.mo10463I(i6);
                                            if (interfaceC5072oLMo10463I.isValid()) {
                                                while (i7 < r11) {
                                                    if (C0448FT.m1798a(locale, locale2)) {
                                                        this.f21589U.mo10478l(i6, m11403M());
                                                        break loop1;
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                    }
                } else {
                    m11428e0(fileM10442l);
                }
            }
        }
        FFPlayer fFPlayer2 = this.f21591W;
        if (fFPlayer2 != null) {
            fFPlayer2.close();
            this.f21591W = null;
        }
        FFPlayer fFPlayerM10584S4 = this.f21589U.m10584S();
        if (fFPlayerM10584S4 != null && fFPlayerM10584S4.m10525e0()) {
            arrayList = fFPlayerM10584S4.f19816R;
            fFPlayerM10584S4.f19800B = true;
        }
        if (arrayList != null) {
            this.f21599d0.addAll(arrayList);
        }
        if ((V90.f9806t & 1) != 0) {
            m11444q0();
        }
        m11392G0(3, 0, 0);
        this.f21595a0 = SystemClock.uptimeMillis() + 5000;
        if (m11424a0()) {
            if (this.f21630z != null && C6815a60.m6902h(this.f21557B.getScheme())) {
                this.f21630z.m6909i(this.f21557B);
            }
            if (this.f21573J > 0) {
                if (!m11454x()) {
                    return;
                } else {
                    m11439m0();
                }
            } else if (!interfaceC3562a2.hasVideoTrack()) {
                this.f21616q.sendEmptyMessageDelayed(4, 2000L);
            }
            if (this.f21593Y == 5) {
                m11402L0();
            } else {
                m11413R0(false);
            }
            if ((V90.f9806t & 1) != 0) {
                if (m11422Y()) {
                    return;
                }
                this.f21564E0 = true;
            } else {
                if (m11422Y()) {
                    return;
                }
                m11434k();
            }
        }
    }

    /* JADX INFO: renamed from: G0 */
    public final void m11392G0(int i, int i2, int i3) {
        if (this.f21592X == i) {
            return;
        }
        this.f21592X = i;
        Handler handler = this.f21616q;
        if (i == 5) {
            if (!handler.hasMessages(1)) {
                handler.sendEmptyMessageDelayed(1, 100L);
            }
            if (this.f21578L0) {
                m11448t0();
            }
        } else {
            handler.removeMessages(1);
            handler.removeMessages(3);
        }
        RunnableC0932L7 runnableC0932L7 = this.f21614p;
        runnableC0932L7.f5271r = false;
        runnableC0932L7.m3255b();
        this.f21621t.mo1967R0(i, i2, i3);
    }

    /* JADX INFO: renamed from: H */
    public final List m11393H(LinkedList linkedList) {
        if (this.f21561D == null) {
            C6815a60 c6815a60 = this.f21630z;
            int i = 0;
            if (c6815a60 == null || !c6815a60.f12065d) {
                String scheme = this.f21557B.getScheme();
                if (this.f21557B.getQuery() == null && ("http".equals(scheme) || AuthenticationConstants.HTTPS_PROTOCOL_STRING.equals(scheme))) {
                    LinkedList linkedList2 = linkedList == null ? new LinkedList() : linkedList;
                    String strM10430J = Files.m10430J(this.f21557B.toString());
                    String[] strArr = C4907mM.f28094a;
                    while (i < 6) {
                        linkedList2.add(new g(Uri.parse(strM10430J + '.' + strArr[i]), null, null, 1, 0, null));
                        i++;
                    }
                    return linkedList2;
                }
            } else {
                String string = this.f21557B.toString();
                Uri[] uriArr = this.f21630z.f12070i;
                if (uriArr != null) {
                    int length = uriArr.length;
                    while (i < length) {
                        Uri uri = uriArr[i];
                        String string2 = uri.toString();
                        int iLastIndexOf = string.lastIndexOf(46);
                        if (iLastIndexOf == string2.lastIndexOf(46) && string.regionMatches(true, 0, string2, 0, iLastIndexOf)) {
                            LinkedList linkedList3 = linkedList == null ? new LinkedList() : linkedList;
                            linkedList3.add(new g(uri, null, null, 1, 0, null));
                            return linkedList3;
                        }
                        i++;
                    }
                }
            }
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: H0 */
    public final void m11394H0(int i) {
        if (this.f21631z0 != i) {
            this.f21631z0 = i;
            this.f21589U.setStereoMode(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0116  */
    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: I */
    public final void m11395I(SurfaceHolder surfaceHolder, Display display, int i) throws Throwable {
        int i2;
        TreeMap<String, String> treeMapM1060b = C0216Cl.m1060b(this.f21611n.mo15712c(this.f21557B), this.f21563E);
        if (this.f21559C != null) {
            treeMapM1060b = C0216Cl.m1060b(treeMapM1060b, new TreeMap(this.f21559C));
        }
        FFPlayer fFPlayer = null;
        if (this.f21586R == 1) {
            BuiltinPlayer builtinPlayer = new BuiltinPlayer(this, this.f21557B, treeMapM1060b, AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_show_hw", false) ? 1 : 0);
            try {
                if (AbstractApplicationC4841lV.f27699A.f5787d.contains("calibrate_hw_play_position")) {
                    int i3 = (int) (AbstractApplicationC4841lV.f27699A.f5787d.getFloat("calibrate_hw_play_position", 0.0f) * 1000.0f);
                    Log.d("MX.Player.Builtin", "Calibrating " + i3 + "ms");
                    builtinPlayer.f19792z = i3;
                }
                if (surfaceHolder != null) {
                    builtinPlayer.mo10483u(surfaceHolder, display);
                    builtinPlayer.f19783e.mo1351u();
                }
                try {
                    FFPlayer fFPlayer2 = this.f21590V;
                    try {
                        if (fFPlayer2 != null) {
                            this.f21590V = null;
                        } else {
                            if (this.f21584P != 0) {
                                if (!V90.f9771h0 && !V90.f9777j0) {
                                    try {
                                        InetAddress inetAddress = this.f21569H;
                                        if (!(inetAddress == null || inetAddress.isSiteLocalAddress() || this.f21569H.isLoopbackAddress())) {
                                            Log.w("MX.Player", "Skipping 2ndary player due to host is not local - " + this.f21569H);
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        if (fFPlayer != null) {
                                            fFPlayer.close();
                                        }
                                        throw th;
                                    }
                                }
                                fFPlayer2 = new FFPlayer(null, m11403M(), V90.f9716J0, this);
                                fFPlayer2.m10530k0(this.f21557B, treeMapM1060b);
                            }
                            this.f21589U = new RunnableC3563b(builtinPlayer, fFPlayer, V90.f9809u ? 0 : -1);
                        }
                        fFPlayer = fFPlayer2;
                        this.f21589U = new RunnableC3563b(builtinPlayer, fFPlayer, V90.f9809u ? 0 : -1);
                    } catch (Throwable th2) {
                        th = th2;
                        fFPlayer = fFPlayer2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                builtinPlayer.close();
                throw th4;
            }
        } else {
            try {
                FFPlayer fFPlayer3 = this.f21590V;
                try {
                    if (fFPlayer3 != null) {
                        this.f21590V = null;
                    } else {
                        fFPlayer3 = new FFPlayer(this, m11403M(), V90.f9716J0, this);
                        fFPlayer3.m10530k0(this.f21557B, treeMapM1060b);
                    }
                    fFPlayer3.m10528h0();
                    if (surfaceHolder != null) {
                        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("core_limit", null);
                        if (string == null || (i2 = Integer.parseInt(string)) <= 0) {
                            i2 = Cpu.f20551d;
                        }
                        fFPlayer3.setCoreLimit(i2);
                        fFPlayer3.m10531l0(surfaceHolder, display, i | (this.f21586R == 4 ? 32 : 64));
                        fFPlayer3.f19827q = true;
                        fFPlayer3.m10532m0();
                    }
                    this.f21589U = new RunnableC3563b(fFPlayer3, null, V90.f9809u ? 0 : -1);
                } catch (Throwable th5) {
                    th = th5;
                    fFPlayer = fFPlayer3;
                    if (fFPlayer != null) {
                        fFPlayer.close();
                    }
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        }
        RunnableC3563b runnableC3563b = this.f21589U;
        runnableC3563b.f19884n = this;
        runnableC3563b.setAudioStreamType(3);
        this.f21589U.mo10477k();
        W00 w00 = this.f21609l0;
        if (w00 != null) {
            this.f21589U.setProcessing(w00.f10182q);
            this.f21629y0 = this.f21609l0.f10172g;
        } else {
            int i4 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("default_deinterlacer", 0);
            if (i4 != 0) {
                this.f21589U.setProcessing(i4);
            }
        }
        a aVar = this.f21625w0;
        if (aVar != null) {
            this.f21624v0.addCallback(1, aVar);
        }
    }

    /* JADX INFO: renamed from: I0 */
    public final boolean m11396I0() {
        return (!V90.f9705F0 || this.f21598d || V90.f9711H0 == 9) ? false : true;
    }

    /* JADX INFO: renamed from: J */
    public final void m11397J(int i, int i2) {
        if (m11398J0()) {
            return;
        }
        this.f21570H0 = SystemClock.elapsedRealtime();
        Iterator it = this.f21601e0.iterator();
        while (it.hasNext()) {
            ((InterfaceC3663c.a) it.next()).mo10880g(this.f21621t.mo1968S0(i), i2);
        }
        this.f21589U.mo10464J(i, 0, i2);
    }

    /* JADX INFO: renamed from: J0 */
    public final boolean m11398J0() {
        int i;
        InterfaceC3562a interfaceC3562a = this.f21589U.f19882e;
        if (Build.VERSION.SDK_INT < 30 || !(((i = C7685m30.f27980b) == 10190 || i == 10210 || i == 10170 || i == 10180) && (interfaceC3562a instanceof BuiltinPlayer) && SystemClock.elapsedRealtime() - this.f21570H0 < 200)) {
            return false;
        }
        Log.i("MX.Player", "Ignore frequent seek request because it may make MediaPlayer get stupid.");
        return true;
    }

    /* JADX INFO: renamed from: K */
    public final InterfaceC5167pL m11399K(Uri uri) {
        InterfaceC5167pL interfaceC5167pL;
        if (uri == null) {
            return null;
        }
        String string = uri.toString();
        Iterator<InterfaceC5167pL> it = this.f21599d0.iterator();
        do {
            C8061rA0.C5322a c5322a = (C8061rA0.C5322a) it;
            if (!c5322a.f30415e.hasNext()) {
                return null;
            }
            interfaceC5167pL = (InterfaceC5167pL) c5322a.next();
            int i = 2 ^ 0;
        } while (!interfaceC5167pL.mo10535a().toString().regionMatches(true, 0, string, 0, string.length()));
        return interfaceC5167pL;
    }

    /* JADX INFO: renamed from: K0 */
    public final boolean m11400K0() {
        RunnableC6940br0 runnableC6940br0 = C3735L.f21328t;
        if (runnableC6940br0 != null && runnableC6940br0.f16497k) {
            AbstractApplicationC4841lV.f27704z.removeCallbacks(runnableC6940br0);
            C3735L.f21328t = null;
        } else if (this.f21630z != null && this.f21557B != null && !m11396I0()) {
            C6815a60 c6815a60 = this.f21630z;
            Uri uri = this.f21557B;
            int i = this.f21555A;
            c6815a60.getClass();
            Uri uriM6906c = c6815a60.m6906c(uri, i, V90.f9711H0 == 9 ? 1 : 0);
            this.f21630z.m6910k(this.f21557B);
            if (uriM6906c != null && !this.f21557B.equals(uriM6906c)) {
                m11430g0(uriM6906c, this.f21555A);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: L */
    public final String m11401L() {
        if (m11424a0()) {
            return this.f21589U.mo10486z();
        }
        return null;
    }

    /* JADX INFO: renamed from: L0 */
    public final void m11402L0() {
        int i = this.f21593Y;
        RunnableC0932L7 runnableC0932L7 = this.f21614p;
        if (i != 5) {
            this.f21593Y = 5;
            runnableC0932L7.f5271r = false;
            runnableC0932L7.m3255b();
        }
        if (m11424a0() && !this.f21615p0) {
            if ((runnableC0932L7.f5266e ? runnableC0932L7.f5268n : true) && this.f21621t.mo1975d0()) {
                this.f21589U.start();
                m11392G0(5, 0, 0);
                Iterator it = this.f21601e0.iterator();
                while (it.hasNext()) {
                    ((InterfaceC3663c.a) it.next()).mo10883l();
                }
            }
        }
        m11413R0(false);
    }

    /* JADX INFO: renamed from: M */
    public final int m11403M() {
        int i;
        if (!this.f21558B0) {
            i = 2048;
        } else if (V90.f9731R) {
            Log.i("MX.Player", "Passthrough audio codec option enabled.");
            i = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        } else {
            i = 0;
        }
        if (V90.f9812v) {
            i |= SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT;
        }
        if (this.f21588T || !V90.m5597S()) {
            i |= SkinViewInflater.FLAG_BUTTON_TINT;
        }
        return i;
    }

    /* JADX INFO: renamed from: M0 */
    public final void m11404M0() {
        m11388E(true);
        m11440n();
        this.f21596b0 = null;
        this.f21597c0 = null;
        m11385C(0);
    }

    /* JADX INFO: renamed from: N */
    public final Bitmap m11405N(int i) {
        Bitmap[] bitmapArr = this.f21596b0;
        if (bitmapArr == null) {
            return null;
        }
        char c2 = 0;
        int i2 = 3 ^ 1;
        if (i != 2 ? bitmapArr[0] == null : bitmapArr[1] != null) {
            c2 = 1;
        }
        return bitmapArr[c2];
    }

    /* JADX INFO: renamed from: N0 */
    public final void m11406N0(boolean z) {
        if (this.f21593Y == 5) {
            m11442o0(z ? 4 : 0);
        } else {
            m11402L0();
        }
    }

    /* JADX INFO: renamed from: O */
    public final int m11407O() {
        RunnableC3563b runnableC3563b = this.f21589U;
        if (runnableC3563b == null) {
            return 0;
        }
        return runnableC3563b.mo10479m();
    }

    /* JADX INFO: renamed from: O0 */
    public final void m11408O0() {
        int iIntValue;
        if (V90.f9729Q != null) {
            if (this.f21618r == null) {
                C1775Vc c1775Vc = new C1775Vc();
                this.f21618r = c1775Vc;
                c1775Vc.f9987b = this;
            }
            iIntValue = this.f21618r.m5749b() ? V90.f9729Q.intValue() : V90.f9727P;
        } else {
            iIntValue = V90.f9727P;
        }
        this.f21589U.setAudioOffset((int) ((((double) this.f21629y0) / m11418U()) + ((double) iIntValue)));
    }

    /* JADX INFO: renamed from: P0 */
    public final void m11409P0() {
        if (V90.f9719L) {
            this.f21600e = 1.0f;
        } else {
            int i = V90.f9721M;
            int i2 = C3735L.f21322n + 1;
            this.f21600e = 1.0f - ((float) (Math.log(i2 - i) / Math.log(i2)));
        }
        if (this.f21607k) {
            this.f21600e *= 0.3f;
        }
        if (!this.f21578L0) {
            float f2 = this.f21600e;
            this.f21589U.setVolume(f2, f2);
        }
    }

    /* JADX INFO: renamed from: Q */
    public final FFPlayer m11410Q() {
        RunnableC3563b runnableC3563b = this.f21589U;
        if (runnableC3563b != null) {
            InterfaceC3562a interfaceC3562a = runnableC3563b.f19882e;
            if (interfaceC3562a instanceof FFPlayer) {
                return (FFPlayer) interfaceC3562a;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: Q0 */
    public final boolean m11411Q0() {
        this.f21616q.removeMessages(4);
        if (m11424a0()) {
            if (!m11454x()) {
                return false;
            }
            if (this.f21573J == 0) {
                int iDuration = this.f21589U.f19882e.duration();
                this.f21573J = iDuration;
                if (iDuration > 0) {
                    m11439m0();
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: R */
    public final int m11412R() {
        return (this.f21613o0 && AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("fast_seek", true)) ? 0 : 2500;
    }

    /* JADX INFO: renamed from: R0 */
    public final void m11413R0(boolean z) {
        boolean z2 = false;
        if (this.f21617q0) {
            if (this.f21593Y == 5) {
                z2 = true;
            }
        } else if (this.f21592X >= 5) {
            z2 = true;
        }
        if (z || z2 != this.f21619r0) {
            this.f21619r0 = z2;
            this.f21621t.mo1954E(z2);
            ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = this.f21626x;
            if (viewOnClickListenerC8475x10 != null) {
                viewOnClickListenerC8475x10.m15866P1(z2);
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public final int m11414S() {
        return this.f21589U.f19882e.mo10467a();
    }

    /* JADX INFO: renamed from: S0 */
    public final void m11415S0(int i, boolean z) {
        SubStationAlphaMedia subStationAlphaMediaMo10891f = mo10891f(1, null);
        if (subStationAlphaMediaMo10891f != null) {
            if (z) {
                subStationAlphaMediaMo10891f.overrideBorderStyle(4);
                subStationAlphaMediaMo10891f.overrideBackColor(i);
            } else {
                subStationAlphaMediaMo10891f.restoreBorderStyle();
                subStationAlphaMediaMo10891f.restoreBackColor();
            }
        }
    }

    /* JADX INFO: renamed from: T */
    public final int m11416T() {
        return this.f21589U.f19882e.mo10469c();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0033  */
    /* JADX WARN: Code duplicated, block: B:12:0x0036  */
    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    /* JADX WARN: Code duplicated, block: B:15:0x005c  */
    /* JADX WARN: Code duplicated, block: B:16:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:42:0x0123  */
    /* JADX INFO: renamed from: T0 */
    public final void m11417T0(int i, boolean z, int i2) {
        boolean z2;
        InterfaceC3562a interfaceC3562a;
        int iMo10469c;
        int iCalcDisplayWidth;
        InterfaceC3562a interfaceC3562a2;
        int iMo10467a;
        int iM10522Z;
        float f2 = this.f21575K;
        if (f2 > 0.0f) {
            float f3 = this.f21577L;
            if (f3 > 0.0f) {
                if (i < i2) {
                    this.f21581N = i;
                    this.f21583O = (int) ((i * f3) / f2);
                } else {
                    this.f21581N = (int) ((i2 * f2) / f3);
                    this.f21583O = i2;
                }
            } else if (z) {
                this.f21581N = i;
                this.f21583O = i2;
            } else {
                z2 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("correct_hw_aspect_ratio", true);
                RunnableC3563b runnableC3563b = this.f21589U;
                interfaceC3562a = runnableC3563b.f19882e;
                if (interfaceC3562a instanceof FFPlayer) {
                    iCalcDisplayWidth = ((FFPlayer) interfaceC3562a).m10523a0();
                } else {
                    iMo10469c = interfaceC3562a.mo10469c();
                    if (z2 || runnableC3563b.f19883k == null || RunnableC3563b.m10576U(runnableC3563b.f19882e) != RunnableC3563b.m10576U(runnableC3563b.f19883k)) {
                        iCalcDisplayWidth = iMo10469c;
                    } else {
                        int iM10523a0 = runnableC3563b.f19883k.m10523a0();
                        Log.v("MX.Player.Joint", "Primary width:" + iMo10469c + ", Secondary width:" + iM10523a0);
                        iCalcDisplayWidth = iM10523a0 > 0 ? iM10523a0 : runnableC3563b.f19883k.calcDisplayWidth(iMo10469c);
                    }
                }
                this.f21581N = iCalcDisplayWidth;
                RunnableC3563b runnableC3563b2 = this.f21589U;
                interfaceC3562a2 = runnableC3563b2.f19882e;
                if (interfaceC3562a2 instanceof FFPlayer) {
                    iM10522Z = ((FFPlayer) interfaceC3562a2).m10522Z();
                } else {
                    iMo10467a = interfaceC3562a2.mo10467a();
                    if (z2 || runnableC3563b2.f19883k == null || RunnableC3563b.m10576U(runnableC3563b2.f19882e) != RunnableC3563b.m10576U(runnableC3563b2.f19883k)) {
                        iM10522Z = iMo10467a;
                    } else {
                        iM10522Z = runnableC3563b2.f19883k.m10522Z();
                        Log.v("MX.Player.Joint", "Primary height:" + iMo10467a + ", Secondary height:" + iM10522Z);
                        if (iM10522Z <= 0) {
                            FFPlayer fFPlayer = runnableC3563b2.f19883k;
                            if (fFPlayer.f19831y) {
                                iM10522Z = fFPlayer.calcDisplayWidth(iMo10467a);
                            } else {
                                iM10522Z = iMo10467a;
                            }
                        }
                    }
                }
                this.f21583O = iM10522Z;
            }
        } else if (z) {
            this.f21581N = i;
            this.f21583O = i2;
        } else {
            z2 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("correct_hw_aspect_ratio", true);
            RunnableC3563b runnableC3563b3 = this.f21589U;
            interfaceC3562a = runnableC3563b3.f19882e;
            if (interfaceC3562a instanceof FFPlayer) {
                iCalcDisplayWidth = ((FFPlayer) interfaceC3562a).m10523a0();
            } else {
                iMo10469c = interfaceC3562a.mo10469c();
                if (z2) {
                    iCalcDisplayWidth = iMo10469c;
                } else {
                    iCalcDisplayWidth = iMo10469c;
                }
            }
            this.f21581N = iCalcDisplayWidth;
            RunnableC3563b runnableC3563b4 = this.f21589U;
            interfaceC3562a2 = runnableC3563b4.f19882e;
            if (interfaceC3562a2 instanceof FFPlayer) {
                iM10522Z = ((FFPlayer) interfaceC3562a2).m10522Z();
            } else {
                iMo10467a = interfaceC3562a2.mo10467a();
                if (z2) {
                    iM10522Z = iMo10467a;
                } else {
                    iM10522Z = iMo10467a;
                }
            }
            this.f21583O = iM10522Z;
        }
        if (this.f21606j0 == null && i > 0 && i2 > 0) {
            this.f21606j0 = Boolean.TRUE;
        }
        this.f21621t.mo1965O(i, i2);
    }

    /* JADX INFO: renamed from: U */
    public final double m11418U() {
        if (m11424a0()) {
            return this.f21589U.f19882e.mo10480n();
        }
        return 1.0d;
    }

    /* JADX INFO: renamed from: U0 */
    public final void m11419U0(InterfaceC3562a interfaceC3562a) {
        if (this.f21592X == 2) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            while (!interfaceC3562a.isPrepared() && SystemClock.uptimeMillis() - jUptimeMillis <= 100) {
                SystemClock.sleep(10L);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX INFO: renamed from: V */
    public final void m11420V(int i, int i2) {
        I70 i70;
        boolean z;
        boolean z2;
        int i3;
        ?? r2;
        boolean z3;
        if (-1004 == i) {
            if (this.f21562D0) {
                m11455x0();
                W00 w00 = this.f21609l0;
                if (w00 != null) {
                    w00.f10166a = this.f21560C0;
                }
            }
            this.f21594Z = -1004;
            m11392G0(-1, 0, 0);
            m11413R0(false);
            return;
        }
        byte b2 = this.f21584P;
        byte b3 = this.f21586R;
        byte b4 = (byte) (b2 & (~b3));
        this.f21584P = b4;
        byte b5 = this.f21585Q;
        boolean z4 = true;
        if (b5 == b3 || (b5 & b4) == 0) {
            byte b6 = 4;
            if (b3 != 1) {
                if (b3 != 2) {
                    if (b3 != 4) {
                        b6 = 0;
                    } else {
                        if ((b4 & 1) != 0 && AbstractApplicationC4841lV.f27699A.m3558c(2131034118, "try_hw_if_omx_fails.2")) {
                            RunnableC3563b runnableC3563b = this.f21589U;
                            if (runnableC3563b != null) {
                                if (runnableC3563b.m10589Y()) {
                                    Log.w("MX.Player", "HW decoder auto trying rejected due to dangerous video codec.");
                                } else {
                                    FFPlayer fFPlayerM10584S = this.f21589U.m10584S();
                                    if (fFPlayerM10584S != null) {
                                        long videoCodec = fFPlayerM10584S.getVideoCodec();
                                        if (videoCodec != 0) {
                                            I70[] i70ArrValues = I70.values();
                                            int length = i70ArrValues.length;
                                            int i4 = 0;
                                            while (true) {
                                                if (i4 >= length) {
                                                    i70 = null;
                                                    break;
                                                }
                                                i70 = i70ArrValues[i4];
                                                if (i70.f3800d == videoCodec) {
                                                    break;
                                                } else {
                                                    i4++;
                                                }
                                            }
                                            if (J70.m2781a(i70) == null) {
                                                Log.w("MX.Player", "HW decoder auto trying rejected for unsupported codec.");
                                            }
                                        }
                                    }
                                }
                            }
                            b6 = 1;
                        }
                        b6 = 2;
                    }
                } else if (this.f21561D == null ? !V90.m5597S() || !AbstractApplicationC4841lV.f27699A.m3558c(2131034117, "omxdecoder_net") : !V90.m5597S() || !AbstractApplicationC4841lV.f27699A.m3558c(2131034116, "omxdecoder_local") || (this.f21584P & 4) == 0) {
                    b6 = 1;
                }
            } else if ((b4 & 4) == 0 || !AbstractApplicationC4841lV.f27699A.m3558c(2131034119, "try_omx_if_hw_fails")) {
                b6 = 2;
            } else {
                RunnableC3563b runnableC3563b2 = this.f21589U;
                if (runnableC3563b2 != null && runnableC3563b2.m10589Y()) {
                    Log.w("MX.Player", "HW+ decoder auto trying rejected due to dangerous video codec.");
                    b6 = 2;
                }
            }
            b5 = (byte) (b4 & b6);
        }
        this.f21586R = b5;
        if (b5 != 0) {
            if (this.f21562D0) {
                m11455x0();
                W00 w01 = this.f21609l0;
                if (w01 != null) {
                    w01.f10166a = this.f21560C0;
                }
            }
            m11385C((i2 & 1) != 0 ? 7 : 6);
            W00 w02 = this.f21609l0;
            if (w02 == null || w02.f10166a >= 5000) {
                z = false;
            } else {
                z = false;
                w02.f10166a = 0;
            }
            c cVar = this.f21621t;
            byte b7 = this.f21586R;
            int i5 = this.f21592X;
            if (i5 != 1 && i5 != 2) {
                if (m11424a0() && SystemClock.uptimeMillis() < this.f21595a0) {
                    z = true;
                }
                z4 = z;
            }
            cVar.mo1959H1(b3, b7, z4);
            return;
        }
        RunnableC3563b runnableC3563b3 = this.f21589U;
        FFPlayer fFPlayerM10584S2 = runnableC3563b3 != null ? runnableC3563b3.m10584S() : null;
        if (fFPlayerM10584S2 != null) {
            if (b3 == 1) {
                String strM10527h = fFPlayerM10584S2.m10527h(true);
                if (strM10527h != null) {
                    fFPlayerM10584S2.f19821W = strM10527h;
                    fFPlayerM10584S2.f19799A = -1600;
                }
                int i6 = fFPlayerM10584S2.f19799A;
                this.f21594Z = i6;
                if (i6 != -1600) {
                    if (i6 == 0 && !fFPlayerM10584S2.m10525e0()) {
                        fFPlayerM10584S2.f19821W = fFPlayerM10584S2.m10527h(false);
                        fFPlayerM10584S2.f19799A = -1600;
                    }
                    this.f21594Z = fFPlayerM10584S2.f19799A;
                }
                i3 = -1;
                r2 = 0;
            } else {
                if (fFPlayerM10584S2.f19799A != 0 || fFPlayerM10584S2.m10525e0()) {
                    z3 = false;
                } else {
                    z3 = false;
                    fFPlayerM10584S2.f19821W = fFPlayerM10584S2.m10527h(false);
                    fFPlayerM10584S2.f19799A = -1600;
                }
                this.f21594Z = fFPlayerM10584S2.f19799A;
                z2 = z3;
            }
            m11392G0(i3, r2, r2);
            m11413R0(r2);
        }
        z2 = false;
        i3 = -1;
        r2 = z2;
        m11392G0(i3, r2, r2);
        m11413R0(r2);
    }

    /* JADX INFO: renamed from: X */
    public final boolean m11421X() {
        if (this.f21606j0 == null) {
            if (!m11424a0()) {
                return false;
            }
            this.f21606j0 = Boolean.valueOf(this.f21589U.hasVideoTrack());
        }
        return this.f21606j0.booleanValue();
    }

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        if (str == null) {
            return;
        }
        if (str.equals("av_sync")) {
            RunnableC3563b runnableC3563b = this.f21589U;
            if (runnableC3563b != null) {
                runnableC3563b.f19886q = V90.f9809u ? 0 : -1;
                runnableC3563b.m10601k0();
                return;
            }
            return;
        }
        if (str.equals("use_speedup_tricks") && m11423Z()) {
            boolean z = V90.f9716J0;
            FFPlayer fFPlayerM10584S = this.f21589U.m10584S();
            if (fFPlayerM10584S != null) {
                fFPlayerM10584S.setFixedFastMode(z);
            }
        }
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m11422Y() {
        if ((this.f21586R & 6) == 0 && (this.f21589U.f19885p & 6) == 0) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m11423Z() {
        return this.f21592X >= 2;
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c
    /* JADX INFO: renamed from: a */
    public final void mo10886a() {
        this.f21621t.mo1970a();
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m11424a0() {
        return this.f21592X >= 3;
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c
    /* JADX INFO: renamed from: b */
    public final Uri mo10887b() {
        return this.f21557B;
    }

    /* JADX INFO: renamed from: b0 */
    public final boolean m11425b0() {
        boolean z = true;
        if (this.f21592X < 1) {
            z = false;
        }
        return z;
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c
    /* JADX INFO: renamed from: c */
    public final void mo10888c(C3662b c3662b) {
        this.f21601e0.remove(c3662b);
    }

    /* JADX INFO: renamed from: c0 */
    public final boolean m11426c0() {
        if (this.f21582N0 == null) {
            return false;
        }
        boolean z = !false;
        return true;
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c
    /* JADX INFO: renamed from: d */
    public final void mo10889d(boolean z) {
        SubStationAlphaMedia subStationAlphaMedia = this.f21602f0;
        if (subStationAlphaMedia != null && this.f21580M0 == null) {
            if (!z && subStationAlphaMedia.isFontsSetup()) {
                return;
            }
            e eVar = new e(this.f21602f0);
            this.f21580M0 = eVar;
            eVar.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:74:0x017a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.LinkedList, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.util.LinkedList] */
    /* JADX WARN: Type inference failed for: r11v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.LinkedList] */
    /* JADX WARN: Type inference failed for: r11v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.LinkedList] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.util.LinkedList] */
    /* JADX WARN: Type inference failed for: r23v0, types: [com.mxtech.subtitle.c, com.mxtech.videoplayer.l] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.List] */
    /* JADX INFO: renamed from: d0 */
    public final void m11427d0(boolean z) {
        ?? M11393H;
        String strM12803a;
        String parent;
        W00.C1813a[] c1813aArr;
        File fileM732v;
        W00 w00 = this.f21609l0;
        C8061rA0<InterfaceC5167pL> c8061rA0 = this.f21599d0;
        if (w00 == null || (c1813aArr = w00.f10185t) == null) {
            M11393H = 0;
        } else {
            int length = c1813aArr.length;
            int i = 0;
            M11393H = 0;
            while (i < length) {
                W00.C1813a c1813a = c1813aArr[i];
                String scheme = c1813a.f10186a.getScheme();
                if ("file".equals(scheme)) {
                    File file = new File(c1813a.f10186a.getSchemeSpecificPart());
                    if (m11399K(Uri.fromFile(file)) == null) {
                        try {
                            InterfaceC5167pL[] interfaceC5167pLArrM12068b = C7016cu0.m12068b(file, c1813a.f10187b, this, c1813a.f10188c);
                            if (interfaceC5167pLArrM12068b.length > 0) {
                                c8061rA0.addAll(Arrays.asList(interfaceC5167pLArrM12068b));
                                InterfaceC6796Zt0 interfaceC6796Zt0 = this.f21572I0;
                                if (interfaceC6796Zt0 != null && (fileM732v = C0148Bl.m732v(file, c1813a.f10190e)) != null && fileM732v.exists()) {
                                    interfaceC6796Zt0.mo6774h(interfaceC5167pLArrM12068b, C7016cu0.m12068b(fileM732v, c1813a.f10187b, this, c1813a.f10188c));
                                }
                            }
                        } catch (Throwable th) {
                            Log.e("MX.Player", "", th);
                        }
                    }
                } else if ("http".equals(scheme) || AuthenticationConstants.HTTPS_PROTOCOL_STRING.equals(scheme)) {
                    String schemeSpecificPart = c1813a.f10186a.getSchemeSpecificPart();
                    boolean zM11381W = m11381W(schemeSpecificPart, M11393H);
                    M11393H = M11393H;
                    if (!zM11381W) {
                        if (M11393H == 0) {
                            M11393H = new LinkedList();
                        }
                        M11393H.add(new g(Uri.parse(schemeSpecificPart), c1813a.f10187b, null, 0, 100, null));
                    }
                } else {
                    M11393H = M11393H;
                    if ("smb".equals(scheme)) {
                        if (M11393H == 0) {
                            M11393H = new LinkedList();
                        }
                        M11393H.add(new g(c1813a.f10186a, c1813a.f10187b, null, 0, 100, null));
                    }
                }
                i++;
                M11393H = M11393H;
            }
        }
        File file2 = this.f21561D;
        if (file2 != null) {
            strM12803a = file2.getName();
            parent = this.f21561D.getParent();
        } else {
            strM12803a = C7262gB0.m12803a(this.f21557B);
            parent = null;
        }
        if (strM12803a != null) {
            for (File file3 : C7016cu0.m12077k(strM12803a, parent, V90.m5585G().getPath())) {
                if (m11399K(Uri.fromFile(file3)) == null) {
                    try {
                        c8061rA0.addAll(Arrays.asList(C7016cu0.m12068b(file3, null, this, null)));
                    } catch (Throwable th2) {
                        Log.e("MX.Player", "", th2);
                    }
                }
            }
        }
        if (this.f21561D == null) {
            C6815a60 c6815a60 = this.f21630z;
            if (c6815a60 == null || !c6815a60.f12065d) {
                String scheme2 = this.f21557B.getScheme();
                if (this.f21557B.getQuery() == null && ("http".equals(scheme2) || AuthenticationConstants.HTTPS_PROTOCOL_STRING.equals(scheme2) || "smb".equals(scheme2))) {
                    if (M11393H == 0) {
                        M11393H = new LinkedList();
                    }
                    ?? r0 = M11393H;
                    String strM10430J = Files.m10430J(this.f21557B.toString());
                    String[] strArr = C7016cu0.f23863a;
                    for (int i2 = 0; i2 < 13; i2++) {
                        Uri uri = Uri.parse(strM10430J + '.' + strArr[i2]);
                        if (!m11381W(uri.toString(), r0)) {
                            r0.add(new g(uri, null, null, 0, 0, null));
                        }
                    }
                    M11393H = r0;
                }
            } else {
                Uri[] uriArr = c6815a60.f12069h;
                if (uriArr != null) {
                    String string = this.f21557B.toString();
                    int length2 = uriArr.length;
                    int i3 = 0;
                    M11393H = M11393H;
                    while (i3 < length2) {
                        Uri uri2 = uriArr[i3];
                        String string2 = uri2.toString();
                        if (C7016cu0.m12076j(string, string2, false)) {
                            boolean zM11381W2 = m11381W(string2, M11393H);
                            ?? linkedList = M11393H;
                            if (!zM11381W2) {
                                if (M11393H == 0) {
                                    linkedList = new LinkedList();
                                }
                                ?? r5 = linkedList;
                                r5.add(new g(uri2, null, null, 0, 200, null));
                                M11393H = r5;
                            }
                        }
                        i3++;
                        M11393H = M11393H;
                    }
                }
            }
        }
        if (z) {
            M11393H = m11393H(M11393H);
        }
        if (M11393H == 0 || M11393H.size() <= 0) {
            return;
        }
        m11431h0((g[]) M11393H.toArray(new g[M11393H.size()]));
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c
    /* JADX INFO: renamed from: e */
    public final void mo10890e(C3662b c3662b) {
        this.f21601e0.add(c3662b);
    }

    /* JADX INFO: renamed from: e0 */
    public final void m11428e0(File file) {
        FFPlayer fFPlayer;
        Uri uriFromFile = Uri.fromFile(file);
        try {
            FFPlayer fFPlayer2 = this.f21591W;
            if (fFPlayer2 == null || !uriFromFile.equals(fFPlayer2.f19812N)) {
                fFPlayer = new FFPlayer(null, m11403M(), V90.f9716J0, this);
                fFPlayer.m10530k0(uriFromFile, null);
            } else {
                fFPlayer = this.f21591W;
                this.f21591W = null;
            }
            this.f21589U.m10598h0(fFPlayer);
            if (this.f21556A0 == null) {
                this.f21556A0 = new HashSet();
            }
            this.f21556A0.add(uriFromFile);
        } catch (Exception e2) {
            Log.e("MX.Player", "", e2);
        }
        m11449u(-1, 11000);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.mxtech.subtitle.InterfaceC3663c
    /* JADX INFO: renamed from: f */
    public final SubStationAlphaMedia mo10891f(int i, FFPlayer fFPlayer) {
        int i2;
        RunnableC3563b runnableC3563b;
        SubStationAlphaMedia subStationAlphaMedia = this.f21602f0;
        if (subStationAlphaMedia != null) {
            return subStationAlphaMedia;
        }
        if (Cpu.f20549b == 4 && Build.VERSION.SDK_INT < 23) {
            try {
                PackageManager packageManager = AbstractApplicationC4841lV.f27703y.getPackageManager();
                String packageName = AbstractApplicationC4841lV.f27703y.getPackageName();
                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(packageName, 128);
                packageManager.getPackageInfo(packageName, 0);
                String str = applicationInfo.nativeLibraryDir;
                C3735L.m11263h();
                Apps.m10348j(str, "ft2.mx");
                Apps.m10348j(str, "mxass");
            } catch (Exception unused) {
                Log.e("MX.Player", "Failed to load native subtitle libraries.");
            }
        }
        if ((i & 1) != 0) {
            return null;
        }
        if (fFPlayer == null && (runnableC3563b = this.f21589U) != null) {
            fFPlayer = runnableC3563b.m10584S();
        }
        if (fFPlayer != null && ((i & 2) != 0 || fFPlayer.isPrepared())) {
            int i3 = SubStationAlphaMedia.f20654a;
            this.f21602f0 = fFPlayer.getSubStationAlphaMedia_();
        }
        if (this.f21602f0 == null) {
            this.f21602f0 = new SubStationAlphaMedia();
        }
        this.f21602f0.setFontScale(((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getConfiguration().fontScale * V90.f9815w);
        this.f21602f0.setShapingLevel(V90.f9801r0 ? 1 : 0);
        if (this.f21589U != null) {
            this.f21602f0.setVideoSize(m11416T(), m11414S());
        } else if (fFPlayer != null) {
            this.f21602f0.setVideoSize(fFPlayer.mo10469c(), fFPlayer.mo10467a());
        }
        int i4 = this.f21603g0;
        if (i4 != 0 && (i2 = this.f21604h0) != 0) {
            this.f21602f0.setCanvasSize(i4, i2);
        }
        this.f21621t.mo1963L1();
        return this.f21602f0;
    }

    /* JADX INFO: renamed from: f0 */
    public final Bitmap[] m11429f0() {
        File fileM13829b;
        if (this.f21596b0 == null) {
            File file = this.f21561D;
            if (file != null && (fileM13829b = C4907mM.m13829b(file)) != null) {
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(fileM13829b.getPath(), null);
                if (bitmapDecodeFile != null) {
                    Uri uriFromFile = Uri.fromFile(fileM13829b);
                    if (this.f21596b0 == null) {
                        this.f21596b0 = new Bitmap[2];
                    }
                    Bitmap[] bitmapArr = this.f21596b0;
                    bitmapArr[0] = bitmapDecodeFile;
                    this.f21597c0 = uriFromFile;
                    return bitmapArr;
                }
                Log.w("MX.Player", "Can't decode " + fileM13829b);
            }
            this.f21596b0 = this.f21589U.getCovers();
        }
        return this.f21596b0;
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c
    public final int frameTime() {
        RunnableC3563b runnableC3563b = this.f21589U;
        if (runnableC3563b != null) {
            return runnableC3563b.frameTime();
        }
        return 0;
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c
    /* JADX INFO: renamed from: g */
    public final int mo10892g() {
        RunnableC3563b runnableC3563b = this.f21589U;
        if (runnableC3563b != null) {
            return runnableC3563b.f19882e.mo10467a();
        }
        return 0;
    }

    /* JADX INFO: renamed from: g0 */
    public final void m11430g0(Uri uri, int i) {
        m11384B0(null, null, 8);
        m11457z(7);
        this.f21555A = i;
        this.f21621t.mo1955E1(uri, (byte) 0, 128);
        m11402L0();
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: h */
    public final void mo10568h() {
        if (this.f21597c0 == null) {
            this.f21596b0 = null;
            this.f21621t.mo1957F1();
        }
    }

    /* JADX INFO: renamed from: h0 */
    public final void m11431h0(g[] gVarArr) {
        m11440n();
        int i = 0;
        for (g gVar : gVarArr) {
            int i2 = gVar.f21651d;
            if (i2 == 0) {
                i |= 1;
            } else if (i2 == 1) {
                i |= 2;
            }
            i |= gVar.f21652e;
        }
        this.f21621t.mo1966O0(i);
        h hVar = new h();
        this.f21582N0 = hVar;
        hVar.m14304b(gVarArr);
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [com.mxtech.videoplayer.l$b, java.lang.Object] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        Handler handler = this.f21616q;
        int i2 = 6 & 4;
        if (i != 1) {
            int i3 = 7 >> 0;
            if (i == 2) {
                if (m11424a0()) {
                    m11392G0(6, 0, 0);
                    Iterator it = this.f21601e0.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3663c.a) it.next()).mo10882k();
                    }
                    m11413R0(false);
                }
                return true;
            }
            if (i != 3) {
                if (i != 4) {
                    return false;
                }
                m11411Q0();
                return true;
            }
            int i4 = message.arg1;
            int i5 = (i4 >> 16) + 1;
            int i6 = i4 & 65535;
            int i7 = message.arg2;
            int iM10583R = this.f21589U.m10583R();
            if (iM10583R != i7 || i6 >= 2 || i5 >= 600) {
                i6++;
                float f2 = i6 * 0.1f;
                if (f2 >= 1.0f) {
                    float f3 = this.f21600e;
                    this.f21589U.setVolume(f3, f3);
                    this.f21578L0 = false;
                    if (this.f21564E0) {
                        m11434k();
                    }
                    return true;
                }
                float f4 = f2 * this.f21600e;
                this.f21589U.setVolume(f4, f4);
            }
            handler.sendMessageDelayed(handler.obtainMessage(3, (i5 << 16) | i6, iM10583R), 50L);
            return true;
        }
        handler.sendEmptyMessageDelayed(1, 100L);
        RunnableC3563b runnableC3563b = this.f21589U;
        if (runnableC3563b.f19885p != 0 && runnableC3563b.f19887r == -1 && runnableC3563b.f19882e.mo10476j()) {
            int i8 = runnableC3563b.f19885p;
            if (((i8 & 3) == 0 || runnableC3563b.f19883k.f19829t) && ((i8 & 4) == 0 || runnableC3563b.f19872E.f19829t)) {
                runnableC3563b.m10581P();
            }
        }
        int iMo10479m = this.f21589U.mo10479m();
        this.f21560C0 = iMo10479m;
        int i9 = this.f21622t0;
        if (i9 >= 0 && iMo10479m >= i9) {
            Log.i("MX.Player", "Repeat A-B: jump to start point (" + this.f21620s0 + "ms) as end point (" + this.f21622t0 + "ms) reaches.");
            m11456y0(this.f21620s0, 6000);
        }
        int i10 = this.f21560C0;
        if (i10 > 0) {
            this.f21562D0 = true;
        }
        this.f21585Q = this.f21586R;
        this.f21621t.mo1972b(i10);
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = this.f21626x;
        if (viewOnClickListenerC8475x10 != null) {
            viewOnClickListenerC8475x10.f33186x = this.f21560C0;
            viewOnClickListenerC8475x10.m15867Q1();
        }
        ?? r10 = this.f21628y;
        if (r10 != 0) {
            r10.mo1144c(this.f21560C0);
        }
        return true;
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c
    /* JADX INFO: renamed from: i */
    public final int mo10893i() {
        RunnableC3563b runnableC3563b = this.f21589U;
        if (runnableC3563b != null) {
            return runnableC3563b.f19882e.mo10469c();
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [com.mxtech.subtitle.c, com.mxtech.videoplayer.l] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.LinkedList] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.LinkedList] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: i0 */
    public final void m11432i0(Uri[] uriArr, String[] strArr, String[] strArr2, boolean z, Map<String, String> map) {
        File fileM732v;
        ?? M11393H = 0;
        int i = 0;
        while (i < uriArr.length) {
            Uri uri = uriArr[i];
            if (m11399K(uri) == null) {
                String str = strArr != null ? strArr[i] : null;
                String str2 = strArr2 != null ? strArr2[i] : null;
                String scheme = uri.getScheme();
                if (scheme == null || "file".equals(scheme)) {
                    try {
                        File file = new File(uri.getPath());
                        InterfaceC5167pL[] interfaceC5167pLArrM12068b = C7016cu0.m12068b(file, str, this, null);
                        if (interfaceC5167pLArrM12068b.length > 0) {
                            this.f21599d0.addAll(Arrays.asList(interfaceC5167pLArrM12068b));
                            InterfaceC6796Zt0 interfaceC6796Zt0 = this.f21572I0;
                            if (interfaceC6796Zt0 != null && (fileM732v = C0148Bl.m732v(file, "")) != null && fileM732v.exists()) {
                                interfaceC6796Zt0.mo6774h(interfaceC5167pLArrM12068b, C7016cu0.m12068b(fileM732v, str, this, null));
                            }
                        }
                    } catch (Throwable th) {
                        Log.e("MX.Player", "", th);
                    }
                } else if ("http".equals(scheme) || AuthenticationConstants.HTTPS_PROTOCOL_STRING.equals(scheme) || "smb".equals(scheme)) {
                    if (M11393H == 0) {
                        M11393H = new LinkedList();
                    }
                    M11393H.add(new g(uri, str, str2, 0, 100, map));
                }
            }
            i++;
            M11393H = M11393H;
        }
        if (z) {
            M11393H = m11393H(M11393H);
        }
        if (M11393H != 0) {
            m11431h0((g[]) M11393H.toArray(new g[M11393H.size()]));
        }
    }

    @Override // com.mxtech.subtitle.InterfaceC3663c
    /* JADX INFO: renamed from: j */
    public final boolean mo10894j() {
        return this.f21592X == 5;
    }

    /* JADX INFO: renamed from: j0 */
    public final Uri m11433j0() {
        C6815a60 c6815a60;
        int i;
        Uri uriM6905b;
        if (!m11425b0() || (c6815a60 = this.f21630z) == null || (uriM6905b = c6815a60.m6905b(this.f21557B, (i = !V90.f9708G0 ? 1 : 0))) == null) {
            return null;
        }
        m11455x0();
        m11430g0(uriM6905b, i);
        return uriM6905b;
    }

    /* JADX INFO: renamed from: k */
    public final void m11434k() {
        RunnableC3563b runnableC3563b = this.f21589U;
        if (V90.f9746Y0) {
            IEqualizer iEqualizerMo10460C = runnableC3563b.mo10460C();
            if (iEqualizerMo10460C != null) {
                iEqualizerMo10460C.setEnabled(V90.f9746Y0);
                if (V90.f9748Z0 != null) {
                    try {
                        Equalizer.Settings settings = new Equalizer.Settings(V90.f9748Z0);
                        short s = settings.curPreset;
                        if (s < 0 || s >= iEqualizerMo10460C.getNumberOfPresets()) {
                            short[] bandLevelRange = iEqualizerMo10460C.getBandLevelRange();
                            for (short s2 = 0; s2 < settings.numBands; s2 = (short) (s2 + 1)) {
                                short s3 = settings.bandLevels[s2];
                                short s4 = bandLevelRange[0];
                                if (s3 < s4) {
                                    s3 = s4;
                                }
                                short s5 = bandLevelRange[1];
                                if (s3 > s5) {
                                    s3 = s5;
                                }
                                iEqualizerMo10460C.setBandLevel(s2, s3);
                            }
                        } else {
                            iEqualizerMo10460C.mo5941b(V90.f9748Z0);
                        }
                    } catch (Exception unused) {
                        Log.e("EqualizerUtil", "Invalid Equalizer settings:" + V90.f9748Z0);
                    }
                }
            }
            IPresetReverb iPresetReverbMo10473g = runnableC3563b.mo10473g();
            if (iPresetReverbMo10473g != null) {
                iPresetReverbMo10473g.setEnabled(V90.f9746Y0);
                if (V90.f9754b1 != null) {
                    try {
                        PresetReverb.Settings settings2 = new PresetReverb.Settings(V90.f9754b1);
                        short s6 = settings2.preset;
                        if (s6 < 0 || s6 > 6) {
                            Log.e("EqualizerUtil", "Invalid preset:" + ((int) settings2.preset));
                        } else {
                            try {
                                iPresetReverbMo10473g.mo6472b(V90.f9754b1);
                            } catch (Exception e2) {
                                Log.e("EqualizerUtil", "Failed to restore PresetReverb settings.", e2);
                            }
                        }
                    } catch (Exception unused2) {
                        Log.e("EqualizerUtil", "Invalid PresetReverb settings:" + V90.f9754b1);
                    }
                }
            }
            IBassBoost iBassBoostMo10471e = runnableC3563b.mo10471e();
            if (iBassBoostMo10471e != null) {
                iBassBoostMo10471e.setEnabled(V90.f9746Y0);
                if (V90.f9757c1 != null) {
                    try {
                        if (iBassBoostMo10471e.isStrengthSupported()) {
                            iBassBoostMo10471e.mo5751b(V90.f9757c1);
                        }
                    } catch (Exception e3) {
                        Log.e("EqualizerUtil", "Failed to restore BassBoost settings.", e3);
                    }
                }
            }
            IVirtualizer iVirtualizerMo10468b = runnableC3563b.mo10468b();
            if (iVirtualizerMo10468b != null) {
                iVirtualizerMo10468b.setEnabled(V90.f9746Y0);
                if (V90.f9760d1 != null) {
                    try {
                        if (iVirtualizerMo10468b.isStrengthSupported()) {
                            iVirtualizerMo10468b.mo6701b(V90.f9760d1);
                        }
                    } catch (Exception e4) {
                        Log.e("EqualizerUtil", "Failed to restore Virtualizer settings.", e4);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: k0 */
    public final boolean m11435k0() {
        C6815a60 c6815a60;
        int i;
        Uri uriM6905b;
        RunnableC6940br0 runnableC6940br0 = C3735L.f21328t;
        if (runnableC6940br0 != null && runnableC6940br0.f16497k) {
            AbstractApplicationC4841lV.f27704z.removeCallbacks(runnableC6940br0);
            C3735L.f21328t = null;
        } else {
            if (V90.f9711H0 == 1) {
                if (m11438m()) {
                    m11442o0(7);
                    m11456y0(0, 6000);
                    m11402L0();
                } else {
                    Uri uri = this.f21557B;
                    byte b2 = this.f21586R;
                    m11457z(519);
                    this.f21621t.mo1955E1(uri, b2, 0);
                }
                return true;
            }
            if (!m11396I0() && (c6815a60 = this.f21630z) != null && (uriM6905b = c6815a60.m6905b(this.f21557B, (i = !V90.f9708G0 ? 1 : 0))) != null) {
                m11430g0(uriM6905b, i);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m11436l() {
        int streamVolume;
        float fExp;
        try {
            streamVolume = V90.f9719L ? C3735L.f21321m.getStreamVolume(3) : V90.f9721M;
        } catch (NullPointerException unused) {
            streamVolume = -1;
        }
        int i = C3735L.f21322n;
        if (streamVolume < i) {
            return;
        }
        if (i == 15) {
            if (V90.f9725O > i) {
                V90.f9725O = i;
            }
            fExp = f21554O0[V90.f9725O];
        } else {
            fExp = (float) ((Math.exp((((((double) V90.f9725O) / ((double) i)) * 0.5d) + 1.0d) * 1.6d) - 1.0d) / (Math.exp(1.6d) - 1.0d));
        }
        this.f21589U.setVolumeModifier(fExp);
    }

    /* JADX INFO: renamed from: l0 */
    public final void m11437l0(InterfaceC3562a interfaceC3562a) {
        if (this.f21578L0 && this.f21592X == 5 && !interfaceC3562a.mo10461E()) {
            m11448t0();
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m11438m() {
        return this.f21573J > 0;
    }

    /* JADX INFO: renamed from: m0 */
    public final void m11439m0() {
        int i;
        if (!this.f21612n0) {
            W00 w00 = this.f21609l0;
            if (w00 != null && (i = w00.f10166a) > 0) {
                m11397J(i, m11412R());
            } else if (this.f21589U.mo10479m() != 0) {
                m11397J(0, m11412R());
            }
        }
        this.f21621t.mo1958G1(this.f21573J);
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = this.f21626x;
        if (viewOnClickListenerC8475x10 != null) {
            viewOnClickListenerC8475x10.m15864N1(this.f21573J);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m11440n() {
        h hVar = this.f21582N0;
        if (hVar != null) {
            hVar.cancel(true);
            this.f21582N0 = null;
            this.f21621t.mo1978h0();
        }
    }

    /* JADX INFO: renamed from: n0 */
    public final void m11441n0(String str, boolean z) {
        if (this.f21602f0 == null || C8322ut0.m15453g(str, this.f21610m0)) {
            return;
        }
        if (z) {
            this.f21621t.mo1971a1(true);
        }
        this.f21610m0 = str;
        this.f21602f0.overrideFonts(str);
        if (z) {
            try {
                this.f21602f0.cancelFontsSet(false);
                SubStationAlphaMedia subStationAlphaMedia = this.f21602f0;
                if (str == null) {
                    str = V90.m5587I();
                }
                subStationAlphaMedia.setupFonts(str);
                this.f21621t.mo1971a1(false);
            } catch (IllegalStateException e2) {
                Log.e("MX.Player", "", e2);
                this.f21621t.mo1971a1(false);
                if (C3735L.f21332x) {
                    Log.e("MX", "Stop recovering font.conf since it's already recovered before.");
                } else {
                    Log.w("MX", "Recovering font.conf");
                    C3735L.f21332x = true;
                    C3735L.m11280y(true);
                }
            }
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: o */
    public final boolean mo10569o(InterfaceC3562a interfaceC3562a, int i, int i2) {
        m11420V(i, 0);
        return true;
    }

    /* JADX INFO: renamed from: o0 */
    public final void m11442o0(int i) {
        int i2 = 0 ^ 4;
        if ((i & 1) == 0 && this.f21593Y != 4) {
            this.f21593Y = 4;
            RunnableC0932L7 runnableC0932L7 = this.f21614p;
            runnableC0932L7.f5271r = false;
            runnableC0932L7.m3255b();
        }
        this.f21617q0 = (i & 2) != 0;
        if (m11424a0()) {
            if ((i & 16) == 0 && (V90.f9806t & 1) != 0) {
                m11444q0();
            }
            this.f21589U.mo10475i();
            m11392G0(4, i, this.f21566F0);
            Iterator it = this.f21601e0.iterator();
            while (it.hasNext()) {
                ((InterfaceC3663c.a) it.next()).mo10884t();
            }
        }
        m11413R0(false);
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: p */
    public final boolean mo10570p(int i, int i2) {
        InterfaceC3562a interfaceC3562a = this.f21589U.f19882e;
        if (interfaceC3562a instanceof FFPlayer) {
            switch (i) {
                case 100000001:
                    m11419U0(interfaceC3562a);
                    m11420V(i, 3);
                    break;
                case 100000002:
                    m11419U0(interfaceC3562a);
                    m11420V(i, 1);
                    break;
                case 100000003:
                    this.f21621t.mo1983v1(i2);
                    break;
            }
        }
        if (Build.VERSION.SDK_INT >= 26 && (i == 804 || i == 805)) {
            m11420V(i, 0);
        }
        return true;
    }

    /* JADX INFO: renamed from: p0 */
    public final boolean m11443p0(SurfaceHolder surfaceHolder, Display display, int i) {
        if (this.f21592X != 1) {
            throw new IllegalStateException();
        }
        this.f21562D0 = false;
        if (!this.f21565F || this.f21567G) {
            try {
                m11395I(surfaceHolder, display, i);
            } catch (Exception e2) {
                Log.e("MX.Player", "", e2);
                m11420V(0, 0);
                return false;
            }
        } else {
            d dVar = new d(this.f21557B.getHost(), surfaceHolder, display, i);
            this.f21571I = dVar;
            dVar.executeOnExecutor(C5256qV.m14466d(), new Void[0]);
        }
        m11392G0(2, 0, 0);
        m11413R0(false);
        return true;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: q */
    public final void mo10571q(int i, int i2) {
        if (m11411Q0()) {
            SubStationAlphaMedia subStationAlphaMedia = this.f21602f0;
            if (subStationAlphaMedia != null) {
                subStationAlphaMedia.setVideoSize(i, i2);
            }
            m11417T0(i, true, i2);
        }
    }

    /* JADX INFO: renamed from: q0 */
    public final void m11444q0() {
        this.f21589U.setVolume(0.0f, 0.0f);
        this.f21578L0 = true;
        this.f21616q.removeMessages(3);
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: r */
    public final void mo10572r(InterfaceC3562a interfaceC3562a, int i) {
        this.f21621t.mo1962L((RunnableC3563b) interfaceC3562a, i);
        if (this.f21578L0 && this.f21592X == 5) {
            m11448t0();
            if (i >= 0) {
                this.f21564E0 = true;
            }
        } else if (i >= 0) {
            m11434k();
        }
        if (i < 0) {
            RunnableC3563b runnableC3563b = this.f21589U;
            if ((runnableC3563b.f19885p & 6) != 0) {
                runnableC3563b.m10587W(-1, 0);
            }
        }
    }

    /* JADX INFO: renamed from: r0 */
    public final Uri m11445r0(boolean z) {
        Uri uriM6905b;
        if (m11425b0()) {
            if (m11438m() && z && m11424a0() && m11407O() >= 3000) {
                m11456y0(0, 6000);
            } else {
                C6815a60 c6815a60 = this.f21630z;
                if (c6815a60 != null && (uriM6905b = c6815a60.m6905b(this.f21557B, -1)) != null) {
                    m11455x0();
                    m11430g0(uriM6905b, -1);
                    return uriM6905b;
                }
            }
        }
        return null;
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: s */
    public final void mo10573s(InterfaceC5167pL interfaceC5167pL) {
        this.f21599d0.add(interfaceC5167pL);
        this.f21621t.mo1964M0(interfaceC5167pL);
    }

    /* JADX INFO: renamed from: s0 */
    public final void m11446s0() {
        m11445r0(V90.f9714I0);
    }

    /* JADX INFO: renamed from: t */
    public final void m11447t() {
        if (this.f21580M0 != null) {
            SubStationAlphaMedia subStationAlphaMedia = this.f21602f0;
            if (subStationAlphaMedia != null) {
                subStationAlphaMedia.cancelFontsSet(true);
            }
            e eVar = this.f21580M0;
            eVar.cancel(true);
            synchronized (eVar.f21640k) {
                int i = C8284uH0.f31979a;
            }
            this.f21580M0 = null;
        }
    }

    /* JADX INFO: renamed from: t0 */
    public final void m11448t0() {
        int audioStream = this.f21589U.getAudioStream();
        Handler handler = this.f21616q;
        if (audioStream == -1) {
            float f2 = this.f21600e;
            this.f21589U.setVolume(f2, f2);
            this.f21578L0 = false;
            handler.removeMessages(3);
            return;
        }
        if (this.f21589U.m10582Q().mo10476j() && !handler.hasMessages(3)) {
            handler.sendMessageDelayed(handler.obtainMessage(3, 0, this.f21589U.m10583R()), 50L);
        }
    }

    /* JADX INFO: renamed from: u */
    public final int m11449u(int i, int i2) {
        int i3;
        if (i2 < 10000) {
            this.f21589U.m10598h0(null);
        }
        this.f21627x0 = (short) i2;
        if ((V90.f9806t & 1) != 0) {
            m11444q0();
            i3 = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        } else {
            i3 = 0;
        }
        RunnableC3563b runnableC3563b = this.f21589U;
        InterfaceC3562a interfaceC3562a = runnableC3563b.f19882e;
        int audioStream = runnableC3563b.getAudioStream();
        if (i2 >= 10000 || !(interfaceC3562a instanceof BuiltinPlayer) || this.f21588T || (i != 0 && (this.f21589U.mo10485x() & 1) == 0)) {
            m11452w(interfaceC3562a, i2);
            return 0;
        }
        this.f21589U.m10587W(-1, i3);
        if ((audioStream >= 0 && ((BuiltinPlayer) interfaceC3562a).f19766B == audioStream) || (audioStream != i2 && (audioStream == -1 || audioStream > 0 || i > 0))) {
            int iMo10478l = this.f21589U.mo10478l(i2, 0);
            int i4 = 5 ^ (-4);
            if (iMo10478l == -4) {
                return -4;
            }
            if (iMo10478l != 0) {
                m11452w(interfaceC3562a, i2);
                return 0;
            }
        }
        if (this.f21578L0 && this.f21592X == 5) {
            m11448t0();
        }
        return 0;
    }

    /* JADX INFO: renamed from: u0 */
    public final void m11450u0() {
        this.f21627x0 = (short) -100;
        RunnableC3563b runnableC3563b = this.f21589U;
        int audioStream = runnableC3563b.getAudioStream();
        if (audioStream == -3) {
            audioStream = runnableC3563b.mo10459A();
        }
        this.f21589U.m10587W(-1, SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
        this.f21589U.mo10466M(audioStream);
        this.f21589U.m10598h0(null);
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: v */
    public final void mo10574v() {
        if (this.f21578L0) {
            int i = 5 | 5;
            if (this.f21592X == 5) {
                m11448t0();
            }
        }
        this.f21621t.mo1961K();
    }

    /* JADX INFO: renamed from: v0 */
    public final void m11451v0(List<InterfaceC5167pL> list) {
        m11440n();
        C8061rA0<InterfaceC5167pL> c8061rA0 = this.f21599d0;
        LinkedList<InterfaceC5167pL> linkedList = new LinkedList(c8061rA0);
        c8061rA0.clear();
        this.f21608k0.clear();
        this.f21621t.mo1960J1();
        for (InterfaceC5167pL interfaceC5167pL : linkedList) {
            if (!list.contains(interfaceC5167pL)) {
                interfaceC5167pL.close();
            }
        }
        c8061rA0.addAll(list);
        Iterator<InterfaceC5167pL> it = list.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof SubStationAlphaSubtitle) {
                return;
            }
        }
        if (this.f21580M0 == null) {
            this.f21602f0 = null;
        }
        this.f21610m0 = null;
    }

    /* JADX INFO: renamed from: w */
    public final void m11452w(InterfaceC3562a interfaceC3562a, int i) {
        int i2 = this.f21588T ? SkinViewInflater.FLAG_BUTTON_TINT : 0;
        if (i >= 10000) {
            RunnableC3563b runnableC3563b = this.f21589U;
            if (runnableC3563b.f19872E != null) {
                if ((runnableC3563b.f19885p & 4) != 0) {
                    runnableC3563b.mo10478l(i, i2);
                    return;
                } else {
                    runnableC3563b.m10587W(i, i2);
                    return;
                }
            }
            return;
        }
        RunnableC3563b runnableC3563b2 = this.f21589U;
        FFPlayer fFPlayer = runnableC3563b2.f19883k;
        if (fFPlayer == null) {
            if (interfaceC3562a instanceof FFPlayer) {
                ((FFPlayer) interfaceC3562a).mo10478l(i, i2);
            }
        } else if ((runnableC3563b2.f19885p & 2) != 0) {
            fFPlayer.mo10478l(i, i2);
        } else {
            runnableC3563b2.m10587W(i, i2);
        }
    }

    /* JADX INFO: renamed from: w0 */
    public final void m11453w0() {
        if (this.f21593Y == 5) {
            m11402L0();
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: x */
    public final boolean m11454x() {
        if ((this.f21584P & 6) != 0 && this.f21589U.f19882e.mo10482t()) {
            RunnableC3563b runnableC3563b = this.f21589U;
            InterfaceC3562a interfaceC3562a = runnableC3563b.f19882e;
            FFPlayer fFPlayer = runnableC3563b.f19883k;
            if (fFPlayer != null && interfaceC3562a.mo10469c() == 0 && fFPlayer.hasVideoTrack()) {
                Log.e("MX.Player", "Abandon HW decoder as video output does not exist.");
                m11420V(-1010, 0);
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: x0 */
    public final void m11455x0() {
        boolean zM10456z;
        if (m11424a0()) {
            Uri uri = this.f21557B;
            if (uri == null) {
                zM10456z = true;
            } else if (uri == this.f21576K0) {
                zM10456z = this.f21574J0;
            } else {
                this.f21576K0 = uri;
                zM10456z = Files.m10456z(uri.toString());
                this.f21574J0 = zM10456z;
            }
            if (zM10456z) {
                return;
            }
            int i = this.f21592X;
            W00 w00 = null;
            if (i == 3 || i == 4 || i == 5 || (i == 6 && V90.f9745Y)) {
                if (this.f21609l0 == null) {
                    this.f21609l0 = new W00();
                }
                this.f21609l0.f10166a = this.f21589U.mo10479m();
                W00 w01 = this.f21609l0;
                w01.f10167b = this.f21586R;
                w01.f10168c = this.f21587S;
                w01.f10182q = this.f21589U.f19882e.getProcessing();
                FFPlayer fFPlayer = this.f21589U.f19872E;
                if (fFPlayer != null) {
                    W00 w02 = this.f21609l0;
                    w02.f10171f = fFPlayer.f19812N;
                    w02.f10170e = (short) -1;
                } else {
                    short s = this.f21627x0;
                    if (s != Short.MIN_VALUE) {
                        W00 w03 = this.f21609l0;
                        w03.f10171f = null;
                        w03.f10170e = s;
                    } else {
                        W00 w04 = this.f21609l0;
                        w04.f10171f = null;
                        w04.f10170e = (short) -1;
                    }
                }
                W00 w05 = this.f21609l0;
                w05.f10169d = this.f21588T ? (byte) 2 : (byte) 1;
                w05.f10172g = this.f21629y0;
                if (this.f21579M) {
                    w05.f10176k = this.f21575K;
                    w05.f10177l = this.f21577L;
                } else {
                    w05.f10176k = 0.0f;
                    w05.f10177l = 0.0f;
                }
                w05.f10175j = this.f21623u0;
                w05.f10183r = this.f21620s0;
                w05.f10184s = this.f21622t0;
                this.f21621t.mo1969Z(w05, this.f21599d0);
                w00 = this.f21609l0;
            }
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    c1526swM4943p.m4959e();
                    try {
                        if (w00 != null) {
                            if (this.f21592X == 6) {
                                w00.m5815a();
                            }
                            c1526swM4943p.m4954L(this.f21557B, w00);
                        } else if (this.f21592X == 6) {
                            c1526swM4943p.m4956b(this.f21557B);
                        }
                        if (this.f21561D != null) {
                            ContentValues contentValues = new ContentValues(3);
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            contentValues.put("LastWatchTime", Long.valueOf(jCurrentTimeMillis));
                            contentValues.put("Duration", Integer.valueOf(this.f21573J));
                            if (this.f21592X == 6) {
                                contentValues.put("FinishTime", Long.valueOf(jCurrentTimeMillis));
                            }
                            File file = this.f21561D;
                            c1526swM4943p.m4951I(c1526swM4943p.m4967m(file.getParent()), file, contentValues);
                            C2135Zw.m6800b(new C6019zS.a());
                        }
                        c1526swM4943p.m4950H();
                        c1526swM4943p.m4964j();
                    } catch (Throwable th) {
                        c1526swM4943p.m4964j();
                        throw th;
                    }
                } catch (Throwable th2) {
                    c1526swM4943p.getClass();
                    throw th2;
                }
            } catch (Exception e2) {
                Log.e("MX.Player", "", e2);
                C7239fy0.m12695c(e2);
            }
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a.a
    /* JADX INFO: renamed from: y */
    public final void mo10575y(int i) {
        this.f21621t.mo1977f(i);
    }

    /* JADX INFO: renamed from: y0 */
    public final void m11456y0(int i, int i2) {
        if (m11424a0() && m11438m()) {
            if ((V90.f9806t & 2) != 0) {
                m11444q0();
            }
            this.f21612n0 = true;
            m11397J(i, i2);
            this.f21621t.mo1979i0(i);
            int i3 = this.f21573J;
            if (i3 <= 0 || i < i3 - 1) {
                return;
            }
            this.f21616q.sendEmptyMessage(2);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m11457z(int i) {
        m11404M0();
        this.f21557B = null;
        this.f21559C = null;
        this.f21561D = null;
        this.f21569H = null;
        this.f21573J = 0;
        this.f21584P = (byte) 0;
        this.f21585Q = (byte) 0;
        this.f21586R = (byte) 0;
        m11389E0(V90.f9771h0);
        this.f21629y0 = 0;
        this.f21609l0 = null;
        if ((i & 512) == 0) {
            this.f21563E = null;
            this.f21556A0 = null;
        }
        this.f21595a0 = 0L;
        this.f21594Z = 0;
        this.f21575K = 0.0f;
        this.f21577L = 0.0f;
        this.f21579M = false;
        this.f21581N = 0;
        this.f21583O = 0;
        this.f21606j0 = null;
        if ((i & 1) == 0 && this.f21593Y != 0) {
            this.f21593Y = 0;
            RunnableC0932L7 runnableC0932L7 = this.f21614p;
            runnableC0932L7.f5271r = false;
            runnableC0932L7.m3255b();
        }
        this.f21617q0 = (i & 2) != 0;
        m11392G0(0, 0, 0);
        m11413R0(false);
    }

    /* JADX INFO: renamed from: z0 */
    public final void m11458z0(float f2, float f3, boolean z) {
        if (f2 == this.f21575K && f3 == this.f21577L) {
            return;
        }
        this.f21579M = z;
        this.f21575K = f2;
        this.f21577L = f3;
        RunnableC3563b runnableC3563b = this.f21589U;
        if (runnableC3563b != null) {
            int iMo10469c = runnableC3563b.f19882e.mo10469c();
            int iMo10467a = this.f21589U.f19882e.mo10467a();
            if (iMo10469c > 0 && iMo10467a > 0) {
                float f4 = this.f21577L;
                float f5 = this.f21575K;
                boolean z2 = true;
                boolean z3 = f4 > f5;
                if (iMo10467a <= iMo10469c) {
                    z2 = false;
                }
                if (z2 ^ z3) {
                    this.f21575K = f4;
                    this.f21577L = f5;
                }
                m11417T0(iMo10469c, false, iMo10467a);
            }
        }
    }
}
