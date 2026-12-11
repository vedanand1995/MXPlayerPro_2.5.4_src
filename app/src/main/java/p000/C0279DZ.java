package p000;

import android.annotation.TargetApi;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.SurfaceHolder;
import com.mxtech.media.BuiltinPlayer;
import java.io.IOException;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: DZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0279DZ implements InterfaceC6011zK, MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, MediaPlayer.OnVideoSizeChangedListener, MediaPlayer.OnInfoListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnSeekCompleteListener {

    /* JADX INFO: renamed from: D */
    public final AtomicInteger f1678D;

    /* JADX INFO: renamed from: E */
    public final AtomicReference<MediaPlayer.TrackInfo[]> f1679E;

    /* JADX INFO: renamed from: d */
    public BuiltinPlayer f1680d;

    /* JADX INFO: renamed from: e */
    public BuiltinPlayer f1681e;

    /* JADX INFO: renamed from: k */
    public BuiltinPlayer f1682k;

    /* JADX INFO: renamed from: n */
    public BuiltinPlayer f1683n;

    /* JADX INFO: renamed from: p */
    public BuiltinPlayer f1684p;

    /* JADX INFO: renamed from: q */
    public BuiltinPlayer f1685q;

    /* JADX INFO: renamed from: r */
    public BuiltinPlayer f1686r;

    /* JADX INFO: renamed from: t */
    public MediaPlayer f1687t;

    /* JADX INFO: renamed from: x */
    public final Handler f1688x;

    /* JADX INFO: renamed from: y */
    public final Handler f1689y = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: z */
    public final AtomicInteger f1690z = new AtomicInteger(0);

    /* JADX INFO: renamed from: A */
    public final AtomicInteger f1675A = new AtomicInteger(0);

    /* JADX INFO: renamed from: B */
    public final AtomicInteger f1676B = new AtomicInteger(0);

    /* JADX INFO: renamed from: C */
    public final AtomicInteger f1677C = new AtomicInteger(0);

    public C0279DZ() {
        new AtomicBoolean(false);
        this.f1678D = new AtomicInteger(0);
        this.f1679E = new AtomicReference<>();
        Handler handler = C2005YG.f11276a;
        if (Thread.currentThread().getId() != Looper.getMainLooper().getThread().getId()) {
            throw new RuntimeException("should be called from main thread");
        }
        C2005YG.f11278c.add(this);
        if (Thread.currentThread().getId() != Looper.getMainLooper().getThread().getId()) {
            throw new RuntimeException("should be called from main thread");
        }
        if (C2005YG.f11277b == null) {
            HandlerThread handlerThread = new HandlerThread("mediaPlayer-async");
            C2005YG.f11277b = handlerThread;
            handlerThread.start();
        }
        Handler handler2 = new Handler(C2005YG.f11277b.getLooper());
        this.f1688x = handler2;
        handler2.post(new RunnableC5868xk(1, this));
        int i = C8284uH0.f31979a;
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: A */
    public final void mo1327A(final int i) {
        int i2 = C8284uH0.f31979a;
        if (!m1337c()) {
            throw new IllegalStateException("couldn't call selectTrack");
        }
        m1335a(new Runnable() { // from class: yZ
            @Override // java.lang.Runnable
            public final void run() {
                C0279DZ c0279dz = this.f33702d;
                if (c0279dz.m1337c()) {
                    c0279dz.f1687t.selectTrack(i);
                }
            }
        });
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: B */
    public final void mo1328B(BuiltinPlayer builtinPlayer) {
        this.f1685q = builtinPlayer;
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: C */
    public final void mo1329C() {
        int i = C8284uH0.f31979a;
        m1335a(new RunnableC0382Ef(7, this));
    }

    @Override // p000.InterfaceC6011zK
    @TargetApi(23)
    /* JADX INFO: renamed from: D */
    public final void mo1330D(PlaybackParams playbackParams) {
        int i = C8284uH0.f31979a;
        m1335a(new RunnableC0201CZ(this, 0, playbackParams));
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: E */
    public final int mo1331E() throws Exception {
        int i = 2;
        int i2 = C8284uH0.f31979a;
        AtomicInteger atomicInteger = new AtomicInteger(0);
        RunnableC0392En runnableC0392En = new RunnableC0392En(atomicInteger, i, this);
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        AtomicReference atomicReference = new AtomicReference();
        this.f1688x.post(new RunnableC0895Kf(runnableC0392En, atomicReference, atomicBoolean, i));
        while (atomicBoolean.get()) {
            Thread.sleep(1L);
        }
        Exception exc = (Exception) atomicReference.get();
        if (exc == null) {
            return atomicInteger.get();
        }
        throw exc;
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: F */
    public final int mo1332F() {
        return this.f1677C.get();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: G */
    public final void mo1333G(BuiltinPlayer builtinPlayer) {
        this.f1684p = builtinPlayer;
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: H */
    public final void mo1334H() {
        int i = C8284uH0.f31979a;
        this.f1678D.set(0);
        m1335a(new RunnableC1542Sl(5, this));
    }

    /* JADX INFO: renamed from: a */
    public final void m1335a(Runnable runnable) {
        this.f1688x.post(new RunnableC2067Z4(6, runnable));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1336b() {
        int i = this.f1678D.get();
        return i == 5 || i == 6 || i == 4 || i == 7;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1337c() {
        int i = this.f1678D.get();
        if (i != 5 && i != 6 && i != 2) {
            int i2 = 3 | 4;
            if (i != 4 && i != 7) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m1338d(Runnable runnable) {
        this.f1689y.post(runnable);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: i */
    public final void mo1339i() {
        int i = 5;
        int i2 = C8284uH0.f31979a;
        AtomicInteger atomicInteger = this.f1678D;
        int i3 = atomicInteger.get();
        if (i3 != 5 && i3 != 6 && i3 != 7) {
            throw new IllegalStateException("couldn't call pause");
        }
        atomicInteger.set(6);
        m1335a(new RunnableC5457sk(i, this));
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: j */
    public final boolean mo1340j() {
        return this.f1678D.get() == 5;
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: k */
    public final void mo1341k() {
        int i = 3;
        int i2 = C8284uH0.f31979a;
        AtomicInteger atomicInteger = this.f1678D;
        int i3 = atomicInteger.get();
        if (i3 != 1 && i3 != 2) {
            throw new IllegalStateException("couldn't call prepareAsync");
        }
        atomicInteger.set(3);
        this.f1688x.post(new RunnableC0718Ik(new RunnableC5348rZ(this, 0), i, this));
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: l */
    public final int mo1342l() {
        return this.f1675A.get();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: m */
    public final int mo1343m() {
        m1335a(new RunnableC1010M1(8, this));
        return this.f1690z.get();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: n */
    public final void mo1344n(final AbstractApplicationC4841lV abstractApplicationC4841lV, final Uri uri) {
        int i = C8284uH0.f31979a;
        AtomicInteger atomicInteger = this.f1678D;
        if (atomicInteger.get() != 0) {
            throw new IllegalStateException("couldn't call setDataSource");
        }
        atomicInteger.set(1);
        m1335a(new Runnable() { // from class: zZ
            @Override // java.lang.Runnable
            public final void run() throws IOException {
                this.f34295d.f1687t.setDataSource(abstractApplicationC4841lV, uri);
            }
        });
    }

    @Override // p000.InterfaceC6011zK
    @TargetApi(26)
    /* JADX INFO: renamed from: o */
    public final void mo1345o(final int i, final long j) {
        int i2 = C8284uH0.f31979a;
        if (!m1336b()) {
            throw new IllegalStateException("couldn't call seekTo");
        }
        m1335a(new Runnable() { // from class: wZ
            @Override // java.lang.Runnable
            public final void run() {
                C0279DZ c0279dz = this.f33023d;
                if (c0279dz.m1336b()) {
                    c0279dz.f1687t.seekTo(j, i);
                }
            }
        });
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(final MediaPlayer mediaPlayer, final int i) {
        m1338d(new Runnable() { // from class: AZ
            @Override // java.lang.Runnable
            public final void run() {
                BuiltinPlayer builtinPlayer;
                C0279DZ c0279dz = this.f209d;
                int i2 = c0279dz.f1678D.get();
                if (i2 == -1 || i2 == 0 || (builtinPlayer = c0279dz.f1680d) == null) {
                    return;
                }
                builtinPlayer.onBufferingUpdate(mediaPlayer, i);
            }
        });
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        m1338d(new RunnableC5845xO(this, 1, mediaPlayer));
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(final MediaPlayer mediaPlayer, final int i, final int i2) {
        m1338d(new Runnable() { // from class: vZ
            @Override // java.lang.Runnable
            public final void run() {
                C0279DZ c0279dz = this.f32544d;
                int i3 = c0279dz.f1678D.get();
                int i4 = 0 | (-1);
                if (i3 == -1 || i3 == 0) {
                    return;
                }
                c0279dz.f1678D.set(-2);
                BuiltinPlayer builtinPlayer = c0279dz.f1684p;
                if (builtinPlayer != null) {
                    builtinPlayer.onError(mediaPlayer, i, i2);
                }
            }
        });
        return this.f1684p != null;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(final MediaPlayer mediaPlayer, final int i, final int i2) {
        m1338d(new Runnable() { // from class: xZ
            @Override // java.lang.Runnable
            public final void run() {
                BuiltinPlayer builtinPlayer;
                C0279DZ c0279dz = this.f33312d;
                int i3 = c0279dz.f1678D.get();
                if (i3 == -1 || i3 == 0 || (builtinPlayer = c0279dz.f1683n) == null) {
                    return;
                }
                builtinPlayer.onInfo(mediaPlayer, i, i2);
            }
        });
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        int i = C8284uH0.f31979a;
        this.f1675A.set(this.f1687t.getDuration());
        this.f1690z.set(this.f1687t.getCurrentPosition());
        this.f1676B.set(this.f1687t.getVideoWidth());
        this.f1677C.set(this.f1687t.getVideoHeight());
        try {
            this.f1679E.set(this.f1687t.getTrackInfo());
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
        m1338d(new RunnableC0795Jk(this, 2, mediaPlayer));
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public final void onSeekComplete(MediaPlayer mediaPlayer) {
        this.f1690z.set(this.f1687t.getCurrentPosition());
        m1338d(new RunnableC1078Mm(this, 2, mediaPlayer));
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(final MediaPlayer mediaPlayer, final int i, final int i2) {
        this.f1676B.set(this.f1687t.getVideoWidth());
        this.f1677C.set(this.f1687t.getVideoHeight());
        m1338d(new Runnable() { // from class: sZ
            @Override // java.lang.Runnable
            public final void run() {
                BuiltinPlayer builtinPlayer;
                C0279DZ c0279dz = this.f31106d;
                int i3 = c0279dz.f1678D.get();
                if (i3 == -1 || i3 == 0 || (builtinPlayer = c0279dz.f1685q) == null) {
                    return;
                }
                builtinPlayer.onVideoSizeChanged(mediaPlayer, i, i2);
            }
        });
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: p */
    public final void mo1346p(BuiltinPlayer builtinPlayer) {
        this.f1686r = builtinPlayer;
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: q */
    public final void mo1347q(BuiltinPlayer builtinPlayer) {
        this.f1683n = builtinPlayer;
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: r */
    public final MediaPlayer.TrackInfo[] mo1348r() {
        int i = C8284uH0.f31979a;
        return this.f1679E.get();
    }

    @Override // p000.InterfaceC6011zK
    public final void release() {
        int i = C8284uH0.f31979a;
        this.f1678D.set(-1);
        m1335a(new RunnableC0127BZ(0, this));
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: s */
    public final void mo1349s(BuiltinPlayer builtinPlayer) {
        this.f1680d = builtinPlayer;
    }

    @Override // p000.InterfaceC6011zK
    public final void setVolume(final float f, final float f2) {
        int i = C8284uH0.f31979a;
        m1335a(new Runnable() { // from class: qZ
            @Override // java.lang.Runnable
            public final void run() {
                this.f30052d.f1687t.setVolume(f, f2);
            }
        });
    }

    @Override // p000.InterfaceC6011zK
    public final void start() {
        int i = C8284uH0.f31979a;
        AtomicInteger atomicInteger = this.f1678D;
        int i2 = atomicInteger.get();
        if (i2 != 5 && i2 != 6 && i2 != 4 && i2 != 7) {
            throw new IllegalStateException("couldn't call start.");
        }
        atomicInteger.set(5);
        m1335a(new RunnableC5348rZ(this, 1));
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: t */
    public final int mo1350t() {
        return this.f1676B.get();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: u */
    public final void mo1351u() {
        int i = C8284uH0.f31979a;
        m1335a(new RunnableC1626Tl(1, this));
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: v */
    public final void mo1352v(int i) {
        int i2 = C8284uH0.f31979a;
        if (!m1336b()) {
            throw new IllegalStateException("couldn't call seekTo");
        }
        m1335a(new RunnableC5541tZ(i, 0, this));
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: w */
    public final void mo1353w(SurfaceHolder surfaceHolder) {
        int i = C8284uH0.f31979a;
        m1335a(new RunnableC0568Gn(this, 1, surfaceHolder));
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: x */
    public final void mo1354x(final AbstractApplicationC4841lV abstractApplicationC4841lV, final Uri uri, final TreeMap treeMap) {
        int i = C8284uH0.f31979a;
        AtomicInteger atomicInteger = this.f1678D;
        if (atomicInteger.get() != 0) {
            throw new IllegalStateException("couldn't call setDataSource");
        }
        atomicInteger.set(1);
        m1335a(new Runnable() { // from class: uZ
            @Override // java.lang.Runnable
            public final void run() throws IOException {
                C0279DZ c0279dz = this.f32094d;
                AbstractApplicationC4841lV abstractApplicationC4841lV2 = abstractApplicationC4841lV;
                Uri uri2 = uri;
                try {
                    c0279dz.f1687t.setDataSource(abstractApplicationC4841lV2, uri2, treeMap);
                } catch (Exception unused) {
                    c0279dz.f1687t.setDataSource(abstractApplicationC4841lV2, uri2);
                }
            }
        });
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: y */
    public final void mo1355y(BuiltinPlayer builtinPlayer) {
        this.f1681e = builtinPlayer;
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: z */
    public final void mo1356z(BuiltinPlayer builtinPlayer) {
        this.f1682k = builtinPlayer;
    }
}
