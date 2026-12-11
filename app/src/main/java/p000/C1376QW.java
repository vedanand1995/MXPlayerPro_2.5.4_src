package p000;

import android.os.Handler;
import android.os.Message;
import android.support.v4.media.session.MediaSessionCompat;
import android.view.KeyEvent;
import com.mxtech.videoplayer.C3766k;

/* JADX INFO: renamed from: QW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1376QW implements C3766k.c {

    /* JADX INFO: renamed from: d */
    public int f7509d;

    /* JADX INFO: renamed from: e */
    public a f7510e;

    /* JADX INFO: renamed from: QW$a */
    public class a extends Handler {
        public a() {
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            C1376QW c1376qw = C1376QW.this;
            int i = c1376qw.f7509d;
            if (i == 1) {
                C7687m40.m13773g().m13801z("app");
            } else if (i != 2) {
                C7687m40.m13773g().m13795t("app");
            } else {
                C7687m40.m13773g().m13794s("app");
            }
            c1376qw.f7509d = 0;
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: Q */
    public final void mo4485Q(String str) {
        if (str.equals("action_close")) {
            C7687m40.m13773g().m13782f(true);
            C6874ay0.m9013f("audio");
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: W */
    public final void mo4486W() {
        C7687m40.m13773g().m13794s("notificationbar");
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: h1 */
    public final void mo4487h1(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            int keyCode = keyEvent.getKeyCode();
            this.f7510e.removeMessages(1);
            if (keyCode == 79 || keyCode == 85) {
                int i = this.f7509d + 1;
                this.f7509d = i;
                if (i >= 3) {
                    this.f7510e.sendEmptyMessage(1);
                    return;
                } else {
                    this.f7510e.sendEmptyMessageDelayed(1, 500L);
                    return;
                }
            }
            this.f7509d = 0;
            if (keyCode == 87) {
                C7687m40.m13773g().m13794s("app");
                return;
            }
            if (keyCode == 88) {
                C7687m40.m13773g().m13795t("app");
            } else if (keyCode == 126) {
                C7687m40.m13773g().m13800y("app");
            } else {
                if (keyCode != 127) {
                    return;
                }
                C7687m40.m13773g().m13789n("app");
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: o */
    public final void mo4488o() {
        C7687m40.m13773g().m13801z("notificationbar");
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: q */
    public final void mo4489q(long j) {
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        int i = (int) j;
        if (c7687m40M13773g.f27991g) {
            c7687m40M13773g.f27985a.f6379p.getClass();
            C1221OS c1221os = (C1221OS) c7687m40M13773g.f27985a.f6379p.f6046d;
            if (c1221os != null) {
                c1221os.f6726k.m11456y0(i, 6000);
                C6467Nc0 c6467Nc0 = c1221os.f16568d;
                MediaSessionCompat mediaSessionCompat = c6467Nc0.f6375d;
                if (mediaSessionCompat == null || mediaSessionCompat.f12320b.m7048b() == null) {
                    return;
                }
                c6467Nc0.m3885g(c6467Nc0.f6375d.f12320b.m7048b().f12352d);
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: t1 */
    public final void mo4490t1() {
        C7687m40.m13773g().m13795t("notificationbar");
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: z0 */
    public final void mo4491z0() {
        C7687m40.m13773g().m13801z("notificationbar");
    }
}
