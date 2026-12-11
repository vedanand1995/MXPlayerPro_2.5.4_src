package p000;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.cast.framework.CastOptions;
import com.google.android.gms.cast.framework.ReconnectionService;
import com.google.android.gms.cast.framework.media.CastMediaOptions;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import com.google.android.gms.cast.framework.media.MediaNotificationService;
import com.google.android.gms.cast.framework.media.NotificationAction;
import com.google.android.gms.cast.framework.media.NotificationOptions;
import com.google.android.gms.common.images.WebImage;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class O71 {

    /* JADX INFO: renamed from: u */
    public static final C2908cU f6556u = new C2908cU("MediaSessionManager");

    /* JADX INFO: renamed from: a */
    public final Context f6557a;

    /* JADX INFO: renamed from: b */
    public final CastOptions f6558b;

    /* JADX INFO: renamed from: c */
    public final BinderC6837aO0 f6559c;

    /* JADX INFO: renamed from: d */
    public final C8245to0 f6560d;

    /* JADX INFO: renamed from: e */
    public final NotificationOptions f6561e;

    /* JADX INFO: renamed from: f */
    public final ComponentName f6562f;

    /* JADX INFO: renamed from: g */
    public final ComponentName f6563g;

    /* JADX INFO: renamed from: h */
    public final C4953mr f6564h;

    /* JADX INFO: renamed from: i */
    public final C4953mr f6565i;

    /* JADX INFO: renamed from: j */
    public final HandlerC7935pS0 f6566j;

    /* JADX INFO: renamed from: k */
    public final RunnableC0872KJ f6567k;

    /* JADX INFO: renamed from: l */
    public final H61 f6568l;

    /* JADX INFO: renamed from: m */
    public C7005cj0 f6569m;

    /* JADX INFO: renamed from: n */
    public CastDevice f6570n;

    /* JADX INFO: renamed from: o */
    public MediaSessionCompat f6571o;

    /* JADX INFO: renamed from: p */
    public boolean f6572p;

    /* JADX INFO: renamed from: q */
    public PlaybackStateCompat.CustomAction f6573q;

    /* JADX INFO: renamed from: r */
    public PlaybackStateCompat.CustomAction f6574r;

    /* JADX INFO: renamed from: s */
    public PlaybackStateCompat.CustomAction f6575s;

    /* JADX INFO: renamed from: t */
    public PlaybackStateCompat.CustomAction f6576t;

    public O71(Context context, CastOptions castOptions, BinderC6837aO0 binderC6837aO0) {
        this.f6557a = context;
        this.f6558b = castOptions;
        this.f6559c = binderC6837aO0;
        C2908cU c2908cU = C5783wf.f33047l;
        C6494Od0.m4091d("Must be called from the main thread.");
        C5783wf c5783wf = C5783wf.f33049n;
        this.f6560d = c5783wf != null ? c5783wf.m15782b() : null;
        CastMediaOptions castMediaOptions = castOptions.f17726q;
        this.f6561e = castMediaOptions == null ? null : castMediaOptions.f17754n;
        this.f6568l = new H61(this);
        String str = castMediaOptions == null ? null : castMediaOptions.f17752e;
        this.f6562f = !TextUtils.isEmpty(str) ? new ComponentName(context, str) : null;
        String str2 = castMediaOptions == null ? null : castMediaOptions.f17751d;
        this.f6563g = TextUtils.isEmpty(str2) ? null : new ComponentName(context, str2);
        C4953mr c4953mr = new C4953mr(context);
        this.f6564h = c4953mr;
        c4953mr.f28311p = new C21(this, 0);
        C4953mr c4953mr2 = new C4953mr(context);
        this.f6565i = c4953mr2;
        c4953mr2.f28311p = new C21(this, 1);
        this.f6566j = new HandlerC7935pS0(Looper.getMainLooper());
        this.f6567k = new RunnableC0872KJ(5, this);
    }

    /* JADX INFO: renamed from: a */
    public final void m4003a(C7005cj0 c7005cj0, CastDevice castDevice) {
        ComponentName componentName;
        CastOptions castOptions = this.f6558b;
        CastMediaOptions castMediaOptions = castOptions == null ? null : castOptions.f17726q;
        if (!this.f6572p && castOptions != null && castMediaOptions != null && this.f6561e != null && c7005cj0 != null && castDevice != null && (componentName = this.f6563g) != null) {
            this.f6569m = c7005cj0;
            c7005cj0.m9562v(this.f6568l);
            this.f6570n = castDevice;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setComponent(componentName);
            int i = C7790nS0.f28516a;
            Context context = this.f6557a;
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, i);
            if (castMediaOptions.f17756q) {
                MediaSessionCompat mediaSessionCompat = new MediaSessionCompat(context, "CastMediaSession", componentName, broadcast);
                this.f6571o = mediaSessionCompat;
                m4012j(0, null);
                CastDevice castDevice2 = this.f6570n;
                if (castDevice2 != null && !TextUtils.isEmpty(castDevice2.f17571n)) {
                    Bundle bundle = new Bundle();
                    String string = context.getResources().getString(2131886342, this.f6570n.f17571n);
                    C1270P6<String, Integer> c1270p6 = MediaMetadataCompat.f12291n;
                    if (c1270p6.containsKey("android.media.metadata.ALBUM_ARTIST") && c1270p6.getOrDefault("android.media.metadata.ALBUM_ARTIST", null).intValue() != 1) {
                        throw new IllegalArgumentException("The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String");
                    }
                    bundle.putCharSequence("android.media.metadata.ALBUM_ARTIST", string);
                    mediaSessionCompat.m7071e(new MediaMetadataCompat(bundle));
                }
                mediaSessionCompat.m7070d(new C41(this), null);
                mediaSessionCompat.m7069c(true);
                this.f6559c.m6959w(mediaSessionCompat);
            }
            this.f6572p = true;
            m4004b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x011d  */
    /* JADX INFO: renamed from: b */
    public final void m4004b() {
        MediaQueueItem mediaQueueItemM9546f;
        MediaInfo mediaInfo;
        C7005cj0 c7005cj0;
        boolean z;
        boolean z2;
        C7005cj0 c7005cj1 = this.f6569m;
        if (c7005cj1 == null) {
            return;
        }
        MediaInfo mediaInfoM9547g = c7005cj1.m9547g();
        int i = 2 ^ 3;
        int i2 = 6;
        if (!c7005cj1.m9553m()) {
            if (c7005cj1.m9557q()) {
                i2 = 3;
            } else if (c7005cj1.m9556p()) {
                i2 = 2;
            } else if (!c7005cj1.m9555o() || (mediaQueueItemM9546f = c7005cj1.m9546f()) == null || (mediaInfo = mediaQueueItemM9546f.f17650d) == null) {
                i2 = 0;
            } else {
                mediaInfoM9547g = mediaInfo;
            }
        }
        if (mediaInfoM9547g == null || mediaInfoM9547g.f17602n == null) {
            i2 = 0;
        }
        m4012j(i2, mediaInfoM9547g);
        if (!c7005cj1.m9552l()) {
            m4010h();
            m4011i();
            return;
        }
        if (i2 != 0) {
            if (this.f6570n != null && MediaNotificationService.m9825a(this.f6558b) && (c7005cj0 = this.f6569m) != null) {
                Context context = this.f6557a;
                Intent intent = new Intent(context, (Class<?>) MediaNotificationService.class);
                intent.putExtra("extra_media_notification_force_update", false);
                intent.setPackage(context.getPackageName());
                intent.setAction("com.google.android.gms.cast.framework.action.UPDATE_NOTIFICATION");
                intent.putExtra("extra_media_info", c7005cj0.m9547g());
                intent.putExtra("extra_remote_media_client_player_state", c7005cj0.m9550j());
                intent.putExtra("extra_cast_device", this.f6570n);
                MediaSessionCompat mediaSessionCompat = this.f6571o;
                if (mediaSessionCompat != null) {
                    intent.putExtra("extra_media_session_token", mediaSessionCompat.f12319a.f12337b);
                }
                MediaStatus mediaStatusM9549i = c7005cj0.m9549i();
                if (mediaStatusM9549i == null) {
                    z = false;
                    z2 = false;
                } else {
                    int i3 = mediaStatusM9549i.f17666E;
                    if (i3 == 1 || i3 == 2 || i3 == 3) {
                        z = true;
                        z2 = true;
                    } else {
                        Integer num = (Integer) mediaStatusM9549i.f17674M.get(mediaStatusM9549i.f17677k);
                        if (num != null) {
                            z2 = num.intValue() > 0;
                            z = num.intValue() < mediaStatusM9549i.f17667F.size() + (-1);
                        } else {
                            z = false;
                            z2 = false;
                        }
                    }
                }
                intent.putExtra("extra_can_skip_next", z);
                intent.putExtra("extra_can_skip_prev", z2);
                C2908cU c2908cU = f6556u;
                c2908cU.m9447b("Starting notification service.", new Object[0]);
                if (Build.VERSION.SDK_INT >= 26) {
                    try {
                        context.startForegroundService(intent);
                    } catch (ForegroundServiceStartNotAllowedException e) {
                        Log.e(c2908cU.f16822a, c2908cU.m9449d("Failed to start CAF media notification because app is in background", new Object[0]), e);
                    }
                } else {
                    context.startService(intent);
                }
            }
            if (!c7005cj1.m9555o()) {
                m4009g(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX INFO: renamed from: c */
    public final long m4005c(Bundle bundle, int i, String str) {
        byte b;
        long j;
        int iHashCode = str.hashCode();
        if (iHashCode != -945151566) {
            if (iHashCode != -945080078) {
                if (iHashCode == 235550565 && str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    b = 0;
                } else {
                    b = -1;
                }
            } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                b = 1;
            } else {
                b = -1;
            }
        } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
            b = 2;
        } else {
            b = -1;
        }
        if (b != 0) {
            j = 0;
            if (b == 1) {
                C7005cj0 c7005cj0 = this.f6569m;
                if (c7005cj0 == null || !c7005cj0.m9535F()) {
                    bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
                    return 0L;
                }
                j = 16;
            } else if (b == 2) {
                C7005cj0 c7005cj1 = this.f6569m;
                if (c7005cj1 == null || !c7005cj1.m9534E()) {
                    bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
                    return 0L;
                }
                j = 32;
            }
        } else {
            if (i == 3) {
                j = 514;
                i = 3;
            } else {
                j = 512;
            }
            if (i == 2) {
                return 516L;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: d */
    public final Uri m4006d(MediaMetadata mediaMetadata, int i) {
        WebImage webImageM13375a;
        CastMediaOptions castMediaOptions = this.f6558b.f17726q;
        if ((castMediaOptions == null ? null : castMediaOptions.m9824X()) != null) {
            webImageM13375a = C4673jM.m13375a(mediaMetadata);
        } else {
            ArrayList arrayList = mediaMetadata.f17631d;
            webImageM13375a = (arrayList == null || arrayList.isEmpty()) ? null : (WebImage) mediaMetadata.f17631d.get(0);
        }
        if (webImageM13375a == null) {
            return null;
        }
        return webImageM13375a.f17915e;
    }

    /* JADX INFO: renamed from: e */
    public final void m4007e(Bitmap bitmap, int i) {
        MediaSessionCompat mediaSessionCompat = this.f6571o;
        if (mediaSessionCompat == null) {
            return;
        }
        String str = i == 0 ? "android.media.metadata.DISPLAY_ICON" : "android.media.metadata.ALBUM_ART";
        if (bitmap == null) {
            bitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            bitmap.eraseColor(0);
        }
        MediaSessionCompat mediaSessionCompat2 = this.f6571o;
        MediaMetadataCompat mediaMetadataCompatM7047a = mediaSessionCompat2 == null ? null : mediaSessionCompat2.f12320b.m7047a();
        MediaMetadataCompat.C2206b c2206b = mediaMetadataCompatM7047a == null ? new MediaMetadataCompat.C2206b() : new MediaMetadataCompat.C2206b(mediaMetadataCompatM7047a);
        c2206b.m7034a(bitmap, str);
        mediaSessionCompat.m7071e(new MediaMetadataCompat(c2206b.f12298a));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x0045  */
    /* JADX INFO: renamed from: f */
    public final void m4008f(PlaybackStateCompat.C2234d c2234d, String str, NotificationAction notificationAction) {
        byte b;
        PlaybackStateCompat.CustomAction customAction;
        long j;
        int i;
        int i2;
        long j2;
        int i3;
        int i4;
        switch (str) {
            case "com.google.android.gms.cast.framework.action.REWIND":
                b = 1;
                break;
            case "com.google.android.gms.cast.framework.action.STOP_CASTING":
                b = 2;
                break;
            case "com.google.android.gms.cast.framework.action.DISCONNECT":
                b = 3;
                break;
            case "com.google.android.gms.cast.framework.action.FORWARD":
                b = 0;
                break;
            default:
                b = -1;
                break;
        }
        Context context = this.f6557a;
        NotificationOptions notificationOptions = this.f6561e;
        if (b == 0) {
            if (this.f6573q == null && notificationOptions != null) {
                C2908cU c2908cU = O81.f6587a;
                long j3 = notificationOptions.f17806k;
                if (j3 == 10000) {
                    i = notificationOptions.f17795O;
                    j = 30000;
                } else {
                    j = 30000;
                    i = j3 != 30000 ? notificationOptions.f17794N : notificationOptions.f17796P;
                }
                if (j3 == 10000) {
                    i2 = notificationOptions.f17781A;
                } else {
                    i2 = j3 != j ? notificationOptions.f17814z : notificationOptions.f17782B;
                }
                String string = context.getResources().getString(i);
                if (TextUtils.isEmpty(MediaIntentReceiver.ACTION_FORWARD)) {
                    throw new IllegalArgumentException("You must specify an action to build a CustomAction");
                }
                if (TextUtils.isEmpty(string)) {
                    throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                }
                if (i2 == 0) {
                    throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                }
                this.f6573q = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_FORWARD, string, i2, null);
            }
            customAction = this.f6573q;
        } else if (b == 1) {
            if (this.f6574r == null && notificationOptions != null) {
                C2908cU c2908cU2 = O81.f6587a;
                long j4 = notificationOptions.f17806k;
                if (j4 == 10000) {
                    i3 = notificationOptions.f17798R;
                    j2 = 30000;
                } else {
                    j2 = 30000;
                    i3 = j4 != 30000 ? notificationOptions.f17797Q : notificationOptions.f17799S;
                }
                if (j4 == 10000) {
                    i4 = notificationOptions.f17784D;
                } else {
                    i4 = j4 != j2 ? notificationOptions.f17783C : notificationOptions.f17785E;
                }
                String string2 = context.getResources().getString(i3);
                if (TextUtils.isEmpty(MediaIntentReceiver.ACTION_REWIND)) {
                    throw new IllegalArgumentException("You must specify an action to build a CustomAction");
                }
                if (TextUtils.isEmpty(string2)) {
                    throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                }
                if (i4 == 0) {
                    throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                }
                this.f6574r = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_REWIND, string2, i4, null);
            }
            customAction = this.f6574r;
        } else if (b == 2) {
            if (this.f6575s == null && notificationOptions != null) {
                String string3 = context.getResources().getString(notificationOptions.f17800T);
                if (TextUtils.isEmpty(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    throw new IllegalArgumentException("You must specify an action to build a CustomAction");
                }
                if (TextUtils.isEmpty(string3)) {
                    throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                }
                int i5 = notificationOptions.f17786F;
                if (i5 == 0) {
                    throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                }
                this.f6575s = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_STOP_CASTING, string3, i5, null);
            }
            customAction = this.f6575s;
        } else if (b == 3) {
            if (this.f6576t == null && notificationOptions != null) {
                String string4 = context.getResources().getString(notificationOptions.f17800T);
                if (TextUtils.isEmpty(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    throw new IllegalArgumentException("You must specify an action to build a CustomAction");
                }
                if (TextUtils.isEmpty(string4)) {
                    throw new IllegalArgumentException("You must specify a name to build a CustomAction");
                }
                int i6 = notificationOptions.f17786F;
                if (i6 == 0) {
                    throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
                }
                this.f6576t = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_DISCONNECT, string4, i6, null);
            }
            customAction = this.f6576t;
        } else if (notificationAction == null) {
            customAction = null;
        } else {
            if (TextUtils.isEmpty(str)) {
                throw new IllegalArgumentException("You must specify an action to build a CustomAction");
            }
            String str2 = notificationAction.f17778k;
            if (TextUtils.isEmpty(str2)) {
                throw new IllegalArgumentException("You must specify a name to build a CustomAction");
            }
            int i7 = notificationAction.f17777e;
            if (i7 == 0) {
                throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
            }
            customAction = new PlaybackStateCompat.CustomAction(str, str2, i7, null);
        }
        if (customAction != null) {
            c2234d.f12368a.add(customAction);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m4009g(boolean z) {
        if (this.f6558b.f17727r) {
            RunnableC0872KJ runnableC0872KJ = this.f6567k;
            HandlerC7935pS0 handlerC7935pS0 = this.f6566j;
            if (runnableC0872KJ != null) {
                handlerC7935pS0.removeCallbacks(runnableC0872KJ);
            }
            Context context = this.f6557a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            try {
                context.startService(intent);
            } catch (IllegalStateException unused) {
                if (z) {
                    handlerC7935pS0.postDelayed(runnableC0872KJ, 1000L);
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m4010h() {
        if (this.f6561e == null) {
            return;
        }
        f6556u.m9447b("Stopping notification service.", new Object[0]);
        if (Build.VERSION.SDK_INT >= 26) {
            RunnableC1615Te runnableC1615Te = MediaNotificationService.f17761E;
            if (runnableC1615Te != null) {
                runnableC1615Te.run();
            }
        } else {
            Context context = this.f6557a;
            Intent intent = new Intent(context, (Class<?>) MediaNotificationService.class);
            intent.setPackage(context.getPackageName());
            intent.setAction("com.google.android.gms.cast.framework.action.UPDATE_NOTIFICATION");
            context.stopService(intent);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m4011i() {
        if (this.f6558b.f17727r) {
            this.f6566j.removeCallbacks(this.f6567k);
            Context context = this.f6557a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            context.stopService(intent);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m4012j(int i, MediaInfo mediaInfo) {
        PlaybackStateCompat playbackStateCompatM7163a;
        MediaSessionCompat mediaSessionCompat;
        MediaMetadata mediaMetadata;
        PendingIntent activity;
        MediaSessionCompat mediaSessionCompat2 = this.f6571o;
        if (mediaSessionCompat2 == null) {
            return;
        }
        Bundle bundle = new Bundle();
        PlaybackStateCompat.C2234d c2234d = new PlaybackStateCompat.C2234d();
        C7005cj0 c7005cj0 = this.f6569m;
        NotificationOptions notificationOptions = this.f6561e;
        if (c7005cj0 == null || notificationOptions == null || !MediaNotificationService.m9825a(this.f6558b)) {
            playbackStateCompatM7163a = c2234d.m7163a();
        } else {
            C7005cj0 c7005cj1 = this.f6569m;
            C6494Od0.m4096i(c7005cj1);
            long jM9544d = (i == 0 || c7005cj1.m9554n()) ? 0L : c7005cj1.m9544d();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            c2234d.f12369b = i;
            c2234d.f12370c = jM9544d;
            c2234d.f12373f = jElapsedRealtime;
            c2234d.f12371d = 1.0f;
            if (i == 0) {
                playbackStateCompatM7163a = c2234d.m7163a();
            } else {
                C7005cj0 c7005cj2 = this.f6569m;
                long jM4005c = (c7005cj2 == null || c7005cj2.m9554n() || this.f6569m.m9558r()) ? 0L : 256L;
                InterfaceC7575kW0 interfaceC7575kW0 = notificationOptions.f17801U;
                if (interfaceC7575kW0 != null) {
                    List<NotificationAction> listM4013a = O81.m4013a(interfaceC7575kW0);
                    if (listM4013a != null) {
                        for (NotificationAction notificationAction : listM4013a) {
                            String str = notificationAction.f17776d;
                            if (TextUtils.equals(str, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                jM4005c = m4005c(bundle, i, str) | jM4005c;
                            } else {
                                m4008f(c2234d, str, notificationAction);
                            }
                        }
                    }
                } else {
                    for (String str2 : notificationOptions.f17804d) {
                        if (TextUtils.equals(str2, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                            jM4005c |= m4005c(bundle, i, str2);
                        } else {
                            m4008f(c2234d, str2, null);
                        }
                    }
                }
                c2234d.f12372e = jM4005c;
                playbackStateCompatM7163a = c2234d.m7163a();
            }
        }
        mediaSessionCompat2.m7072f(playbackStateCompatM7163a);
        if (notificationOptions != null && notificationOptions.f17802V) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
        }
        if (notificationOptions != null && notificationOptions.f17803W) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        }
        boolean zContainsKey = bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS");
        MediaSessionCompat.C2224c c2224c = mediaSessionCompat2.f12319a;
        if (zContainsKey || bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT")) {
            c2224c.f12336a.setExtras(bundle);
        }
        if (i == 0) {
            mediaSessionCompat2.m7071e(new MediaMetadataCompat(new Bundle()));
            return;
        }
        if (this.f6569m != null) {
            ComponentName componentName = this.f6562f;
            if (componentName == null) {
                activity = null;
            } else {
                Intent intent = new Intent();
                intent.setComponent(componentName);
                activity = PendingIntent.getActivity(this.f6557a, 0, intent, C7790nS0.f28516a | 134217728);
            }
            if (activity != null) {
                c2224c.f12336a.setSessionActivity(activity);
            }
        }
        C7005cj0 c7005cj3 = this.f6569m;
        if (c7005cj3 == null || (mediaSessionCompat = this.f6571o) == null || mediaInfo == null || (mediaMetadata = mediaInfo.f17602n) == null) {
            return;
        }
        long j = c7005cj3.m9554n() ? 0L : mediaInfo.f17603p;
        String strM9802X = mediaMetadata.m9802X("com.google.android.gms.cast.metadata.TITLE");
        String strM9802X2 = mediaMetadata.m9802X("com.google.android.gms.cast.metadata.SUBTITLE");
        MediaSessionCompat mediaSessionCompat3 = this.f6571o;
        MediaMetadataCompat mediaMetadataCompatM7047a = mediaSessionCompat3 == null ? null : mediaSessionCompat3.f12320b.m7047a();
        MediaMetadataCompat.C2206b c2206b = mediaMetadataCompatM7047a == null ? new MediaMetadataCompat.C2206b() : new MediaMetadataCompat.C2206b(mediaMetadataCompatM7047a);
        C1270P6<String, Integer> c1270p6 = MediaMetadataCompat.f12291n;
        if (c1270p6.containsKey("android.media.metadata.DURATION") && c1270p6.getOrDefault("android.media.metadata.DURATION", null).intValue() != 0) {
            throw new IllegalArgumentException("The android.media.metadata.DURATION key cannot be used to put a long");
        }
        Bundle bundle2 = c2206b.f12298a;
        bundle2.putLong("android.media.metadata.DURATION", j);
        if (strM9802X != null) {
            c2206b.m7035b("android.media.metadata.TITLE", strM9802X);
            c2206b.m7035b("android.media.metadata.DISPLAY_TITLE", strM9802X);
        }
        if (strM9802X2 != null) {
            c2206b.m7035b("android.media.metadata.DISPLAY_SUBTITLE", strM9802X2);
        }
        mediaSessionCompat.m7071e(new MediaMetadataCompat(bundle2));
        Uri uriM4006d = m4006d(mediaMetadata, 0);
        if (uriM4006d != null) {
            this.f6564h.m13880a(uriM4006d);
        } else {
            m4007e(null, 0);
        }
        Uri uriM4006d2 = m4006d(mediaMetadata, 3);
        if (uriM4006d2 != null) {
            this.f6565i.m13880a(uriM4006d2);
        } else {
            m4007e(null, 3);
        }
    }
}
