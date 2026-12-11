package p000;

import android.content.Intent;
import android.os.Bundle;
import android.support.v4.media.session.MediaSessionCompat;
import android.view.KeyEvent;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C41 extends MediaSessionCompat.AbstractC2222a {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ O71 f921f;

    public C41(O71 o71) {
        this.f921f = o71;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
    /* JADX INFO: renamed from: b */
    public final void mo788b(String str, Bundle bundle) {
        byte b;
        O71.f6556u.m9447b("onCustomAction with action = %s", str);
        switch (str.hashCode()) {
            case -1699820260:
                if (!str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    b = -1;
                } else {
                    b = 1;
                }
                break;
            case -668151673:
                if (!str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    b = -1;
                } else {
                    b = 2;
                }
                break;
            case -124479363:
                if (!str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    b = -1;
                } else {
                    b = 3;
                }
                break;
            case 1362116196:
                if (!str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    b = -1;
                } else {
                    b = 0;
                }
                break;
            default:
                b = -1;
                break;
        }
        O71 o71 = this.f921f;
        if (b == 0) {
            long j = o71.f6561e.f17806k;
            C7005cj0 c7005cj0 = o71.f6569m;
            if (c7005cj0 != null) {
                long jMin = Math.min(c7005cj0.m9551k(), Math.max(0L, c7005cj0.m9544d() + j));
                C7005cj0 c7005cj1 = o71.f6569m;
                if (c7005cj1 != null) {
                    c7005cj1.m9564x(new H00(jMin, 0, false));
                }
            }
            return;
        }
        if (b == 1) {
            long j2 = -o71.f6561e.f17806k;
            C7005cj0 c7005cj2 = o71.f6569m;
            if (c7005cj2 != null) {
                long jMin2 = Math.min(c7005cj2.m9551k(), Math.max(0L, c7005cj2.m9544d() + j2));
                C7005cj0 c7005cj3 = o71.f6569m;
                if (c7005cj3 != null) {
                    c7005cj3.m9564x(new H00(jMin2, 0, false));
                }
            }
            return;
        }
        if (b == 2) {
            C8245to0 c8245to0 = o71.f6560d;
            if (c8245to0 != null) {
                c8245to0.m15237b(true);
            }
        } else if (b != 3) {
            Intent intent = new Intent(str);
            intent.setComponent(o71.f6563g);
            o71.f6557a.sendBroadcast(intent);
        } else {
            C8245to0 c8245to1 = o71.f6560d;
            if (c8245to1 != null) {
                c8245to1.m15237b(false);
            }
        }
    }

    @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
    /* JADX INFO: renamed from: c */
    public final boolean mo789c(Intent intent) {
        C7005cj0 c7005cj0;
        O71.f6556u.m9447b("onMediaButtonEvent", new Object[0]);
        KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
        if (keyEvent != null && ((keyEvent.getKeyCode() == 127 || keyEvent.getKeyCode() == 126) && (c7005cj0 = this.f921f.f6569m) != null)) {
            c7005cj0.m9566z();
        }
        return true;
    }

    @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
    /* JADX INFO: renamed from: d */
    public final void mo790d() {
        O71.f6556u.m9447b("onPause", new Object[0]);
        C7005cj0 c7005cj0 = this.f921f.f6569m;
        if (c7005cj0 != null) {
            c7005cj0.m9566z();
        }
    }

    @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
    /* JADX INFO: renamed from: e */
    public final void mo791e() {
        O71.f6556u.m9447b("onPlay", new Object[0]);
        C7005cj0 c7005cj0 = this.f921f.f6569m;
        if (c7005cj0 != null) {
            c7005cj0.m9566z();
        }
    }

    @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
    /* JADX INFO: renamed from: f */
    public final void mo792f(long j) {
        O71.f6556u.m9447b("onSeekTo %d", Long.valueOf(j));
        C7005cj0 c7005cj0 = this.f921f.f6569m;
        if (c7005cj0 == null) {
            return;
        }
        c7005cj0.m9564x(new H00(j, 0, false));
    }

    @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
    /* JADX INFO: renamed from: g */
    public final void mo793g() {
        O71.f6556u.m9447b("onSkipToNext", new Object[0]);
        C7005cj0 c7005cj0 = this.f921f.f6569m;
        if (c7005cj0 != null) {
            c7005cj0.m9560t();
        }
    }

    @Override // android.support.v4.media.session.MediaSessionCompat.AbstractC2222a
    /* JADX INFO: renamed from: h */
    public final void mo794h() {
        O71.f6556u.m9447b("onSkipToPrevious", new Object[0]);
        C7005cj0 c7005cj0 = this.f921f.f6569m;
        if (c7005cj0 != null) {
            c7005cj0.m9561u();
        }
    }
}
