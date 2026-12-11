package p000;

import android.app.NotificationManager;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3766k;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.service.PlayService;
import java.util.ArrayList;
import p000.C1376QW.a;

/* JADX INFO: renamed from: Nc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6467Nc0 implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: d */
    public MediaSessionCompat f6375d;

    /* JADX INFO: renamed from: e */
    public boolean f6376e = false;

    /* JADX INFO: renamed from: k */
    public AbstractApplicationC4841lV f6377k = AbstractApplicationC4841lV.f27703y;

    /* JADX INFO: renamed from: n */
    public C7614l40 f6378n;

    /* JADX INFO: renamed from: p */
    public C1086Ms f6379p;

    /* JADX INFO: renamed from: q */
    public final Z30 f6380q;

    /* JADX INFO: renamed from: r */
    public F40 f6381r;

    /* JADX INFO: renamed from: t */
    public final C6415Lc0 f6382t;

    /* JADX INFO: renamed from: x */
    public J40 f6383x;

    /* JADX INFO: renamed from: y */
    public C7541k40 f6384y;

    /* JADX INFO: renamed from: z */
    public C1376QW f6385z;

    public C6467Nc0(F40 f40, C6415Lc0 c6415Lc0, J40 j40) {
        this.f6381r = f40;
        this.f6382t = c6415Lc0;
        this.f6383x = j40;
        C1086Ms c1086Ms = new C1086Ms();
        c1086Ms.f6047e = (C8058r81) ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z().f11632d;
        this.f6379p = c1086Ms;
        C7614l40 c7614l40 = new C7614l40();
        c7614l40.f27514a = c1086Ms;
        c7614l40.f27515b = this;
        this.f6378n = c7614l40;
        c1086Ms.f6048k = this;
        c1086Ms.f6049n = c7614l40;
        Z30 z30 = new Z30();
        z30.f11634a = this;
        this.f6380q = z30;
        C5460sm.m15090a(this.f6377k, z30, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"), true);
        if (C7541k40.f27086g == null) {
            C7541k40 c7541k40 = new C7541k40();
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            c7541k40.f27088b = abstractApplicationC4841lV;
            c7541k40.f27087a = (NotificationManager) abstractApplicationC4841lV.getSystemService("notification");
            if (Build.VERSION.SDK_INT >= 33) {
                C2135Zw.m6801c(c7541k40);
            }
            C7541k40.f27086g = c7541k40;
        }
        this.f6384y = C7541k40.f27086g;
    }

    /* JADX INFO: renamed from: a */
    public final void m3879a(String str) {
        boolean z;
        C3767l c3767l;
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        C7687m40.m13773g().f27986b.getClass();
        C5282qp.m14539d0(musicItemWrapperM13781e, str, 1);
        C1221OS c1221os = (C1221OS) this.f6379p.f6046d;
        if (c1221os == null || (c3767l = c1221os.f6726k) == null) {
            z = false;
        } else {
            c3767l.m11402L0();
            C6927be0.m9192p(true);
            z = true;
        }
        if (z) {
            PlayService playService = PlayService.f22853V0;
            if (playService != null) {
                playService.m11783j(true);
            }
            this.f6382t.m3361a(1, new Object[0]);
            InterfaceC7030d40 item = C7687m40.m13773g().m13781e().getItem();
            if (item instanceof C2094ZS) {
                C6957c40.m9265a().f16599a.execute(new RunnableC0125BX(1, (C2094ZS) item));
            }
            m3884f();
        } else {
            C7614l40 c7614l40 = this.f6378n;
            if (c7614l40.f27516c == null) {
                c7614l40.f27516c = new C0394Eo(c7614l40.f27515b, c7614l40);
            }
            C0394Eo c0394Eo = c7614l40.f27516c;
            c0394Eo.getClass();
            c0394Eo.f25697c = 0;
            c0394Eo.m12925c(1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m3880b() {
        C1221OS c1221os = (C1221OS) this.f6379p.f6046d;
        int iM4050d = c1221os != null ? c1221os.m4050d() : -1;
        if (iM4050d < 0) {
            return 0;
        }
        return iM4050d;
    }

    /* JADX INFO: renamed from: c */
    public final void m3881c(int i) {
        this.f6383x.m2746a(false);
        C7614l40 c7614l40 = this.f6378n;
        c7614l40.f27515b.getClass();
        int i2 = 1 ^ (-1);
        ((C6545Qc0) C7687m40.m13773g().f27986b.f6171e).m4508b(-1, -1);
        c7614l40.f27515b.m3883e(26);
        if (c7614l40.f27516c == null) {
            c7614l40.f27516c = new C0394Eo(c7614l40.f27515b, c7614l40);
        }
        C0394Eo c0394Eo = c7614l40.f27516c;
        c0394Eo.f25697c = 3;
        c0394Eo.m12925c(i);
        MusicItemWrapper musicItemWrapperM2923a = ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2923a();
        if ((i & 1) > 0) {
            C7687m40.m13773g().f27986b.getClass();
            C5282qp.m14539d0(musicItemWrapperM2923a, "app", 3);
        }
        if (this.f6375d == null) {
            C3766k c3766kM11376a = C3766k.m11376a();
            if (this.f6385z == null) {
                C1376QW c1376qw = new C1376QW();
                c1376qw.f7510e = c1376qw.new a();
                this.f6385z = c1376qw;
            }
            this.f6375d = c3766kM11376a.m11378b(this.f6385z, "PlayerManager", 0);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3882d() {
        ArrayList arrayList = new ArrayList();
        for (MusicItemWrapper musicItemWrapper : ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).f4615c) {
            if (musicItemWrapper instanceof C3593a) {
                arrayList.add((C3593a) musicItemWrapper);
            }
        }
        if (arrayList.size() > 0) {
            F40 f40 = this.f6381r;
            int iM2924b = ((C6363Jc0) C7687m40.m13773g().f27986b.f6170d).m2924b();
            f40.getClass();
            arrayList.size();
            int i = C8284uH0.f31979a;
            Message.obtain(f40.f2339a, 1, iM2924b, 0, arrayList).sendToTarget();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m3883e(int i) {
        this.f6382t.m3361a(i, new Object[0]);
        if (i == 1) {
            InterfaceC7030d40 item = C7687m40.m13773g().m13781e().getItem();
            if (item instanceof C2094ZS) {
                C6957c40.m9265a().f16599a.execute(new RunnableC0125BX(1, (C2094ZS) item));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3884f() {
        if (this.f6384y == null || this.f6375d == null) {
            return;
        }
        if (m3880b() == 0) {
            this.f6376e = true;
        }
        MediaSessionCompat mediaSessionCompat = this.f6375d;
        Bundle bundle = new Bundle();
        long jM3880b = m3880b();
        C1270P6<String, Integer> c1270p6 = MediaMetadataCompat.f12291n;
        if (c1270p6.containsKey("android.media.metadata.DURATION") && c1270p6.getOrDefault("android.media.metadata.DURATION", null).intValue() != 0) {
            throw new IllegalArgumentException("The android.media.metadata.DURATION key cannot be used to put a long");
        }
        bundle.putLong("android.media.metadata.DURATION", jM3880b);
        mediaSessionCompat.m7071e(new MediaMetadataCompat(bundle));
        final C7541k40 c7541k40 = this.f6384y;
        final AbstractApplicationC4841lV abstractApplicationC4841lV = this.f6377k;
        final MediaSessionCompat mediaSessionCompat2 = this.f6375d;
        c7541k40.getClass();
        final MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e == null) {
            return;
        }
        musicItemWrapperM13781e.getPosterUriFromDimen(0, 0);
        final boolean[] zArr = {false};
        musicItemWrapperM13781e.loadNotificationThumbnail(new MusicItemWrapper.InterfaceC3592a() { // from class: j40
            @Override // com.mxtech.music.bean.MusicItemWrapper.InterfaceC3592a
            /* JADX INFO: renamed from: a */
            public final void mo10724a(Bitmap bitmap) {
                C7541k40 c7541k41 = c7541k40;
                if (!c7541k41.f27091e) {
                    MusicItemWrapper musicItemWrapperM13781e2 = C7687m40.m13773g().m13781e();
                    MusicItemWrapper musicItemWrapper = musicItemWrapperM13781e;
                    if (musicItemWrapper.equals(musicItemWrapperM13781e2)) {
                        boolean zM13787l = C7687m40.m13773g().m13787l();
                        C7687m40 c7687m40M13773g = C7687m40.m13773g();
                        if (c7687m40M13773g.f27991g) {
                            c7687m40M13773g.f27985a.f6379p.getClass();
                        }
                        c7541k41.m13491a(musicItemWrapper, abstractApplicationC4841lV, bitmap, zM13787l, false, mediaSessionCompat2);
                        zArr[0] = true;
                    }
                }
            }
        }, C4242eu.m12409a());
        if (zArr[0]) {
            return;
        }
        boolean zM13787l = C7687m40.m13773g().m13787l();
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        if (c7687m40M13773g.f27991g) {
            c7687m40M13773g.f27985a.f6379p.getClass();
        }
        c7541k40.m13491a(musicItemWrapperM13781e, abstractApplicationC4841lV, null, zM13787l, false, mediaSessionCompat2);
    }

    /* JADX INFO: renamed from: g */
    public final void m3885g(int i) {
        if (this.f6375d == null) {
            return;
        }
        if (this.f6376e && m3880b() != 0) {
            m3884f();
            this.f6376e = false;
        }
        MediaSessionCompat mediaSessionCompat = this.f6375d;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new PlaybackStateCompat.CustomAction("action_close", "close", 2131232344, null));
        int iM3672a = this.f6379p.m3672a();
        long j = iM3672a >= 0 ? iM3672a : 0;
        C1221OS c1221os = (C1221OS) this.f6379p.f6046d;
        float fM11418U = (float) (c1221os != null ? c1221os.f6726k.m11418U() : 1.0d);
        mediaSessionCompat.m7072f(new PlaybackStateCompat(i, j, 0L, fM11418U < 0.0f ? 0.0f : fM11418U, 823L, 0, null, SystemClock.elapsedRealtime(), arrayList, -1L, null));
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        if (i != 1 && i != -3) {
            int i2 = (-3) | 0;
            this.f6379p.m3676g(false);
        }
    }
}
