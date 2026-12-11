package p000;

import android.net.Uri;
import android.util.Log;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.videoplayer.C3767l;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: Fv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SurfaceHolderCallbackC0488Fv implements C3767l.c, SurfaceHolder.Callback {

    /* JADX INFO: renamed from: B */
    public byte f2824B;

    /* JADX INFO: renamed from: C */
    public long f2825C;

    /* JADX INFO: renamed from: D */
    public final C4575ig f2826D;

    /* JADX INFO: renamed from: d */
    public final SurfaceView f2827d;

    /* JADX INFO: renamed from: e */
    public final Uri f2828e;

    /* JADX INFO: renamed from: k */
    public final long f2829k;

    /* JADX INFO: renamed from: n */
    public C3767l f2830n;

    /* JADX INFO: renamed from: z */
    public byte f2837z;

    /* JADX INFO: renamed from: p */
    public final C5840xJ f2831p = new C5840xJ();

    /* JADX INFO: renamed from: q */
    public final byte f2832q = 1;

    /* JADX INFO: renamed from: r */
    public boolean f2833r = true;

    /* JADX INFO: renamed from: t */
    public final byte[] f2834t = {1, 2, 4, 6};

    /* JADX INFO: renamed from: x */
    public boolean f2835x = false;

    /* JADX INFO: renamed from: y */
    public int f2836y = 0;

    /* JADX INFO: renamed from: A */
    public boolean f2823A = false;

    public SurfaceHolderCallbackC0488Fv(SurfaceView surfaceView, Uri uri, long j, C4575ig c4575ig) {
        this.f2828e = uri;
        this.f2829k = j;
        this.f2827d = surfaceView;
        this.f2826D = c4575ig;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: E */
    public final void mo1954E(boolean z) {
        Log.e("EditPlayer", "onPresentingStateChanged");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: E1 */
    public final void mo1955E1(Uri uri, byte b, int i) {
        C3767l c3767l = this.f2830n;
        if (c3767l.f21621t != this) {
            return;
        }
        int i2 = c3767l.f21592X;
        if (i2 == 0) {
            c3767l.m11383A0(uri, b, 0, null);
        } else if (i2 != 1) {
            Log.w("EditPlayer", "Invalid state while loading: " + i2);
            return;
        }
        this.f2830n.m11443p0(null, null, 0);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: F0 */
    public final void mo1956F0(LinkedList linkedList) {
        Log.e("EditPlayer", "onRemoteResourceLoaded");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: F1 */
    public final void mo1957F1() {
        Log.e("EditPlayer", "onCoverArtChanged");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: G1 */
    public final void mo1958G1(int i) {
        Log.e("EditPlayer", "onDurationKnown");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: H1 */
    public final void mo1959H1(byte b, byte b2, boolean z) {
        Log.e("EditPlayer", "onTryNextDecoder");
        int i = this.f2836y;
        if (i <= 12) {
            int i2 = i + 1;
            this.f2836y = i2;
            this.f2835x = true;
            if (i2 < 6 || i2 >= 10) {
                m1973c(b2);
            } else if (this.f2823A) {
                m1973c(this.f2837z);
            } else {
                m1973c(this.f2834t[i - 5]);
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: J1 */
    public final void mo1960J1() {
        Log.e("EditPlayer", "onSubtitlesClosed");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: K */
    public final void mo1961K() {
        Log.e("EditPlayer", "onSeekComplete");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: L */
    public final void mo1962L(RunnableC3563b runnableC3563b, int i) {
        Log.e("EditPlayer", "onAudioStreamChanged");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: L1 */
    public final void mo1963L1() {
        Log.e("EditPlayer", "onSSAPrepared");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: M0 */
    public final void mo1964M0(InterfaceC5167pL interfaceC5167pL) {
        Log.e("EditPlayer", "onEmbeddedSubtitleAdded");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: O */
    public final void mo1965O(int i, int i2) {
        Log.e("EditPlayer", "onVideoSizeChanged");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: O0 */
    public final void mo1966O0(int i) {
        Log.e("EditPlayer", "onRemoteResourceLoadingBegin");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: R0 */
    public final void mo1967R0(int i, int i2, int i3) {
        Log.e("EditPlayer", "onStateChanged");
        if (i == 3) {
            this.f2830n.m11387D0(-1, -1);
        } else if (i == 5) {
            if (this.f2833r) {
                this.f2833r = false;
                m1974d(this.f2829k);
            }
            if (this.f2835x) {
                this.f2835x = false;
                m1974d(this.f2825C);
            }
            if (!this.f2823A) {
                this.f2823A = true;
                this.f2837z = this.f2824B;
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: S0 */
    public final int mo1968S0(int i) {
        Log.e("EditPlayer", "mediaTimeToSubtitleTime");
        return 0;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: Z */
    public final void mo1969Z(W00 w00, List list) {
        Log.e("EditPlayer", "updatePersistent");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: a */
    public final void mo1970a() {
        Log.e("EditPlayer", "onSubtitleInvalidated");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: a1 */
    public final void mo1971a1(boolean z) {
        Log.e("EditPlayer", "onSetupFontCache");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: b */
    public final void mo1972b(int i) {
        this.f2826D.m13159a(i);
        Log.e("EditPlayer", "update");
    }

    /* JADX INFO: renamed from: c */
    public final void m1973c(byte b) {
        this.f2824B = b;
        SurfaceView surfaceView = this.f2827d;
        C6698Vz0.m5810e(surfaceView);
        C3767l c3767l = new C3767l(this.f2831p, null);
        this.f2830n = c3767l;
        c3767l.f21621t = this;
        Uri uri = this.f2828e;
        c3767l.m11386C0(uri, new Uri[]{uri}, false);
        mo1955E1(uri, b, 0);
        this.f2830n.m11402L0();
        SurfaceHolder holder = surfaceView.getHolder();
        holder.addCallback(this);
        holder.setFormat(V90.m5617g());
        holder.setType(this.f2830n.f21586R == 2 ? 0 : 3);
        C6698Vz0.m5811f(surfaceView);
        m1974d(0L);
        this.f2830n.m11442o0(0);
    }

    /* JADX INFO: renamed from: d */
    public final void m1974d(long j) {
        C3767l c3767l = this.f2830n;
        if (c3767l == null) {
            return;
        }
        if (j < 1000) {
            this.f2825C = j + 50;
        } else {
            this.f2825C = j;
        }
        c3767l.m11456y0((int) this.f2825C, 0);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: d0 */
    public final boolean mo1975d0() {
        Log.e("EditPlayer", "canStart");
        boolean z = false | true;
        return true;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: e1 */
    public final void mo1976e1() {
        Log.e("EditPlayer", "onNetworkListingComplete");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: f */
    public final void mo1977f(int i) {
        Log.e("EditPlayer", "onBufferingUpdate");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: h0 */
    public final void mo1978h0() {
        Log.e("EditPlayer", "onRemoteResourceLoadingCanceled");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: i0 */
    public final void mo1979i0(int i) {
        Log.e("EditPlayer", "onSeekBegin");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: i1 */
    public final void mo1980i1() {
        Log.e("EditPlayer", "onVideoDeviceChanged");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: n1 */
    public final boolean mo1981n1() {
        Log.e("EditPlayer", "isUserPromptNeeded");
        return false;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: r1 */
    public final void mo1982r1() {
        Log.e("EditPlayer", "onRemoteResourceLoadFailed");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        Log.e("EditPlayer", "SurfaceChanged");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        try {
            this.f2830n.m11384B0(surfaceHolder, this.f2827d.getDisplay(), 0);
        } catch (IllegalArgumentException e) {
            Log.e("EditPlayer", "", e);
        }
        Log.e("EditPlayer", "surfaceCreated");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Log.e("EditPlayer", "SurfaceDestroyed");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: v1 */
    public final void mo1983v1(int i) {
        Log.e("EditPlayer", "onVideoFilteringFailed");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: w */
    public final void mo1984w(int i) {
        Log.e("EditPlayer", "onRebootToChangeDisplay");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: w0 */
    public final void mo1985w0(InterfaceC5167pL interfaceC5167pL) {
        Log.e("EditPlayer", "onSubtitleClosed");
    }
}
