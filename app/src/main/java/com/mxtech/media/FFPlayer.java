package com.mxtech.media;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.StatFs;
import android.util.Log;
import android.view.Display;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.SkinViewInflater;
import com.mxtech.subtitle.InterfaceC3663c;
import com.mxtech.subtitle.SubRipSubtitle;
import com.mxtech.subtitle.SubStationAlphaMedia;
import com.mxtech.subtitle.SubStationAlphaSubtitle;
import com.mxtech.text.NativeString;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.audio.IBassBoost;
import com.mxtech.videoplayer.audio.IEqualizer;
import com.mxtech.videoplayer.audio.IPresetReverb;
import com.mxtech.videoplayer.audio.IVirtualizer;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import p000.AbstractApplicationC4841lV;
import p000.C0216Cl;
import p000.C0448FT;
import p000.C1776Vd;
import p000.C1862Wd;
import p000.C2028Yd;
import p000.C2105Zd;
import p000.C2127Zt;
import p000.C5282qp;
import p000.C5431sN;
import p000.C5651uy;
import p000.C6260Fd0;
import p000.C6286Gd0;
import p000.C6649Uc0;
import p000.C7316h10;
import p000.C8291uO0;
import p000.C8322ut0;
import p000.C8466wt0;
import p000.I70;
import p000.InterfaceC0576Gu;
import p000.InterfaceC5072oL;
import p000.InterfaceC5167pL;
import p000.InterfaceC5595uD;
import p000.InterfaceC5762wK;
import p000.J70;
import p000.NF0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FFPlayer implements InterfaceC3562a, Handler.Callback {

    /* JADX INFO: renamed from: X */
    public static final int f19795X;

    /* JADX INFO: renamed from: Y */
    public static final int f19796Y;

    /* JADX INFO: renamed from: Z */
    public static boolean f19797Z;

    /* JADX INFO: renamed from: a0 */
    public static final String[] f19798a0;

    /* JADX INFO: renamed from: I */
    public IEqualizer f19807I;

    /* JADX INFO: renamed from: J */
    public IPresetReverb f19808J;

    /* JADX INFO: renamed from: K */
    public IBassBoost f19809K;

    /* JADX INFO: renamed from: L */
    public IVirtualizer f19810L;

    /* JADX INFO: renamed from: M */
    public C6286Gd0 f19811M;

    /* JADX INFO: renamed from: N */
    public Uri f19812N;

    /* JADX INFO: renamed from: Q */
    public final InterfaceC3663c f19815Q;

    /* JADX INFO: renamed from: R */
    public ArrayList f19816R;

    /* JADX INFO: renamed from: S */
    public int f19817S;
    private long _nativeClient;
    private long _nativePlayer;

    /* JADX INFO: renamed from: d */
    public final Handler f19822d;

    /* JADX INFO: renamed from: e */
    public AssetFileDescriptor f19823e;

    /* JADX INFO: renamed from: k */
    public InterfaceC3562a.a f19824k;

    /* JADX INFO: renamed from: n */
    public RunnableC3563b.e f19825n;

    /* JADX INFO: renamed from: p */
    public SurfaceHolder f19826p;

    /* JADX INFO: renamed from: q */
    public boolean f19827q;

    /* JADX INFO: renamed from: r */
    public boolean f19828r;

    /* JADX INFO: renamed from: t */
    public boolean f19829t;

    /* JADX INFO: renamed from: y */
    public boolean f19831y;

    /* JADX INFO: renamed from: z */
    public boolean f19832z;

    /* JADX INFO: renamed from: x */
    public int f19830x = -1;

    /* JADX INFO: renamed from: A */
    public int f19799A = 0;

    /* JADX INFO: renamed from: B */
    public boolean f19800B = false;

    /* JADX INFO: renamed from: C */
    public boolean f19801C = false;

    /* JADX INFO: renamed from: D */
    public boolean f19802D = false;

    /* JADX INFO: renamed from: E */
    public boolean f19803E = false;

    /* JADX INFO: renamed from: F */
    public boolean f19804F = false;

    /* JADX INFO: renamed from: G */
    public int f19805G = -1;

    /* JADX INFO: renamed from: H */
    public boolean f19806H = false;

    /* JADX INFO: renamed from: O */
    public int f19813O = -1;

    /* JADX INFO: renamed from: P */
    public double f19814P = 1.0d;

    /* JADX INFO: renamed from: T */
    public int f19818T = 0;

    /* JADX INFO: renamed from: U */
    public double f19819U = 1.0d;

    /* JADX INFO: renamed from: V */
    public boolean f19820V = false;

    /* JADX INFO: renamed from: W */
    public String f19821W = null;

    public static class SubStationAlphaFrame implements InterfaceC0576Gu {
        private final long _nativeTrack;

        /* JADX INFO: renamed from: a */
        public final int f19833a;

        public SubStationAlphaFrame(long j, int i) {
            this._nativeTrack = j;
            this.f19833a = i;
        }

        @Override // p000.InterfaceC0652Hu
        /* JADX INFO: renamed from: a */
        public final void mo2446a(Canvas canvas) {
        }

        @Override // p000.InterfaceC0576Gu
        /* JADX INFO: renamed from: b */
        public final void mo2184b(Bitmap bitmap) {
            FFPlayer.renderSubStationAlphaFrame(this._nativeTrack, bitmap, this.f19833a);
        }

        @Override // p000.InterfaceC5595uD
        /* JADX INFO: renamed from: c */
        public final void mo10533c(int i, int i2, int i3, int i4, float f) {
        }
    }

    public class SubTrack implements InterfaceC5167pL {
        private final long _nativeTrack;

        /* JADX INFO: renamed from: d */
        public final int f19834d;

        /* JADX INFO: renamed from: e */
        public final int f19835e;

        /* JADX INFO: renamed from: k */
        public final Uri f19836k;

        /* JADX INFO: renamed from: n */
        public final boolean f19837n;

        /* JADX INFO: renamed from: p */
        public final String f19838p;

        /* JADX INFO: renamed from: q */
        public final Locale f19839q;

        /* JADX INFO: renamed from: r */
        public final boolean f19840r;

        /* JADX INFO: renamed from: t */
        public final int f19841t;

        /* JADX INFO: renamed from: x */
        public boolean f19842x;

        public SubTrack(int i, long j, int i2, boolean z) {
            int i3;
            Locale locale;
            FFPlayer.this.f19817S++;
            int iM10509d0 = FFPlayer.m10509d0(FFPlayer.this.getStreamCodecId(i));
            this.f19837n = iM10509d0 == 17;
            this.f19841t = i2;
            this.f19840r = z;
            if (i2 == 3) {
                FFPlayer.this.f19815Q.mo10891f(2, FFPlayer.this);
            }
            if (i2 == 1) {
                i3 = 4259840;
            } else if (i2 != 2) {
                i3 = i2 != 3 ? UsbClient.AVSEEK_SIZE : 5308416;
            } else {
                i3 = 2162688;
            }
            if (iM10509d0 != 1 && iM10509d0 != 7) {
                i3 |= 131072;
            }
            this.f19835e = i3;
            this.f19834d = i;
            this._nativeTrack = j;
            String strM1799b = C0448FT.m1799b();
            String streamMetadata = FFPlayer.this.getStreamMetadata(i, 102, strM1799b);
            String streamMetadata2 = FFPlayer.this.getStreamMetadata(i, 7, strM1799b);
            if (streamMetadata == null || streamMetadata.equalsIgnoreCase("und")) {
                this.f19839q = null;
            } else {
                int iIndexOf = streamMetadata.indexOf(44);
                this.f19839q = C0448FT.m1801d(3, iIndexOf > 0 ? streamMetadata.substring(0, iIndexOf).trim() : streamMetadata);
            }
            if ((streamMetadata2 == null || streamMetadata2.length() == 0 || streamMetadata2.equalsIgnoreCase(TelemetryEventStrings.Value.UNKNOWN)) && ((locale = this.f19839q) == null || (streamMetadata2 = locale.getDisplayName()) == null || streamMetadata2.length() <= 0)) {
                streamMetadata2 = C8322ut0.m15460n(2131887348, Integer.valueOf(FFPlayer.this.f19817S));
            }
            this.f19838p = streamMetadata2;
            this.f19836k = Uri.fromParts("ffsub", ".", Integer.toString(i));
        }

        @Override // p000.InterfaceC5167pL
        /* JADX INFO: renamed from: a */
        public final Uri mo10535a() {
            return this.f19836k;
        }

        @Override // p000.InterfaceC5167pL
        /* JADX INFO: renamed from: b */
        public final boolean mo916b(int i) {
            return FFPlayer.this.updateSubtitle(this._nativeTrack, i);
        }

        @Override // p000.InterfaceC5167pL
        /* JADX INFO: renamed from: c */
        public final boolean mo10536c() {
            return FFPlayer.this.isSupportedSubtitleTrack(this._nativeTrack);
        }

        @Override // p000.InterfaceC5167pL
        public final void close() {
        }

        @Override // p000.InterfaceC5167pL
        /* JADX INFO: renamed from: d */
        public final int mo10537d() {
            return this.f19835e;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object[]] */
        @Override // p000.InterfaceC5167pL
        /* JADX INFO: renamed from: e */
        public final Object mo917e(int i) {
            Object subtitleFrames = FFPlayer.this.getSubtitleFrames(this._nativeTrack);
            if (subtitleFrames != 0) {
                if (subtitleFrames instanceof InterfaceC5595uD) {
                    return subtitleFrames;
                }
                boolean z = subtitleFrames instanceof String;
                boolean z2 = this.f19837n;
                if (z) {
                    String str = (String) subtitleFrames;
                    return z2 ? NF0.m3815z(i, str) : SubRipSubtitle.m10877z(i, str);
                }
                subtitleFrames = (Object[]) subtitleFrames;
                int i2 = 0;
                for (Object[] objArr : subtitleFrames) {
                    if (objArr instanceof String) {
                        String str2 = (String) objArr;
                        subtitleFrames[i2] = z2 ? NF0.m3815z(i, str2) : SubRipSubtitle.m10877z(i, str2);
                    }
                    i2++;
                }
            }
            return subtitleFrames;
        }

        @Override // p000.InterfaceC5167pL
        /* JADX INFO: renamed from: f */
        public final boolean mo10538f() {
            return false;
        }

        @Override // p000.InterfaceC5167pL
        /* JADX INFO: renamed from: j */
        public final void mo10539j(boolean z) {
            ArrayList arrayList;
            this.f19842x = z;
            FFPlayer fFPlayer = FFPlayer.this;
            if (z && this.f19841t == 3) {
                fFPlayer.f19815Q.mo10889d(false);
            }
            try {
                fFPlayer.enableSubtitleTrack(this.f19834d, z);
                RunnableC3563b.e eVar = fFPlayer.f19825n;
                if (eVar != null) {
                    RunnableC3563b runnableC3563b = RunnableC3563b.this;
                    if (runnableC3563b.f19882e == null) {
                        return;
                    }
                    if (z) {
                        runnableC3563b.m10588X(true);
                        return;
                    }
                    if (fFPlayer.m10525e0()) {
                        arrayList = fFPlayer.f19816R;
                        fFPlayer.f19800B = true;
                    } else {
                        arrayList = null;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((SubTrack) ((InterfaceC5167pL) it.next())).f19842x) {
                            return;
                        }
                    }
                    runnableC3563b.m10588X(false);
                }
            } catch (IllegalStateException e) {
                Log.w("MX.Subtitle", "", e);
            }
        }

        @Override // p000.InterfaceC5167pL
        /* JADX INFO: renamed from: m */
        public final String mo3816m() {
            return "Inbound";
        }

        @Override // p000.InterfaceC5167pL
        /* JADX INFO: renamed from: n */
        public final Locale mo10540n() {
            return this.f19839q;
        }

        @Override // p000.InterfaceC5167pL
        public final String name() {
            return this.f19838p;
        }

        @Override // p000.InterfaceC5167pL
        public final int next() {
            return FFPlayer.this.nextSubtitle(this._nativeTrack);
        }

        @Override // p000.InterfaceC5167pL
        public final int previous() {
            return FFPlayer.this.previousSubtitle(this._nativeTrack);
        }

        @Override // p000.InterfaceC5167pL
        public final int priority() {
            if (this.f19840r) {
                return 6;
            }
            int i = this.f19841t;
            if (i == 1) {
                return 4;
            }
            if (i != 2) {
                return i != 3 ? 1 : 5;
            }
            return 3;
        }

        @Override // p000.InterfaceC5167pL
        public final void setTranslation(int i, double d) {
            FFPlayer.m10494B(FFPlayer.this, i, d);
        }
    }

    public static class SubtitleTrackContext {

        /* JADX INFO: renamed from: a */
        public final int f19844a;

        /* JADX INFO: renamed from: b */
        public final int f19845b;

        /* JADX INFO: renamed from: c */
        public final boolean f19846c;

        /* JADX INFO: renamed from: d */
        public final long f19847d;

        public SubtitleTrackContext(int i, int i2, boolean z, long j) {
            this.f19844a = i;
            this.f19845b = i2;
            this.f19846c = z;
            this.f19847d = j;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.media.FFPlayer$a */
    public class C3558a implements InterfaceC5762wK {
        public C3558a() {
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: B */
        public final String mo1271B() {
            return FFPlayer.m10512o(15, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: G */
        public final String mo1272G() {
            return FFPlayer.m10512o(14, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: H */
        public final Locale[] mo10489H() {
            String strM10512o = FFPlayer.m10512o(102, FFPlayer.this);
            return (strM10512o == null || strM10512o.length() == 0 || "und".equalsIgnoreCase(strM10512o)) ? new Locale[0] : C0448FT.m1802e(strM10512o);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: K */
        public final String mo1275K() {
            return FFPlayer.m10512o(2, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: N */
        public final String mo1276N() {
            return FFPlayer.m10512o(16, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: P */
        public final String mo1277P() {
            return FFPlayer.this.getFormat(1);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: Q */
        public final String mo1278Q() {
            return FFPlayer.m10512o(18, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: R */
        public final String mo1279R() {
            return FFPlayer.m10512o(17, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: S */
        public final String mo1281S() {
            return FFPlayer.m10512o(1, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: T */
        public final String mo1282T() {
            return C5651uy.m15481X(mo10489H());
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: a */
        public final int mo1284a() {
            return FFPlayer.this.mo10467a();
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: c */
        public final int mo1285c() {
            return FFPlayer.this.mo10469c();
        }

        @Override // p000.InterfaceC5762wK
        public final void close() {
        }

        @Override // p000.InterfaceC5762wK
        public final int duration() {
            return FFPlayer.this.duration();
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: e */
        public final String mo1287e() {
            return FFPlayer.m10512o(13, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: h */
        public final int mo1289h() {
            return FFPlayer.this.m10522Z();
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: o */
        public final String mo1295o() {
            return FFPlayer.m10512o(5, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: p */
        public final int mo1296p() {
            return FFPlayer.this.m10523a0();
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: q */
        public final String mo1297q() {
            return FFPlayer.m10512o(12, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: r */
        public final String mo1298r() {
            return FFPlayer.m10512o(103, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: s */
        public final String mo1299s() {
            return FFPlayer.m10512o(7, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: v */
        public final String mo1300v() {
            return FFPlayer.m10512o(6, FFPlayer.this);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: y */
        public final String mo1301y() {
            return FFPlayer.m10512o(4, FFPlayer.this);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.media.FFPlayer$b */
    public class C3559b implements InterfaceC5072oL {

        /* JADX INFO: renamed from: d */
        public final int f19849d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ FFPlayer f19850e;

        public C3559b(int i, FFPlayer fFPlayer) {
            this.f19850e = fFPlayer;
            this.f19849d = i;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: B */
        public final String mo1271B() {
            return m10541d(15);
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: C */
        public final int mo10487C() {
            return FFPlayer.m10515r(this.f19849d, this.f19850e);
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: D */
        public final int mo10488D() {
            return FFPlayer.m10514q(this.f19849d, this.f19850e);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: G */
        public final String mo1272G() {
            return m10541d(14);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: H */
        public final Locale[] mo10489H() {
            String strM10541d = m10541d(102);
            if (strM10541d != null && strM10541d.length() != 0 && !"und".equalsIgnoreCase(strM10541d)) {
                return C0448FT.m1802e(strM10541d);
            }
            return new Locale[0];
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: K */
        public final String mo1275K() {
            return m10541d(2);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: N */
        public final String mo1276N() {
            return m10541d(16);
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: O */
        public final int mo10490O() {
            return FFPlayer.m10507V(this.f19849d, this.f19850e);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: P */
        public final String mo1277P() {
            return this.f19850e.getStreamCodec(this.f19849d, 1);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: Q */
        public final String mo1278Q() {
            return m10541d(18);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: R */
        public final String mo1279R() {
            return m10541d(17);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: S */
        public final String mo1281S() {
            return m10541d(1);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: T */
        public final String mo1282T() {
            return C5651uy.m15481X(mo10489H());
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: U */
        public final long mo10491U() {
            return FFPlayer.m10516s(this.f19849d, this.f19850e);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: a */
        public final int mo1284a() {
            FFPlayer fFPlayer = this.f19850e;
            boolean z = fFPlayer.f19831y;
            int i = this.f19849d;
            return z ? FFPlayer.m10503R(i, fFPlayer) : FFPlayer.m10502Q(i, fFPlayer);
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: b */
        public final int mo10492b() {
            return FFPlayer.m10506U(this.f19849d, this.f19850e);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: c */
        public final int mo1285c() {
            FFPlayer fFPlayer = this.f19850e;
            boolean z = fFPlayer.f19831y;
            int i = this.f19849d;
            return z ? FFPlayer.m10502Q(i, fFPlayer) : FFPlayer.m10503R(i, fFPlayer);
        }

        @Override // p000.InterfaceC5762wK
        public final void close() {
        }

        /* JADX INFO: renamed from: d */
        public final String m10541d(int i) {
            return this.f19850e.getStreamMetadata(this.f19849d, i, C0448FT.m1799b());
        }

        @Override // p000.InterfaceC5762wK
        public final int duration() {
            return this.f19850e.duration();
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: e */
        public final String mo1287e() {
            return m10541d(13);
        }

        @Override // p000.InterfaceC5072oL
        public final int frameTime() {
            return FFPlayer.m10513p(this.f19849d, this.f19850e);
        }

        @Override // p000.InterfaceC5072oL
        /* JADX INFO: renamed from: g */
        public final String mo10493g() {
            return this.f19850e.getStreamProfile(this.f19849d);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: h */
        public final int mo1289h() {
            FFPlayer fFPlayer = this.f19850e;
            boolean z = fFPlayer.f19831y;
            int i = this.f19849d;
            return z ? FFPlayer.m10505T(i, fFPlayer) : FFPlayer.m10504S(i, fFPlayer);
        }

        @Override // p000.InterfaceC5072oL
        public final boolean isValid() {
            int iMo10492b = mo10492b();
            if (iMo10492b == 0) {
                return mo1285c() > 0;
            }
            if (iMo10492b == 1) {
                return FFPlayer.m10517v(this.f19849d, this.f19850e) > 0;
            }
            return true;
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: o */
        public final String mo1295o() {
            return m10541d(5);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: p */
        public final int mo1296p() {
            FFPlayer fFPlayer = this.f19850e;
            boolean z = fFPlayer.f19831y;
            int i = this.f19849d;
            return z ? FFPlayer.m10504S(i, fFPlayer) : FFPlayer.m10505T(i, fFPlayer);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: q */
        public final String mo1297q() {
            return m10541d(12);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: r */
        public final String mo1298r() {
            return m10541d(103);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: s */
        public final String mo1299s() {
            return m10541d(7);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: v */
        public final String mo1300v() {
            return m10541d(6);
        }

        @Override // p000.InterfaceC5762wK
        /* JADX INFO: renamed from: y */
        public final String mo1301y() {
            return m10541d(4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    static {
        boolean z;
        MediaCodecInfo[] mediaCodecInfoArr;
        MediaCodecInfo[] mediaCodecInfoArr2;
        boolean z2;
        boolean z3;
        I70 i70;
        nativeClassInit();
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            int length = codecInfos.length;
            boolean z4 = false;
            int i = 0;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            while (i < length) {
                MediaCodecInfo mediaCodecInfo = codecInfos[i];
                if (mediaCodecInfo.isEncoder()) {
                    mediaCodecInfoArr = codecInfos;
                } else {
                    String name = mediaCodecInfo.getName();
                    if ("OMX.Nvidia.vc1.decode".equals(name) || "OMX.Nvidia.mjpeg.decoder".equals(name)) {
                        mediaCodecInfoArr = codecInfos;
                    } else {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        int length2 = supportedTypes.length;
                        boolean z8 = z7;
                        int i2 = 0;
                        boolean z9 = z6;
                        boolean z10 = z5;
                        boolean z11 = z4;
                        while (i2 < length2) {
                            String str = supportedTypes[i2];
                            if (str.startsWith("video/") || str.startsWith("audio/")) {
                                long codec = getCodec(str);
                                if (codec != 0) {
                                    I70[] i70ArrValues = I70.values();
                                    int length3 = i70ArrValues.length;
                                    mediaCodecInfoArr2 = codecInfos;
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 >= length3) {
                                            z2 = z11;
                                            z3 = z10;
                                            i70 = null;
                                            break;
                                        }
                                        int i4 = length3;
                                        i70 = i70ArrValues[i3];
                                        z2 = z11;
                                        z3 = z10;
                                        if (i70.f3800d == codec) {
                                            break;
                                        }
                                        i3++;
                                        length3 = i4;
                                        z11 = z2;
                                        z10 = z3;
                                    }
                                    if (i70 != null) {
                                        boolean zIsHardwareAccelerated = Build.VERSION.SDK_INT >= 29 ? mediaCodecInfo.isHardwareAccelerated() : isHardwareComponent(name);
                                        if (i70 != I70.AV1 || !Build.MODEL.equals("Redmi Note 7")) {
                                            J70.m2783c(i70, Boolean.valueOf(zIsHardwareAccelerated));
                                            registerCodecMime(str);
                                            try {
                                                if (i70 == I70.H264) {
                                                    try {
                                                        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = mediaCodecInfo.getCapabilitiesForType(str).profileLevels;
                                                        int length4 = codecProfileLevelArr.length;
                                                        int i5 = 0;
                                                        while (true) {
                                                            if (i5 >= length4) {
                                                                z10 = z3;
                                                                break;
                                                            }
                                                            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = codecProfileLevelArr;
                                                            if (codecProfileLevelArr[i5].profile == 16) {
                                                                J70.m2783c(I70.H264_HI10P, Boolean.valueOf(zIsHardwareAccelerated));
                                                                z10 = true;
                                                                break;
                                                            } else {
                                                                i5++;
                                                                codecProfileLevelArr = codecProfileLevelArr2;
                                                            }
                                                        }
                                                        z11 = true;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        z11 = true;
                                                        Log.w("MX.Player.FF/CodecInfo", "Thrown while reading codec capabilities for `" + str + "`", th);
                                                        z10 = z3;
                                                    }
                                                } else if (i70 == I70.H265) {
                                                    try {
                                                        if (((C3735L.f21313e & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 0 || !Build.MODEL.equals("Redmi Note 4")) && ((C3735L.f21313e & 256) == 0 || !Build.MODEL.equals("SM-T710"))) {
                                                            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr3 = mediaCodecInfo.getCapabilitiesForType(str).profileLevels;
                                                            int length5 = codecProfileLevelArr3.length;
                                                            int i6 = 0;
                                                            while (true) {
                                                                if (i6 >= length5) {
                                                                    z11 = z2;
                                                                    z10 = z3;
                                                                    z9 = true;
                                                                    break;
                                                                }
                                                                int i7 = codecProfileLevelArr3[i6].profile;
                                                                MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr4 = codecProfileLevelArr3;
                                                                if (i7 != 2 && i7 != 4096) {
                                                                    i6++;
                                                                    codecProfileLevelArr3 = codecProfileLevelArr4;
                                                                }
                                                                I70 i71 = I70.H265_MAIN10P;
                                                                J70.m2782b(i71, Boolean.valueOf(zIsHardwareAccelerated), false, isFFmpegDecoderAvailable(i71.f3800d));
                                                            }
                                                        } else {
                                                            I70 i72 = I70.H265_MAIN10P;
                                                            J70.m2782b(i72, Boolean.TRUE, false, isFFmpegDecoderAvailable(i72.f3800d));
                                                        }
                                                        z11 = z2;
                                                        z10 = z3;
                                                        z9 = true;
                                                        z8 = true;
                                                        break;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        z11 = z2;
                                                        z9 = true;
                                                        Log.w("MX.Player.FF/CodecInfo", "Thrown while reading codec capabilities for `" + str + "`", th);
                                                        z10 = z3;
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                z11 = z2;
                                            }
                                        }
                                    } else {
                                        Log.w("MX.Player.FF/CodecInfo", "Unsupported codec mime " + str);
                                    }
                                } else {
                                    mediaCodecInfoArr2 = codecInfos;
                                    z2 = z11;
                                    z3 = z10;
                                }
                                z11 = z2;
                                z10 = z3;
                            } else {
                                mediaCodecInfoArr2 = codecInfos;
                                z2 = z11;
                                z3 = z10;
                                z11 = z2;
                                z10 = z3;
                            }
                            i2++;
                            codecInfos = mediaCodecInfoArr2;
                        }
                        mediaCodecInfoArr = codecInfos;
                        boolean z12 = z10;
                        z6 = z9;
                        z7 = z8;
                        z4 = z11;
                        z5 = z12;
                    }
                }
                i++;
                codecInfos = mediaCodecInfoArr;
            }
            if (z4 && !z5) {
                I70 i73 = I70.H264_HI10P;
                J70.m2782b(i73, Boolean.FALSE, true, isFFmpegDecoderAvailable(i73.f3800d));
            }
            if (!z5) {
                markOMXCodecDangerous(I70.H264_HI10P.f3800d);
            }
            if (z6 && !z7) {
                I70 i74 = I70.H265_MAIN10P;
                J70.m2782b(i74, Boolean.FALSE, true, isFFmpegDecoderAvailable(i74.f3800d));
            }
            if (!z7) {
                markOMXCodecDangerous(I70.H265_MAIN10P.f3800d);
            }
        } catch (Throwable th4) {
            Log.w("MX.Player.FF/CodecInfo", "MediaCodec API is not available", th4);
        }
        ArrayList arrayList = J70.f4418f;
        if ((arrayList != null ? arrayList.size() : 0) == 0) {
            J70.f4417e = true;
            J70.m2783c(I70.H264, null);
            J70.m2783c(I70.H263, null);
            J70.m2783c(I70.MPEG4, null);
            J70.m2783c(I70.MPEG2, null);
            J70.m2783c(I70.VP8, null);
            J70.m2783c(I70.MPEG1, null);
            I70 i75 = I70.AC3;
            if (isFFmpegDecoderAvailable(i75.f3800d)) {
                z = false;
            } else {
                z = false;
                J70.m2782b(i75, null, false, false);
            }
            I70 i76 = I70.EAC3;
            if (!isFFmpegDecoderAvailable(i76.f3800d)) {
                J70.m2782b(i76, null, z, z);
            }
            I70 i77 = I70.DTS;
            if (!isFFmpegDecoderAvailable(i77.f3800d)) {
                J70.m2782b(i77, null, z, z);
            }
        }
        I70 i78 = I70.WMV3;
        J70 j70M2781a = J70.m2781a(i78);
        I70 i79 = I70.VC1;
        J70 j70M2781a2 = J70.m2781a(i79);
        if (j70M2781a != null) {
            if (j70M2781a2 == null) {
                J70.m2783c(i79, j70M2781a.f4420b);
            }
        } else if (j70M2781a2 != null) {
            J70.m2783c(i78, j70M2781a2.f4420b);
        }
        f19795X = 100000001;
        f19796Y = 100000002;
        f19798a0 = new String[]{"DVD", "DVB", "TXT", "XSUB", "SSA", "TXT", "PGS", "TEL", "SRT", null, null, "JSS", null, null, null, null, "SRT", "VTT", null, null, null, "SSA", null, null};
    }

    public FFPlayer(InterfaceC3562a.a aVar, int i, boolean z, InterfaceC3663c interfaceC3663c) {
        this.f19824k = aVar;
        this.f19815Q = interfaceC3663c;
        if (!f19797Z) {
            f19797Z = true;
            m10511i0(V90.m5633v() | V90.m5632u());
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null) {
            this.f19822d = new Handler(looperMyLooper, this);
        } else {
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper == null) {
                throw new IllegalStateException("No looper found");
            }
            this.f19822d = new Handler(mainLooper, this);
        }
        if (!V90.m5597S() && !AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("omx_audio_with_sw_video", true)) {
            i |= 256;
        }
        long jNative_create = native_create(interfaceC3663c.mo10891f(1, null), i, z);
        if (!C8291uO0.f32000C) {
            C8291uO0.f32000C = true;
            C8291uO0.f32001D = 2902;
        }
        this._nativeClient = jNative_create - ((long) C8291uO0.f32001D);
    }

    /* JADX INFO: renamed from: B */
    public static void m10494B(FFPlayer fFPlayer, int i, double d) {
        if (i == fFPlayer.f19818T && d == fFPlayer.f19819U) {
            return;
        }
        fFPlayer.f19818T = i;
        fFPlayer.f19819U = d;
        fFPlayer.setSubtitleTranslation_(i, d);
    }

    /* JADX INFO: renamed from: Q */
    public static /* synthetic */ int m10502Q(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamHeight(i);
    }

    /* JADX INFO: renamed from: R */
    public static /* synthetic */ int m10503R(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamWidth(i);
    }

    /* JADX INFO: renamed from: S */
    public static /* synthetic */ int m10504S(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamDisplayHeight(i);
    }

    /* JADX INFO: renamed from: T */
    public static /* synthetic */ int m10505T(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamDisplayWidth(i);
    }

    /* JADX INFO: renamed from: U */
    public static /* synthetic */ int m10506U(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamType(i);
    }

    /* JADX INFO: renamed from: V */
    public static /* synthetic */ int m10507V(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamDisposition(i);
    }

    private native IBassBoost _getBassBoost();

    private native IEqualizer _getEqualizer();

    private native IPresetReverb _getPresetReverb();

    private native IVirtualizer _getVirtualizer();

    private native void _pause();

    private native void _seekTo(int i, int i2);

    private native void _start();

    private native boolean attachSubtitleTrack_SubStationAlphaSubtitle(SubStationAlphaSubtitle subStationAlphaSubtitle);

    private native boolean attachSubtitleTrack_SubTrack(long j);

    /* JADX WARN: Failed to find 'out' block for switch in B:162:0x02fd. Please report as an issue. */
    @TargetApi(16)
    /* JADX INFO: renamed from: c0 */
    public static String m10508c0() {
        int i;
        MediaCodecInfo mediaCodecInfo;
        String str;
        String[] strArr;
        int i2;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        StringBuilder sb = new StringBuilder();
        int codecCount = MediaCodecList.getCodecCount();
        int i3 = 0;
        while (i3 < codecCount) {
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i3);
            if (!codecInfoAt.isEncoder()) {
                String name = codecInfoAt.getName();
                String[] supportedTypes = codecInfoAt.getSupportedTypes();
                int length = supportedTypes.length;
                int i4 = 0;
                while (i4 < length) {
                    String str8 = supportedTypes[i4];
                    sb.append(name);
                    sb.append(" -> ");
                    sb.append(str8);
                    sb.append('\n');
                    try {
                        if (str8.equals("video/avc")) {
                            try {
                                MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = codecInfoAt.getCapabilitiesForType(str8).profileLevels;
                                int length2 = codecProfileLevelArr.length;
                                i = codecCount;
                                int i5 = 0;
                                while (i5 < length2) {
                                    str = name;
                                    try {
                                        MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i5];
                                        strArr = supportedTypes;
                                        try {
                                            int i6 = codecProfileLevel.profile;
                                            i2 = length;
                                            if (i6 == 1) {
                                                str2 = "Baseline";
                                            } else if (i6 == 2) {
                                                str2 = "Main";
                                            } else if (i6 == 4) {
                                                str2 = "Extended";
                                            } else if (i6 == 8) {
                                                str2 = "High";
                                            } else if (i6 == 16) {
                                                str2 = "High10";
                                            } else if (i6 == 32) {
                                                str2 = "High422";
                                            } else if (i6 == 64) {
                                                str2 = "High444";
                                            } else if (i6 == 65536) {
                                                str2 = "ConstrainedBaseline";
                                            } else if (i6 != 524288) {
                                                try {
                                                    str2 = "Unknown profile(" + codecProfileLevel.profile + ")";
                                                } catch (Throwable th) {
                                                    th = th;
                                                    mediaCodecInfo = codecInfoAt;
                                                    Log.w("MX.Player.FF/CodecInfo", "Thrown while reading codec compatibilities for `" + str8 + "`", th);
                                                    i4++;
                                                    codecCount = i;
                                                    name = str;
                                                    supportedTypes = strArr;
                                                    length = i2;
                                                    codecInfoAt = mediaCodecInfo;
                                                }
                                            } else {
                                                str2 = "ConstrainedHigh";
                                            }
                                            int i7 = codecProfileLevel.level;
                                            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = codecProfileLevelArr;
                                            if (i7 == 1) {
                                                str3 = "1";
                                            } else if (i7 != 2) {
                                                switch (i7) {
                                                    case 4:
                                                        str3 = "1.1";
                                                        break;
                                                    case 8:
                                                        str3 = "1.2";
                                                        break;
                                                    case 16:
                                                        str3 = "1.3";
                                                        break;
                                                    case 32:
                                                        str3 = "2";
                                                        break;
                                                    case 64:
                                                        str3 = "2.1";
                                                        break;
                                                    case 128:
                                                        str3 = "2.2";
                                                        break;
                                                    case 256:
                                                        str3 = "3";
                                                        break;
                                                    case 512:
                                                        str3 = "3.1";
                                                        break;
                                                    case SkinViewInflater.FLAG_BUTTON_TINT /* 1024 */:
                                                        str3 = "3.2";
                                                        break;
                                                    case 2048:
                                                        str3 = "4";
                                                        break;
                                                    case SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT /* 4096 */:
                                                        str3 = "4.1";
                                                        break;
                                                    case SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT /* 8192 */:
                                                        str3 = "4.2";
                                                        break;
                                                    case SkinViewInflater.FLAG_ANDROID_BUTTON /* 16384 */:
                                                        str3 = "5";
                                                        break;
                                                    case 32768:
                                                        str3 = "5.1";
                                                        break;
                                                    case UsbClient.AVSEEK_SIZE /* 65536 */:
                                                        str3 = "5.2";
                                                        break;
                                                    default:
                                                        str3 = "Unknown level(" + codecProfileLevel.level + ")";
                                                        break;
                                                }
                                            } else {
                                                str3 = "1b";
                                            }
                                            sb.append('\t');
                                            sb.append(str8);
                                            sb.append(" ~> ");
                                            sb.append(str2);
                                            sb.append("@L");
                                            sb.append(str3);
                                            sb.append('\n');
                                            i5++;
                                            name = str;
                                            supportedTypes = strArr;
                                            length = i2;
                                            codecProfileLevelArr = codecProfileLevelArr2;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i2 = length;
                                            mediaCodecInfo = codecInfoAt;
                                            Log.w("MX.Player.FF/CodecInfo", "Thrown while reading codec compatibilities for `" + str8 + "`", th);
                                            i4++;
                                            codecCount = i;
                                            name = str;
                                            supportedTypes = strArr;
                                            length = i2;
                                            codecInfoAt = mediaCodecInfo;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        strArr = supportedTypes;
                                        i2 = length;
                                        mediaCodecInfo = codecInfoAt;
                                        Log.w("MX.Player.FF/CodecInfo", "Thrown while reading codec compatibilities for `" + str8 + "`", th);
                                        i4++;
                                        codecCount = i;
                                        name = str;
                                        supportedTypes = strArr;
                                        length = i2;
                                        codecInfoAt = mediaCodecInfo;
                                    }
                                }
                                str = name;
                                strArr = supportedTypes;
                                i2 = length;
                            } catch (Throwable th4) {
                                th = th4;
                                i = codecCount;
                                str = name;
                            }
                        } else {
                            i = codecCount;
                            str = name;
                            strArr = supportedTypes;
                            i2 = length;
                            if (str8.equals("video/hevc")) {
                                for (MediaCodecInfo.CodecProfileLevel codecProfileLevel2 : codecInfoAt.getCapabilitiesForType(str8).profileLevels) {
                                    int i8 = codecProfileLevel2.profile;
                                    if (i8 == 1) {
                                        str6 = "Main";
                                    } else if (i8 == 2) {
                                        str6 = "Main10";
                                    } else if (i8 == 4) {
                                        str6 = "MainStill";
                                    } else if (i8 != 4096) {
                                        str6 = "Unknown(" + codecProfileLevel2.profile + ")";
                                    } else {
                                        str6 = "Main10HDR10";
                                    }
                                    int i9 = codecProfileLevel2.level;
                                    if (i9 == 1) {
                                        str7 = "MainTier_L1";
                                    } else if (i9 != 2) {
                                        switch (i9) {
                                            case 4:
                                                str7 = "MainTier_L2";
                                                break;
                                            case 8:
                                                str7 = "HighTier_L2";
                                                break;
                                            case 16:
                                                str7 = "MainTier_L2.1";
                                                break;
                                            case 32:
                                                str7 = "HighTier_L2.1";
                                                break;
                                            case 64:
                                                str7 = "MainTier_L3";
                                                break;
                                            case 128:
                                                str7 = "HighTier_L3";
                                                break;
                                            case 256:
                                                str7 = "MainTier_L3.1";
                                                break;
                                            case 512:
                                                str7 = "HighTier_L3.1";
                                                break;
                                            case SkinViewInflater.FLAG_BUTTON_TINT /* 1024 */:
                                                str7 = "MainTier_L4";
                                                break;
                                            case 2048:
                                                str7 = "HighTier_L4";
                                                break;
                                            case SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT /* 4096 */:
                                                str7 = "MainTier_L4.1";
                                                break;
                                            case SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT /* 8192 */:
                                                str7 = "HighTier_L4.1";
                                                break;
                                            case SkinViewInflater.FLAG_ANDROID_BUTTON /* 16384 */:
                                                str7 = "MainTier_L5";
                                                break;
                                            case 32768:
                                                str7 = "HighTier_L5";
                                                break;
                                            case UsbClient.AVSEEK_SIZE /* 65536 */:
                                                str7 = "MainTier_L5.1";
                                                break;
                                            case 131072:
                                                str7 = "HighTier_L5.1";
                                                break;
                                            case 262144:
                                                str7 = "MainTier_L5.2";
                                                break;
                                            case 524288:
                                                str7 = "HighTier_L5.2";
                                                break;
                                            case 1048576:
                                                str7 = "MainTier_L6";
                                                break;
                                            case 2097152:
                                                str7 = "HighTier_L6";
                                                break;
                                            case 4194304:
                                                str7 = "MainTier_L6.1";
                                                break;
                                            case 8388608:
                                                str7 = "HighTier_L6.1";
                                                break;
                                            case 16777216:
                                                str7 = "MainTier_L6.2";
                                                break;
                                            case 33554432:
                                                str7 = "HighTier_L6.2";
                                                break;
                                            default:
                                                str7 = "Unknown(" + codecProfileLevel2.level + ")";
                                                break;
                                        }
                                    } else {
                                        str7 = "HighTier_L1";
                                    }
                                    sb.append('\t');
                                    sb.append(str8);
                                    sb.append(" ~> ");
                                    sb.append(str6);
                                    sb.append("@");
                                    sb.append(str7);
                                    sb.append('\n');
                                }
                            } else if (str8.equals("video/x-vnd.on2.vp9")) {
                                MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr3 = codecInfoAt.getCapabilitiesForType(str8).profileLevels;
                                int length3 = codecProfileLevelArr3.length;
                                int i10 = 0;
                                while (i10 < length3) {
                                    MediaCodecInfo.CodecProfileLevel codecProfileLevel3 = codecProfileLevelArr3[i10];
                                    int i11 = codecProfileLevel3.profile;
                                    MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr4 = codecProfileLevelArr3;
                                    if (i11 == 1) {
                                        str4 = "Profile0";
                                    } else if (i11 == 2) {
                                        str4 = "Profile1";
                                    } else if (i11 == 4) {
                                        str4 = "Profile2";
                                    } else if (i11 == 8) {
                                        str4 = "Profile3";
                                    } else if (i11 == 4096) {
                                        str4 = "Profile2HDR";
                                    } else if (i11 != 8192) {
                                        str4 = "Unknown(" + codecProfileLevel3.profile + ")";
                                    } else {
                                        str4 = "Profile3HDR";
                                    }
                                    int i12 = codecProfileLevel3.level;
                                    mediaCodecInfo = codecInfoAt;
                                    if (i12 == 1) {
                                        str5 = "1";
                                    } else if (i12 != 2) {
                                        switch (i12) {
                                            case 4:
                                                str5 = "2";
                                                break;
                                            case 8:
                                                str5 = "2.1";
                                                break;
                                            case 16:
                                                str5 = "3";
                                                break;
                                            case 32:
                                                str5 = "3.1";
                                                break;
                                            case 64:
                                                str5 = "4";
                                                break;
                                            case 128:
                                                str5 = "4.1";
                                                break;
                                            case 256:
                                                str5 = "5";
                                                break;
                                            case 512:
                                                str5 = "5.1";
                                                break;
                                            case SkinViewInflater.FLAG_BUTTON_TINT /* 1024 */:
                                                str5 = "5.2";
                                                break;
                                            case 2048:
                                                str5 = "6";
                                                break;
                                            case SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT /* 4096 */:
                                                str5 = "6.1";
                                                break;
                                            case SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT /* 8192 */:
                                                str5 = "6.2";
                                                break;
                                            default:
                                                try {
                                                    str5 = "Unknown(" + codecProfileLevel3.level + ")";
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    Log.w("MX.Player.FF/CodecInfo", "Thrown while reading codec compatibilities for `" + str8 + "`", th);
                                                    i4++;
                                                    codecCount = i;
                                                    name = str;
                                                    supportedTypes = strArr;
                                                    length = i2;
                                                    codecInfoAt = mediaCodecInfo;
                                                }
                                                break;
                                        }
                                        i4++;
                                        codecCount = i;
                                        name = str;
                                        supportedTypes = strArr;
                                        length = i2;
                                        codecInfoAt = mediaCodecInfo;
                                    } else {
                                        str5 = "1.1";
                                    }
                                    sb.append('\t');
                                    sb.append(str8);
                                    sb.append(" ~> ");
                                    sb.append(str4);
                                    sb.append("@L");
                                    sb.append(str5);
                                    sb.append('\n');
                                    i10++;
                                    codecProfileLevelArr3 = codecProfileLevelArr4;
                                    codecInfoAt = mediaCodecInfo;
                                }
                            }
                        }
                        mediaCodecInfo = codecInfoAt;
                    } catch (Throwable th6) {
                        th = th6;
                        i = codecCount;
                        mediaCodecInfo = codecInfoAt;
                        str = name;
                        strArr = supportedTypes;
                        i2 = length;
                    }
                    i4++;
                    codecCount = i;
                    name = str;
                    supportedTypes = strArr;
                    length = i2;
                    codecInfoAt = mediaCodecInfo;
                }
            }
            i3++;
            codecCount = codecCount;
        }
        sb.append("\n[OMX Codecs]\n");
        if (J70.f4418f == null) {
            isFFmpegDecoderAvailable(-1L);
        }
        for (J70 j70 : J70.f4418f) {
            sb.append("\n\t");
            sb.append(j70.toString());
        }
        return sb.toString();
    }

    private native boolean changeAudioStream_l(int i, int i2);

    private native int clock();

    /* JADX INFO: renamed from: d0 */
    public static int m10509d0(int i) {
        return getSubtitleCodecIndex(i, 24);
    }

    private native void detachSubtitleTrack_SubStationAlphaSubtitle(SubStationAlphaSubtitle subStationAlphaSubtitle);

    private native void detachSubtitleTrack_SubTrack(long j);

    private native int displayHeight_();

    private native int displayWidth_();

    /* JADX INFO: Access modifiers changed from: private */
    public native void enableSubtitleTrack(int i, boolean z);

    /* JADX INFO: renamed from: f0 */
    public static boolean m10510f0(long j) {
        boolean z = false;
        if (V90.m5597S() && (j & V90.m5633v()) != 0) {
            z = true;
        }
        return z;
    }

    private native String getChapters();

    public static native long getCodec(String str);

    public static native long getDangerousOMXCodecs();

    private native int getDefaultAudioStream_l();

    private native String getMetadata(int i, String str);

    private String getPreStartReadResult() {
        String str;
        C6286Gd0 c6286Gd0 = this.f19811M;
        synchronized (c6286Gd0.f3156e) {
            str = c6286Gd0.f3155d;
        }
        return str;
    }

    @SuppressLint({"InlinedApi"})
    private int getProperty(int i) {
        int i2 = 0;
        if (i == 1) {
            String property = C3735L.f21321m.getProperty("android.media.property.OUTPUT_SAMPLE_RATE");
            if (property != null) {
                try {
                    i2 = Integer.parseInt(property);
                } catch (NumberFormatException e) {
                    Log.e("MX.Player.FF", "", e);
                }
            }
            return i2;
        }
        if (i != 2) {
            return 0;
        }
        String property2 = C3735L.f21321m.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER");
        if (property2 != null) {
            try {
                i2 = Integer.parseInt(property2);
            } catch (NumberFormatException e2) {
                Log.e("MX.Player.FF", "", e2);
            }
        }
        return i2;
    }

    private native int getStreamBitRate(int i);

    private native int getStreamChannelCount(int i);

    private native long getStreamChannelLayout(int i);

    private native int getStreamDisplayHeight(int i);

    private native int getStreamDisplayWidth(int i);

    private native int getStreamDisposition(int i);

    private native int getStreamFrameTime(int i);

    private native int getStreamHeight(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native String getStreamMetadata(int i, int i2, String str);

    private native int getStreamSampleRate(int i);

    private native int getStreamType(int i);

    private native int getStreamWidth(int i);

    private static native int getSubtitleCodecIndex(int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public native Object getSubtitleFrames(long j);

    private native int height_();

    /* JADX INFO: renamed from: i0 */
    public static void m10511i0(long j) {
        setAllowedOMXCodecs_(j);
        f19797Z = true;
    }

    public static native boolean is10bitsColorFormat(int i);

    public static native boolean isFFmpegDecoderAvailable(long j);

    private static native boolean isHardwareComponent(String str);

    public static native boolean isOMXCodecDangerous(long j);

    private boolean isPreStartReadFinished() {
        boolean z;
        C6286Gd0 c6286Gd0 = this.f19811M;
        synchronized (c6286Gd0.f3156e) {
            z = c6286Gd0.f3154c;
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native boolean isSupportedSubtitleTrack(long j);

    public static native void markOMXCodecDangerous(long j);

    private static native void nativeClassInit();

    private native long native_create(SubStationAlphaMedia subStationAlphaMedia, int i, boolean z);

    public static native String native_current_release_status();

    /* JADX INFO: Access modifiers changed from: private */
    public native int nextSubtitle(long j);

    /* JADX INFO: renamed from: o */
    public static String m10512o(int i, FFPlayer fFPlayer) {
        fFPlayer.getClass();
        return fFPlayer.getMetadata(i, C0448FT.m1799b());
    }

    private boolean onPreStartRead(String str) {
        boolean z;
        C6286Gd0 c6286Gd0 = this.f19811M;
        if (c6286Gd0 != null) {
            c6286Gd0.m2160c();
        }
        C6286Gd0 c6286Gd1 = new C6286Gd0(str);
        this.f19811M = c6286Gd1;
        if (str.length() != 0) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            if (C8466wt0.m15829B(lowerCase, "youtube.com/watch?v") || C8466wt0.m15829B(lowerCase, "youtu.be/")) {
                Object obj = C2127Zt.f11960a;
                C5431sN.m15005l(c6286Gd1.f3153b, C2127Zt.a.m6766c(), new C6260Fd0(c6286Gd1, null), 2);
                z = true;
            }
            return z;
        }
        z = false;
        return z;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ int m10513p(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamFrameTime(i);
    }

    private void postEvent(int i, int i2, int i3, Object obj) {
        Handler handler = this.f19822d;
        if ((i == 11 || i == 20) && handler.hasMessages(i)) {
            return;
        }
        handler.sendMessage(handler.obtainMessage(i, i2, i3, obj));
    }

    private native void prepareAsync_();

    /* JADX INFO: Access modifiers changed from: private */
    public native int previousSubtitle(long j);

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ int m10514q(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamBitRate(i);
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ int m10515r(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamSampleRate(i);
    }

    private static native void registerCodecMime(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void renderSubStationAlphaFrame(long j, Bitmap bitmap, int i);

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ long m10516s(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamChannelLayout(i);
    }

    private static native void setAllowedOMXCodecs_(long j);

    private native void setDataSource(Context context, FileDescriptor fileDescriptor, String str, long j, long j2);

    private native void setDataSource(Context context, String str, String[] strArr, String[] strArr2);

    private native void setDataSource(NativeString nativeString, String str);

    private native void setDataSource(String str, String str2);

    private native void setSpeed_(double d);

    private native void setSubtitleTranslation_(int i, double d);

    private native boolean setSurface(Surface surface, double d, int i);

    public static native void updateAudioCapabilities(int[] iArr, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native boolean updateSubtitle(long j, int i);

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ int m10517v(int i, FFPlayer fFPlayer) {
        return fFPlayer.getStreamChannelCount(i);
    }

    private native int width_();

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: A */
    public final int mo10459A() {
        int defaultAudioStream_l = getDefaultAudioStream_l();
        if (defaultAudioStream_l >= 0) {
            if (isPrepared()) {
                m10520X();
            }
            if (this.f19803E) {
                return defaultAudioStream_l;
            }
        }
        return -1;
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: C */
    public final IEqualizer mo10460C() {
        if (this.f19807I == null) {
            int audioSessionId = getAudioSessionId();
            if (audioSessionId == 0) {
                this.f19807I = _getEqualizer();
            } else {
                try {
                    this.f19807I = new C1862Wd(audioSessionId);
                } catch (Exception unused) {
                    Log.e("MX.Player.FF", "Failed to create Equalizer.");
                }
            }
        }
        return this.f19807I;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: E */
    public final boolean mo10461E() {
        return this.f19830x >= 0;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: F */
    public final void mo10462F(RunnableC3563b runnableC3563b) {
        this.f19824k = runnableC3563b;
    }

    @Override // p000.InterfaceC5841xK
    /* JADX INFO: renamed from: I */
    public final InterfaceC5072oL mo10463I(int i) {
        return new C3559b(i, this);
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: J */
    public final void mo10464J(int i, int i2, int i3) {
        if (i < 0) {
            i = 0;
        }
        _seekTo(i, i3);
        this.f19830x = i;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: L */
    public final void mo10465L(double d) {
        if (d != this.f19814P) {
            this.f19814P = d;
            setSpeed_(d);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: M */
    public final boolean mo10466M(int i) {
        return m10528h0();
    }

    /* JADX INFO: renamed from: W */
    public final boolean m10519W(InterfaceC5167pL interfaceC5167pL) {
        if (interfaceC5167pL instanceof SubTrack) {
            return attachSubtitleTrack_SubTrack(((SubTrack) interfaceC5167pL)._nativeTrack);
        }
        if (interfaceC5167pL instanceof SubStationAlphaSubtitle) {
            return attachSubtitleTrack_SubStationAlphaSubtitle((SubStationAlphaSubtitle) interfaceC5167pL);
        }
        return false;
    }

    /* JADX INFO: renamed from: X */
    public final void m10520X() {
        if (!isPrepared()) {
            Log.e("MX.Player.FF", "can not be called before prepared");
            return;
        }
        if (this.f19804F) {
            return;
        }
        boolean zIsOMXAudioDecoderUsed = isOMXAudioDecoderUsed();
        boolean zIsOMXVideoDecoderUsed = isOMXVideoDecoderUsed();
        int[] streamTypes = getStreamTypes();
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        for (int i = 0; i < streamTypes.length; i++) {
            getStreamCodec(i, 1);
            int i2 = streamTypes[i];
            if (i2 == 1) {
                if (this.f19805G < 0) {
                    this.f19805G = i;
                }
                if (isDecoderSupported(i)) {
                    z2 = true;
                }
            } else if (i2 == 0) {
                if (isDecoderSupported(i)) {
                    z = true;
                }
                z3 = true;
            }
        }
        this.f19802D = zIsOMXVideoDecoderUsed || z;
        this.f19803E = zIsOMXAudioDecoderUsed || z2;
        this.f19801C = z3;
        this.f19804F = true;
    }

    /* JADX INFO: renamed from: Y */
    public final void m10521Y(InterfaceC5167pL interfaceC5167pL) {
        if (interfaceC5167pL instanceof SubTrack) {
            detachSubtitleTrack_SubTrack(((SubTrack) interfaceC5167pL)._nativeTrack);
        } else if (interfaceC5167pL instanceof SubStationAlphaSubtitle) {
            detachSubtitleTrack_SubStationAlphaSubtitle((SubStationAlphaSubtitle) interfaceC5167pL);
        }
    }

    /* JADX INFO: renamed from: Z */
    public final int m10522Z() {
        return this.f19831y ? displayWidth_() : displayHeight_();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: a */
    public final int mo10467a() {
        return this.f19831y ? width_() : height_();
    }

    /* JADX INFO: renamed from: a0 */
    public final int m10523a0() {
        return this.f19831y ? displayHeight_() : displayWidth_();
    }

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: b */
    public final IVirtualizer mo10468b() {
        if (this.f19810L == null) {
            int audioSessionId = getAudioSessionId();
            if (audioSessionId == 0) {
                this.f19810L = _getVirtualizer();
            } else {
                try {
                    this.f19810L = new C2105Zd(audioSessionId);
                } catch (Exception unused) {
                    Log.e("MX.Player.FF", "Failed to create Virtualizer.");
                }
            }
        }
        return this.f19810L;
    }

    /* JADX INFO: renamed from: b0 */
    public final TreeMap<String, String> m10524b0(Uri uri) {
        StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getPath());
        if (statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong() > 1070596096 && (("http".equals(uri.getScheme()) || AuthenticationConstants.HTTPS_PROTOCOL_STRING.equals(uri.getScheme())) && (uri.getPath().contains("mp4") || uri.getPath().contains("mkv") || uri.getPath().contains("m3u8") || uri.getPath().contains("mpd")))) {
            TreeMap<String, String> treeMap = new TreeMap<>((Comparator<? super String>) String.CASE_INSENSITIVE_ORDER);
            String str = AbstractApplicationC4841lV.f27703y.getExternalCacheDir().getAbsolutePath() + "/localMediaCache/";
            File file = new File(str);
            if (!file.exists() ? file.mkdirs() : true) {
                treeMap.put("mxCacheTempPath", str);
                treeMap.put("cache_tree_max_capacity", "419430400");
                return treeMap;
            }
        }
        return null;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: c */
    public final int mo10469c() {
        return this.f19831y ? height_() : width_();
    }

    public native int calcDisplayWidth(int i);

    public native boolean canSwitchToOMXDecoder();

    @Override // com.mxtech.media.InterfaceC3562a
    public final void close() {
        C6286Gd0 c6286Gd0 = this.f19811M;
        if (c6286Gd0 != null) {
            c6286Gd0.m2160c();
            this.f19811M = null;
        }
        this.f19828r = false;
        m10532m0();
        m10526g0();
        try {
            Log.v("MX.Player.FF", "=== Begin closing soft player");
            C6649Uc0.f9382c.m5405a(this);
            Log.v("MX.Player.FF", "=== End closing soft player");
        } catch (Exception e) {
            Log.e("MX.Player.FF", "Exception thrown while releasing native player", e);
        }
        try {
            AssetFileDescriptor assetFileDescriptor = this.f19823e;
            if (assetFileDescriptor != null) {
                this.f19823e = null;
                assetFileDescriptor.close();
            }
        } catch (IOException e2) {
            Log.e("MX.Player.FF", "", e2);
        }
        this.f19822d.removeCallbacksAndMessages(null);
        this.f19799A = 0;
        this.f19800B = false;
        this.f19801C = false;
        this.f19802D = false;
        this.f19803E = false;
        this.f19804F = false;
        this.f19805G = -1;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: d */
    public final boolean mo10470d() {
        return !this.f19832z;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public native int duration();

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: e */
    public final IBassBoost mo10471e() {
        if (this.f19809K == null) {
            int audioSessionId = getAudioSessionId();
            if (audioSessionId == 0) {
                this.f19809K = _getBassBoost();
            } else {
                try {
                    this.f19809K = new C1776Vd(audioSessionId);
                } catch (Exception unused) {
                    Log.e("MX.Player.FF", "Failed to create BassBoost.");
                }
            }
        }
        return this.f19809K;
    }

    /* JADX INFO: renamed from: e0 */
    public final boolean m10525e0() {
        boolean z;
        m10520X();
        if (this.f19802D) {
            z = true;
        } else {
            z = (this.f19801C && mo10482t()) ? false : this.f19803E;
        }
        return z;
    }

    public native void enableFixBrokenAudio(boolean z);

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: f */
    public final InterfaceC5762wK mo10472f() {
        return new C3558a();
    }

    @Override // p000.InterfaceC5841xK
    public native int frameTime();

    @Override // p000.InterfaceC4094dK
    /* JADX INFO: renamed from: g */
    public final IPresetReverb mo10473g() {
        if (this.f19808J == null) {
            int audioSessionId = getAudioSessionId();
            if (audioSessionId == 0) {
                this.f19808J = _getPresetReverb();
            } else {
                try {
                    this.f19808J = new C2028Yd(audioSessionId);
                } catch (Exception unused) {
                    Log.e("MX.Player.FF", "Failed to create PresetReverb.");
                }
            }
        }
        return this.f19808J;
    }

    /* JADX INFO: renamed from: g0 */
    public final void m10526g0() {
        IEqualizer iEqualizer = this.f19807I;
        if (iEqualizer != null) {
            iEqualizer.release();
            this.f19807I = null;
        }
        IPresetReverb iPresetReverb = this.f19808J;
        if (iPresetReverb != null) {
            iPresetReverb.release();
            this.f19808J = null;
        }
        IBassBoost iBassBoost = this.f19809K;
        if (iBassBoost != null) {
            iBassBoost.release();
            this.f19809K = null;
        }
        IVirtualizer iVirtualizer = this.f19810L;
        if (iVirtualizer != null) {
            iVirtualizer.release();
            this.f19810L = null;
        }
    }

    public native int getAudioSessionId();

    @Override // com.mxtech.media.InterfaceC3562a
    public native int getAudioStream();

    public native int getConnectivity();

    @Override // com.mxtech.media.InterfaceC3562a
    public native Bitmap[] getCovers();

    public native String getFormat(int i);

    @Override // com.mxtech.media.InterfaceC3562a
    public native int getProcessing();

    public native String getStreamCodec(int i, int i2);

    public native int getStreamCodecId(int i);

    @Override // p000.InterfaceC5841xK
    public native int getStreamCount();

    public native String getStreamProfile(int i);

    @Override // p000.InterfaceC5841xK
    public native int[] getStreamTypes();

    public native SubStationAlphaMedia getSubStationAlphaMedia_();

    public native long getVideoCodec();

    public native int getVideoStreamIndex();

    /* JADX INFO: renamed from: h */
    public final String m10527h(boolean z) {
        String string;
        int iMo10459A;
        String strM15460n = null;
        if (this.f19802D) {
            return null;
        }
        boolean z2 = this.f19801C && (mo10482t() || z);
        if (z2 || (!this.f19803E && !z)) {
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            if (z2) {
                string = abstractApplicationC4841lV.getString(2131886649);
                iMo10459A = getVideoStreamIndex();
            } else {
                string = abstractApplicationC4841lV.getString(2131886211);
                iMo10459A = this.f19813O;
                if (iMo10459A < 0 && (iMo10459A = mo10459A()) < 0) {
                    iMo10459A = this.f19805G;
                }
            }
            if (iMo10459A >= 0) {
                strM15460n = C8322ut0.m15460n(2131888249, string.toLowerCase(Locale.getDefault()), getStreamCodec(iMo10459A, 1));
            }
        }
        return strM15460n;
    }

    /* JADX INFO: renamed from: h0 */
    public final boolean m10528h0() {
        boolean zRemoveAudioStream_ = removeAudioStream_();
        if (zRemoveAudioStream_) {
            m10526g0();
        }
        return zRemoveAudioStream_;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 10) {
            if (this.f19816R == null) {
                this.f19816R = new ArrayList();
            }
            SubtitleTrackContext subtitleTrackContext = (SubtitleTrackContext) message.obj;
            SubTrack subTrack = new SubTrack(subtitleTrackContext.f19844a, subtitleTrackContext.f19847d, subtitleTrackContext.f19845b, subtitleTrackContext.f19846c);
            this.f19816R.add(subTrack);
            if (this.f19806H) {
                InterfaceC3562a.a aVar = this.f19824k;
                if (aVar != null) {
                    aVar.mo10573s(subTrack);
                }
                this.f19800B = true;
            }
        } else if (i == 11) {
            this.f19815Q.mo10886a();
        } else if (i == 20) {
            InterfaceC3562a.a aVar2 = this.f19824k;
            if (aVar2 != null) {
                aVar2.mo10568h();
            }
        } else if (i == 100) {
            Log.e("MX.Player.FF", "Error (" + message.arg1 + "," + message.arg2 + ")");
            this.f19829t = false;
            int i2 = message.arg1;
            this.f19799A = i2;
            InterfaceC3562a.a aVar3 = this.f19824k;
            if (aVar3 != null && !aVar3.mo10569o(this, i2, message.arg2)) {
                this.f19824k.mo10565B(this);
            }
            this.f19828r = false;
            m10532m0();
        } else if (i == 200) {
            Log.i("MX.Player.FF", "Info (" + message.arg1 + "," + message.arg2 + ")");
            InterfaceC3562a.a aVar4 = this.f19824k;
            if (aVar4 != null) {
                aVar4.mo10570p(message.arg1, message.arg2);
            }
        } else if (i != 299) {
            switch (i) {
                case 1:
                    this.f19820V = true;
                    m10520X();
                    InterfaceC3562a.a aVar5 = this.f19824k;
                    if (aVar5 != null) {
                        aVar5.mo10567G(this);
                    }
                    break;
                case 2:
                    this.f19829t = false;
                    this.f19828r = false;
                    m10532m0();
                    InterfaceC3562a.a aVar6 = this.f19824k;
                    if (aVar6 != null) {
                        aVar6.mo10565B(this);
                    }
                    break;
                case 3:
                    InterfaceC3562a.a aVar7 = this.f19824k;
                    if (aVar7 != null) {
                        aVar7.mo10575y(message.arg1);
                    }
                    break;
                case 4:
                    this.f19830x = -1;
                    InterfaceC3562a.a aVar8 = this.f19824k;
                    if (aVar8 != null) {
                        aVar8.mo10574v();
                    }
                    break;
                case 5:
                    int i3 = message.arg2;
                    boolean z = i3 == 90 || i3 == 270;
                    this.f19831y = z;
                    InterfaceC3562a.a aVar9 = this.f19824k;
                    if (aVar9 != null) {
                        int i4 = message.arg1;
                        int i5 = i4 >> 16;
                        int i6 = i4 & 65535;
                        if (z) {
                            i5 = i6;
                            i6 = i5;
                        }
                        aVar9.mo10571q(i5, i6);
                    }
                    break;
                case 6:
                    InterfaceC3562a.a aVar10 = this.f19824k;
                    if (aVar10 != null) {
                        aVar10.mo10572r(this, message.arg1);
                    }
                    break;
                default:
                    Log.e("MX.Player.FF", "Unknown message type " + message.what);
                    break;
            }
        } else {
            InterfaceC3562a.a aVar11 = this.f19824k;
            if (aVar11 != null) {
                aVar11.mo10566D();
            }
        }
        return true;
    }

    @Override // p000.InterfaceC5841xK
    public native boolean hasEmbeddedSubtitle();

    @Override // com.mxtech.media.InterfaceC3562a
    public native boolean hasVideoTrack();

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: i */
    public final void mo10475i() {
        this.f19829t = false;
        this.f19828r = false;
        m10532m0();
        _pause();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    public native boolean isAudioPassthrough();

    public native boolean isDecoderSupported(int i);

    public native boolean isFixBrokenAudioNeeded();

    public native boolean isMXD();

    public native boolean isMXV();

    public native boolean isMatroska();

    public native boolean isMpegTS();

    public native boolean isOMXAudioDecoderUsed();

    public native boolean isOMXVideoDecoderUsed();

    @Override // com.mxtech.media.InterfaceC3562a
    public native boolean isPrepared();

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: j */
    public final boolean mo10476j() {
        return this.f19829t;
    }

    /* JADX INFO: renamed from: j0 */
    public final void m10529j0(Uri uri, NativeString nativeString) {
        this.f19812N = uri;
        setDataSource(nativeString, C7316h10.m12938d(uri));
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: k */
    public final void mo10477k() {
        Log.d("MX.Player.FF", "PrepareAsync()");
        this.f19832z = true;
        this.f19799A = 0;
        this.f19800B = false;
        this.f19801C = false;
        this.f19802D = false;
        this.f19803E = false;
        this.f19804F = false;
        this.f19805G = -1;
        prepareAsync_();
    }

    /* JADX INFO: renamed from: k0 */
    public final void m10530k0(Uri uri, TreeMap treeMap) throws FileNotFoundException {
        String[] strArr;
        String[] strArr2;
        this.f19812N = uri;
        if ("content".equals(uri.getScheme())) {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = AbstractApplicationC3752e.f21482K.openAssetFileDescriptor(uri, "r");
            this.f19823e = assetFileDescriptorOpenAssetFileDescriptor;
            setDataSource(AbstractApplicationC4841lV.f27703y, assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor(), C7316h10.m12938d(uri), this.f19823e.getStartOffset(), C5282qp.m14565w(this.f19823e));
            return;
        }
        TreeMap<String, String> treeMapM1060b = treeMap != null ? C0216Cl.m1060b(new TreeMap((Map) treeMap), m10524b0(uri)) : m10524b0(uri);
        if (treeMapM1060b != null) {
            strArr = new String[treeMapM1060b.size()];
            strArr2 = new String[treeMapM1060b.size()];
            int i = 0;
            for (Map.Entry<String, String> entry : treeMapM1060b.entrySet()) {
                strArr[i] = entry.getKey();
                strArr2[i] = entry.getValue();
                i++;
            }
        } else {
            strArr = null;
            strArr2 = null;
        }
        setDataSource(AbstractApplicationC4841lV.f27703y, C7316h10.m12938d(uri), strArr, strArr2);
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: l */
    public final int mo10478l(int i, int i2) {
        this.f19813O = i;
        if (!V90.m5597S() && !AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("omx_audio_with_sw_video", true)) {
            i2 |= 256;
        }
        if (!changeAudioStream_l(i, i2)) {
            return -3;
        }
        m10526g0();
        return 0;
    }

    /* JADX INFO: renamed from: l0 */
    public final boolean m10531l0(SurfaceHolder surfaceHolder, Display display, int i) {
        boolean surface;
        if (surfaceHolder != null) {
            float refreshRate = display != null ? display.getRefreshRate() : 0.0f;
            if (refreshRate <= 0.0f) {
                Log.w("MX.Player.FF", "Adjust invalid refresh rate [" + refreshRate + "] to [60]. (display:" + display + ")");
                refreshRate = 60.0f;
            }
            surface = setSurface(surfaceHolder.getSurface(), refreshRate, i);
        } else {
            surface = setSurface(null, 0.0d, i);
        }
        this.f19826p = surfaceHolder;
        m10532m0();
        return surface;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: m */
    public final int mo10479m() {
        int i = this.f19830x;
        return i >= 0 ? i : clock();
    }

    /* JADX INFO: renamed from: m0 */
    public final void m10532m0() {
        SurfaceHolder surfaceHolder = this.f19826p;
        if (surfaceHolder != null) {
            surfaceHolder.setKeepScreenOn(this.f19827q && this.f19828r);
        }
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: n */
    public final double mo10480n() {
        return this.f19814P;
    }

    public native void native_release();

    public native int pixelFormat();

    @Override // com.mxtech.media.InterfaceC3562a
    public native void reconfigAudioDevice();

    public native boolean removeAudioStream_();

    public native void setAVSyncMode(int i);

    @Override // com.mxtech.media.InterfaceC3562a
    public native void setAudioOffset(int i);

    @Override // com.mxtech.media.InterfaceC3562a
    public native void setAudioStreamType(int i);

    public native void setCoreLimit(int i);

    public native void setFixedFastMode(boolean z);

    public native void setInformativeVideoSize(int i, int i2);

    @Override // com.mxtech.media.InterfaceC3562a
    public native void setProcessing(int i);

    @Override // com.mxtech.media.InterfaceC3562a
    public native void setStereoMode(int i);

    @Override // com.mxtech.media.InterfaceC3562a
    public native void setVolume(float f, float f2);

    @Override // com.mxtech.media.InterfaceC3562a
    public native void setVolumeModifier(float f);

    @Override // com.mxtech.media.InterfaceC3562a
    public final void start() {
        if (!m10525e0() && !this.f19806H) {
            this.f19821W = m10527h(false);
            this.f19799A = -1600;
            postEvent(100, -1600, 0, null);
            return;
        }
        ArrayList<InterfaceC5167pL> arrayList = this.f19816R;
        if (arrayList != null && !this.f19800B) {
            for (InterfaceC5167pL interfaceC5167pL : arrayList) {
                InterfaceC3562a.a aVar = this.f19824k;
                if (aVar != null) {
                    aVar.mo10573s(interfaceC5167pL);
                }
            }
            this.f19800B = true;
        }
        this.f19829t = true;
        this.f19828r = true;
        m10532m0();
        _start();
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: t */
    public final boolean mo10482t() {
        return this.f19826p != null;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: u */
    public final void mo10483u(SurfaceHolder surfaceHolder, Display display) {
        m10531l0(surfaceHolder, display, 0);
    }

    public native void updateClock(int i);

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: w */
    public final int mo10484w(int i) {
        return getStreamChannelCount(i);
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: x */
    public final int mo10485x() {
        return 63;
    }

    @Override // com.mxtech.media.InterfaceC3562a
    /* JADX INFO: renamed from: z */
    public final String mo10486z() {
        return getChapters();
    }
}
