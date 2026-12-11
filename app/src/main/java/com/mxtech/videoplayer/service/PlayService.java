package com.mxtech.videoplayer.service;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.WarningType;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.app.Apps;
import com.mxtech.media.BuiltinPlayer;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.p013io.FileStat1;
import com.mxtech.p013io.Files;
import com.mxtech.subtitle.SubStationAlphaMedia;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3766k;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.subtitle.SubView;
import com.mxtech.videoplayer.subtitle.SubtitleOverlay;
import com.mxtech.videoplayer.usb.UsbClient;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.File;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import p000.AbstractApplicationC4841lV;
import p000.C0448FT;
import p000.C1270P6;
import p000.C1526SW;
import p000.C4150e2;
import p000.C4258f6;
import p000.C4461hE;
import p000.C5120om;
import p000.C5195pi;
import p000.C5282qp;
import p000.C5460sm;
import p000.C5721vs;
import p000.C6253Ew0;
import p000.C6528Pl0;
import p000.C6582Rn0;
import p000.C6608Sn0;
import p000.C6815a60;
import p000.C6874ay0;
import p000.C6999cd0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7262gB0;
import p000.C7482jC0;
import p000.C7620l70;
import p000.C7687m40;
import p000.C7839o70;
import p000.C7894ox0;
import p000.C7983q70;
import p000.C8061rA0;
import p000.C8343v70;
import p000.C8449wc0;
import p000.C8521xc0;
import p000.DN0;
import p000.InterfaceC0031AK;
import p000.InterfaceC4672jL;
import p000.InterfaceC5167pL;
import p000.InterfaceC6796Zt0;
import p000.M00;
import p000.M90;
import p000.RunnableC6940br0;
import p000.V90;
import p000.ViewOnClickListenerC8665zc0;
import p000.ViewOnTouchListenerC8593yc0;
import p000.W00;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(14)
public final class PlayService extends Service implements C3767l.c, M90.InterfaceC1020a, RunnableC6940br0.InterfaceC2851a, Handler.Callback, SurfaceHolder.Callback, InterfaceC0031AK, SubView.InterfaceC3958a, C3766k.c {

    /* JADX INFO: renamed from: V0 */
    public static PlayService f22853V0;

    /* JADX INFO: renamed from: W0 */
    public static HandlerC3954g f22854W0;

    /* JADX INFO: renamed from: X0 */
    public static FrameLayout f22855X0;

    /* JADX INFO: renamed from: Y0 */
    public static int f22856Y0;

    /* JADX INFO: renamed from: A */
    public int f22857A;

    /* JADX INFO: renamed from: A0 */
    public SubtitleOverlay f22858A0;

    /* JADX INFO: renamed from: B */
    public int f22859B;

    /* JADX INFO: renamed from: B0 */
    public MediaSessionCompat f22860B0;

    /* JADX INFO: renamed from: C */
    public final IntentFilter f22861C;

    /* JADX INFO: renamed from: C0 */
    public C6999cd0 f22862C0;

    /* JADX INFO: renamed from: D */
    public boolean f22863D;

    /* JADX INFO: renamed from: D0 */
    public int f22864D0;

    /* JADX INFO: renamed from: E */
    public boolean f22865E;

    /* JADX INFO: renamed from: F */
    public Uri f22867F;

    /* JADX INFO: renamed from: F0 */
    public C8521xc0 f22868F0;

    /* JADX INFO: renamed from: G */
    public WindowManager.LayoutParams f22869G;

    /* JADX INFO: renamed from: G0 */
    public PendingIntent f22870G0;

    /* JADX INFO: renamed from: H */
    public WindowManager.LayoutParams f22871H;

    /* JADX INFO: renamed from: I */
    public TopLayoutService f22873I;

    /* JADX INFO: renamed from: J */
    public ImageView f22875J;

    /* JADX INFO: renamed from: J0 */
    public int f22876J0;

    /* JADX INFO: renamed from: K */
    public ImageView f22877K;

    /* JADX INFO: renamed from: K0 */
    public Notification f22878K0;

    /* JADX INFO: renamed from: L */
    public ImageView f22879L;

    /* JADX INFO: renamed from: L0 */
    public Intent f22880L0;

    /* JADX INFO: renamed from: M */
    public ImageView f22881M;

    /* JADX INFO: renamed from: M0 */
    public Bitmap f22882M0;

    /* JADX INFO: renamed from: N */
    public ImageView f22883N;

    /* JADX INFO: renamed from: N0 */
    public Bitmap f22884N0;

    /* JADX INFO: renamed from: O */
    public View f22885O;

    /* JADX INFO: renamed from: O0 */
    public int f22886O0;

    /* JADX INFO: renamed from: P */
    public View f22887P;

    /* JADX INFO: renamed from: P0 */
    public byte f22888P0;

    /* JADX INFO: renamed from: Q */
    public LinearLayout f22889Q;

    /* JADX INFO: renamed from: Q0 */
    public int f22890Q0;

    /* JADX INFO: renamed from: R */
    public int f22891R;

    /* JADX INFO: renamed from: S */
    public WindowManager f22893S;

    /* JADX INFO: renamed from: T */
    public SurfaceView f22895T;

    /* JADX INFO: renamed from: T0 */
    public final C6608Sn0 f22896T0;

    /* JADX INFO: renamed from: U */
    public SurfaceHolder f22897U;

    /* JADX INFO: renamed from: U0 */
    public final ViewOnClickListenerC3950c f22898U0;

    /* JADX INFO: renamed from: V */
    public byte f22899V;

    /* JADX INFO: renamed from: W */
    public int f22900W;

    /* JADX INFO: renamed from: X */
    public int f22901X;

    /* JADX INFO: renamed from: Y */
    public int f22902Y;

    /* JADX INFO: renamed from: Z */
    public int f22903Z;

    /* JADX INFO: renamed from: c0 */
    public float f22906c0;

    /* JADX INFO: renamed from: d0 */
    public float f22908d0;

    /* JADX INFO: renamed from: e */
    public int f22909e;

    /* JADX INFO: renamed from: e0 */
    public float f22910e0;

    /* JADX INFO: renamed from: f0 */
    public float f22911f0;

    /* JADX INFO: renamed from: g0 */
    public float f22912g0;

    /* JADX INFO: renamed from: h0 */
    public int f22913h0;

    /* JADX INFO: renamed from: i0 */
    public int f22914i0;

    /* JADX INFO: renamed from: j0 */
    public int f22915j0;

    /* JADX INFO: renamed from: k */
    public C3767l f22916k;

    /* JADX INFO: renamed from: n */
    public ActivityScreen f22920n;

    /* JADX INFO: renamed from: n0 */
    public int f22921n0;

    /* JADX INFO: renamed from: o0 */
    public int f22922o0;

    /* JADX INFO: renamed from: p */
    public Bundle f22923p;

    /* JADX INFO: renamed from: p0 */
    public float f22924p0;

    /* JADX INFO: renamed from: q */
    public boolean f22925q;

    /* JADX INFO: renamed from: q0 */
    public float f22926q0;

    /* JADX INFO: renamed from: r */
    public boolean f22927r;

    /* JADX INFO: renamed from: t */
    public boolean f22930t;

    /* JADX INFO: renamed from: v0 */
    public boolean f22933v0;

    /* JADX INFO: renamed from: x */
    public boolean f22935x;

    /* JADX INFO: renamed from: y0 */
    public SubView f22938y0;

    /* JADX INFO: renamed from: z0 */
    public SoftReference<SubtitleOverlay> f22940z0;

    /* JADX INFO: renamed from: d */
    public final BinderC3951d f22907d = new BinderC3951d();

    /* JADX INFO: renamed from: y */
    public int f22937y = 0;

    /* JADX INFO: renamed from: z */
    public Handler f22939z = null;

    /* JADX INFO: renamed from: a0 */
    public int f22904a0 = 0;

    /* JADX INFO: renamed from: b0 */
    public int f22905b0 = 0;

    /* JADX INFO: renamed from: k0 */
    public float f22917k0 = 0.0f;

    /* JADX INFO: renamed from: l0 */
    public float f22918l0 = 0.0f;

    /* JADX INFO: renamed from: m0 */
    public float f22919m0 = 0.0f;

    /* JADX INFO: renamed from: r0 */
    public boolean f22928r0 = false;

    /* JADX INFO: renamed from: s0 */
    public boolean f22929s0 = true;

    /* JADX INFO: renamed from: t0 */
    public boolean f22931t0 = false;

    /* JADX INFO: renamed from: u0 */
    public final Handler f22932u0 = new Handler(this);

    /* JADX INFO: renamed from: w0 */
    public Configuration f22934w0 = null;

    /* JADX INFO: renamed from: x0 */
    public int f22936x0 = 0;

    /* JADX INFO: renamed from: E0 */
    public final C3948a f22866E0 = new C3948a();

    /* JADX INFO: renamed from: H0 */
    public long f22872H0 = 0;

    /* JADX INFO: renamed from: I0 */
    public long f22874I0 = 0;

    /* JADX INFO: renamed from: R0 */
    public ImageView f22892R0 = null;

    /* JADX INFO: renamed from: S0 */
    public Bitmap f22894S0 = null;

    public static class TopLayoutService extends RelativeLayout implements Runnable {
        public TopLayoutService(Context context) {
            super(context);
        }

        public TopLayoutService(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public TopLayoutService(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
        }

        @Override // android.view.View
        public final void onSizeChanged(int i, int i2, int i3, int i4) {
            super.onSizeChanged(i, i2, i3, i4);
            if (PlayService.f22853V0 != null) {
                post(this);
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            PlayService playService = PlayService.f22853V0;
            if (playService != null) {
                if (playService == null) {
                    playService.getClass();
                    return;
                }
                if (playService.f22895T == null) {
                    return;
                }
                int width = playService.f22873I.getWidth();
                int height = playService.f22873I.getHeight();
                if (width > 0 && height > 0) {
                    playService.f22895T.requestLayout();
                    if (playService.f22858A0 != null) {
                        playService.m11791x();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.service.PlayService$a */
    public class C3948a extends BroadcastReceiver {
        public C3948a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            PlayService playService = PlayService.this;
            if (playService.f22916k == null) {
                return;
            }
            String action = intent.getAction();
            Log.e("MX.PlayService", "onReceive action: " + action);
            if ("android.media.AUDIO_BECOMING_NOISY".equals(action)) {
                if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("pause_on_headset_disconnected", true)) {
                    playService.f22916k.m11442o0(0);
                    playService.f22863D = true;
                }
            } else if ("android.intent.action.HEADSET_PLUG".equals(action)) {
                playService.f22930t = intent.getIntExtra("state", 0) == 1;
                playService.m11779a0();
                if (playService.f22930t) {
                    playService.f22916k.m11453w0();
                }
            } else if (action.equals("android.intent.action.CLOSE_SYSTEM_DIALOGS")) {
                String stringExtra = intent.getStringExtra("reason");
                Log.e("MX.PlayService", "ACTION_CLOSE_SYSTEM_DIALOGS , reason : " + stringExtra);
                if (stringExtra != null) {
                    if (!stringExtra.isEmpty() && stringExtra.equals("homekey") && playService.f22928r0) {
                        if (Build.DEVICE.equals("flame") && Build.MODEL.equals("Pixel 4")) {
                            playService.f22932u0.sendEmptyMessageDelayed(3, 300L);
                        } else {
                            playService.m11792y(0, playService.f22924p0);
                        }
                    }
                    if (!stringExtra.isEmpty()) {
                        stringExtra.equals("recentapps");
                    }
                }
            } else if (action.equals("android.intent.action.SCREEN_OFF")) {
                if (playService.f22928r0) {
                    playService.f22916k.m11442o0(0);
                }
            } else if (!action.equals("android.intent.action.SCREEN_ON")) {
                if (action.equals("android.intent.action.USER_PRESENT")) {
                    if (playService.f22928r0) {
                        playService.f22916k.m11402L0();
                    }
                } else if (action.equals("android.media.VOLUME_CHANGED_ACTION")) {
                    V90.f9796p1 = false;
                    int i = 4 & (-1);
                    V90.f9799q1 = -1;
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.service.PlayService$b */
    public class C3949b {
        public C3949b() {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.service.PlayService$c */
    public class ViewOnClickListenerC3950c implements View.OnClickListener {
        public ViewOnClickListenerC3950c() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            if (C5195pi.m14336a()) {
                return;
            }
            int id = view.getId();
            boolean z = false;
            PlayService playService = PlayService.this;
            if (id == 2131362208) {
                if (playService.f22880L0 == null) {
                    return;
                }
                playService.f22931t0 = false;
                Handler handler = playService.f22932u0;
                int i = 3 << 4;
                handler.removeMessages(4);
                handler.sendEmptyMessageDelayed(4, 2500L);
                try {
                    PendingIntent pendingIntent = playService.f22870G0;
                    if (pendingIntent != null) {
                        pendingIntent.send();
                        return;
                    }
                    return;
                } catch (PendingIntent.CanceledException unused) {
                    return;
                }
            }
            if (id == 2131363551) {
                if (playService.f22916k == null) {
                    return;
                }
                playService.f22863D = false;
                int i2 = PlayService.f22856Y0;
                if (i2 == 0) {
                    playService.m11775U();
                    playService.f22916k.m11442o0(0);
                    return;
                } else {
                    if (i2 == 1) {
                        playService.m11775U();
                        playService.f22916k.m11402L0();
                        return;
                    }
                    return;
                }
            }
            if (id == 2131362268) {
                if (playService.f22916k == null) {
                    return;
                }
                V90.f9796p1 = false;
                V90.f9799q1 = -1;
                playService.m11784k();
                playService.f22916k.m11442o0(0);
                playService.m11783j(true);
                return;
            }
            if (id != 2131363552) {
                if (id != 2131363550 || playService.f22916k == null) {
                    return;
                }
                if (!AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("custom_pip_control", true)) {
                    playService.m11764F(10000);
                    return;
                } else {
                    if (playService.f22916k.m11433j0() == null) {
                        C7894ox0.m14226c(playService.getApplicationContext(), 2131887383, true);
                        return;
                    }
                    return;
                }
            }
            if (playService.f22916k != null) {
                if (!AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("custom_pip_control", true)) {
                    playService.m11764F(-10000);
                    return;
                }
                if (playService.f22916k.m11438m() && V90.f9714I0 && playService.f22916k.m11424a0() && playService.f22916k.m11407O() >= 3000) {
                    z = true;
                }
                if (playService.f22916k.m11445r0(V90.f9714I0) != null || z) {
                    return;
                }
                C7894ox0.m14226c(playService.getApplicationContext(), 2131887386, true);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.service.PlayService$d */
    public class BinderC3951d extends Binder {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.service.PlayService$e */
    public static class C3952e {

        /* JADX INFO: renamed from: a */
        public final Intent f22944a;

        /* JADX INFO: renamed from: b */
        public final C3767l f22945b;

        /* JADX INFO: renamed from: c */
        public final Bundle f22946c;

        public C3952e(Intent intent, C3767l c3767l, Bundle bundle) {
            this.f22944a = intent;
            this.f22945b = c3767l;
            this.f22946c = bundle;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.service.PlayService$f */
    public interface InterfaceC3953f extends InterfaceC4672jL {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.service.PlayService$g */
    public static class HandlerC3954g extends Handler implements C4150e2.a {

        /* JADX INFO: renamed from: d */
        public boolean f22947d;

        /* JADX INFO: renamed from: a */
        public final void m11794a(boolean z) {
            if (this.f22947d) {
                PlayService playService = PlayService.f22853V0;
                if (playService == null || playService.f22916k != null || C4150e2.m12269e(ActivityScreen.class)) {
                    return;
                }
                if (z) {
                    sendEmptyMessageDelayed(1, 1000L);
                } else {
                    PlayService.f22853V0.stopSelf();
                    this.f22947d = false;
                }
            } else if (C4150e2.m12269e(ActivityScreen.class)) {
                try {
                    if (AbstractApplicationC4841lV.f27703y.startService(new Intent(AbstractApplicationC4841lV.f27703y, (Class<?>) PlayService.class)) == null) {
                        Log.e("MX.PlayService", "Can't start the play service.");
                        return;
                    }
                    this.f22947d = true;
                } catch (IllegalStateException e) {
                    e = e;
                    Log.e("MX.PlayService", "Can't start the play service.", e);
                } catch (SecurityException e2) {
                    e = e2;
                    Log.e("MX.PlayService", "Can't start the play service.", e);
                }
            }
        }

        @Override // p000.C4150e2.a
        /* JADX INFO: renamed from: d */
        public final void mo11711d(Activity activity, int i) {
            PlayService playService;
            if (activity instanceof ActivityScreen) {
                PlayService playService2 = PlayService.f22853V0;
                if (playService2 != null) {
                    playService2.f22931t0 = true;
                    Handler handler = playService2.f22932u0;
                    if (handler != null) {
                        handler.removeMessages(4);
                    }
                }
                removeMessages(1);
                m11794a(true);
            } else if ((activity instanceof ViewOnClickListenerC3737a) && i == 3 && (playService = PlayService.f22853V0) != null && playService.f22928r0 && playService.f22869G != null) {
                playService.f22934w0 = activity.getResources().getConfiguration();
                playService.m11793z();
            }
        }

        @Override // p000.C4150e2.a
        /* JADX INFO: renamed from: h */
        public final void mo11712h() {
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            PlayService playService;
            int i = message.what;
            if (i == 1) {
                m11794a(false);
                return;
            }
            if (i == 2) {
                PlayService playService2 = PlayService.f22853V0;
                if (playService2 != null) {
                    playService2.m11766H();
                    playService2.m11787p();
                    C3767l c3767l = playService2.f22916k;
                    if (c3767l != null) {
                        if (c3767l.m11424a0() && playService2.f22916k.m11435k0()) {
                            return;
                        }
                        playService2.m11783j(true);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 3 && (playService = PlayService.f22853V0) != null) {
                Uri uri = (Uri) message.obj;
                C3767l c3767l2 = playService.f22916k;
                if (c3767l2 == null || uri == null || !uri.equals(c3767l2.f21557B)) {
                    return;
                }
                C3767l c3767l3 = playService.f22916k;
                if (c3767l3.f21592X == 6) {
                    c3767l3.m11455x0();
                    PlayService.f22854W0.sendEmptyMessageDelayed(2, 10L);
                } else if (c3767l3.m11424a0() && (playService.f22928r0 || playService.m11789u())) {
                    playService.f22916k.m11453w0();
                    playService.m11777X();
                } else {
                    if (playService.f22916k.m11400K0()) {
                        return;
                    }
                    playService.m11783j(true);
                }
            }
        }
    }

    public PlayService() {
        C3949b c3949b = new C3949b();
        C6608Sn0 c6608Sn0 = new C6608Sn0();
        c6608Sn0.f8550b = -1;
        c6608Sn0.f8551c = -1;
        c6608Sn0.f8549a = c3949b;
        this.f22896T0 = c6608Sn0;
        this.f22898U0 = new ViewOnClickListenerC3950c();
        IntentFilter intentFilter = new IntentFilter();
        this.f22861C = intentFilter;
        intentFilter.addAction("android.media.AUDIO_BECOMING_NOISY");
        intentFilter.addAction("android.intent.action.HEADSET_PLUG");
        intentFilter.addAction("android.intent.action.CLOSE_SYSTEM_DIALOGS");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
    }

    /* JADX INFO: renamed from: A */
    public final void m11761A() {
        ImageView imageView = this.f22892R0;
        if (imageView != null) {
            this.f22873I.removeView(imageView);
            this.f22892R0 = null;
        }
        this.f22894S0 = null;
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: A1 */
    public final void mo11042A1() {
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: B */
    public final void mo11046B() {
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: B1 */
    public final void mo11047B1(CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: C */
    public final C3952e m11762C(InterfaceC3953f interfaceC3953f) {
        if (this.f22916k != null && this.f22880L0 != null) {
            Log.d("MX.PlayService", "Return " + this.f22916k + " to " + interfaceC3953f + " original screen " + this.f22920n + ".");
            m11766H();
            m11784k();
            this.f22916k.m11455x0();
            Intent intent = this.f22880L0;
            C3767l c3767l = this.f22916k;
            C3952e c3952e = new C3952e(intent, c3767l, this.f22923p);
            c3767l.m11440n();
            ActivityScreen activityScreen = this.f22920n;
            this.f22916k = null;
            this.f22920n = null;
            this.f22923p = null;
            this.f22880L0 = null;
            this.f22878K0 = null;
            C8521xc0 c8521xc0 = this.f22868F0;
            if (c8521xc0 != null) {
                c8521xc0.disable();
                this.f22868F0 = null;
            }
            m11770N();
            m11771P(4);
            if (activityScreen != null && activityScreen != interfaceC3953f) {
                Log.d("MX.PlayService", "Finish previous screen " + activityScreen);
                activityScreen.finish();
            }
            int i = this.f22864D0;
            if (i >= 1) {
                this.f22864D0 = i - 1;
                try {
                    unregisterReceiver(this.f22866E0);
                } catch (IllegalArgumentException e) {
                    Log.e("MX.PlayService", "", e);
                }
            }
            HandlerC3954g handlerC3954g = f22854W0;
            handlerC3954g.removeMessages(1);
            handlerC3954g.m11794a(true);
            return c3952e;
        }
        return null;
    }

    /* JADX INFO: renamed from: D */
    public final void m11763D() {
        float f = this.f22924p0;
        if (f <= this.f22926q0) {
            int i = this.f22869G.height;
            float f2 = i;
            float f3 = this.f22910e0;
            if (f2 >= f3) {
                i = (int) f3;
            }
            this.f22922o0 = i;
            int i2 = this.f22914i0;
            if (i < i2) {
                i = i2;
            }
            this.f22922o0 = i;
            this.f22921n0 = (int) (i * f);
        } else {
            int i3 = this.f22869G.width;
            float f4 = i3;
            float f5 = this.f22908d0;
            if (f4 >= f5) {
                i3 = (int) f5;
            }
            this.f22921n0 = i3;
            int i4 = this.f22913h0;
            if (i3 < i4) {
                i3 = i4;
            }
            this.f22921n0 = i3;
            this.f22922o0 = (int) (i3 / f);
        }
        m11774T(this.f22869G.width, this.f22921n0);
        WindowManager.LayoutParams layoutParams = this.f22869G;
        int i5 = this.f22921n0;
        layoutParams.width = i5;
        int i6 = this.f22922o0;
        layoutParams.height = i6;
        float f6 = this.f22908d0;
        int i7 = (int) ((f6 - i5) - (this.f22918l0 * f6));
        layoutParams.x = i7;
        float f7 = this.f22910e0;
        int i8 = (int) ((f7 - i6) - (this.f22919m0 * f7));
        layoutParams.y = i8;
        if (i7 < 0) {
            i7 = 0;
        }
        layoutParams.x = i7;
        if (i8 < 0) {
            i8 = 0;
        }
        layoutParams.y = i8;
        int i9 = (int) f6;
        if (i7 + i5 >= i9) {
            i7 = i9 - i5;
        }
        layoutParams.x = i7;
        int i10 = (int) f7;
        if (i8 + i6 >= i10) {
            i8 = i10 - i6;
        }
        layoutParams.y = i8;
        m11776V();
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: D0 */
    public final int mo11057D0() {
        return this.f22909e;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: E */
    public final void mo1954E(boolean z) {
        if (this.f22916k != null) {
            m11771P(0);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: E1 */
    public final void mo1955E1(Uri uri, byte b, int i) {
        m11790v(uri, 0, b, i);
    }

    /* JADX INFO: renamed from: F */
    public final void m11764F(int i) {
        if (this.f22916k.m11424a0()) {
            C3767l c3767l = this.f22916k;
            c3767l.m11456y0(c3767l.m11407O() + i, this.f22916k.m11412R());
            m11777X();
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: F0 */
    public final void mo1956F0(LinkedList linkedList) {
        m11771P(268435462);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: F1 */
    public final void mo1957F1() {
        if (this.f22928r0 && !this.f22916k.m11421X() && !this.f22916k.m11426c0()) {
            m11785l();
        }
        m11771P(6);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006c A[Catch: OutOfMemoryError -> 0x006a, TryCatch #3 {OutOfMemoryError -> 0x006a, blocks: (B:3:0x000d, B:63:0x00de, B:65:0x00e5, B:14:0x0030, B:17:0x0036, B:19:0x0041, B:22:0x0049, B:24:0x0051, B:25:0x0060, B:30:0x006c, B:32:0x0074, B:38:0x0080, B:41:0x0085, B:44:0x008d, B:58:0x00d2, B:59:0x00d5, B:61:0x00d7), top: B:81:0x000d, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0074 A[Catch: OutOfMemoryError -> 0x006a, TryCatch #3 {OutOfMemoryError -> 0x006a, blocks: (B:3:0x000d, B:63:0x00de, B:65:0x00e5, B:14:0x0030, B:17:0x0036, B:19:0x0041, B:22:0x0049, B:24:0x0051, B:25:0x0060, B:30:0x006c, B:32:0x0074, B:38:0x0080, B:41:0x0085, B:44:0x008d, B:58:0x00d2, B:59:0x00d5, B:61:0x00d7), top: B:81:0x000d, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    /* JADX WARN: Code duplicated, block: B:37:0x007f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0084  */
    /* JADX WARN: Code duplicated, block: B:41:0x0085 A[Catch: OutOfMemoryError -> 0x006a, TRY_LEAVE, TryCatch #3 {OutOfMemoryError -> 0x006a, blocks: (B:3:0x000d, B:63:0x00de, B:65:0x00e5, B:14:0x0030, B:17:0x0036, B:19:0x0041, B:22:0x0049, B:24:0x0051, B:25:0x0060, B:30:0x006c, B:32:0x0074, B:38:0x0080, B:41:0x0085, B:44:0x008d, B:58:0x00d2, B:59:0x00d5, B:61:0x00d7), top: B:81:0x000d, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ad A[Catch: all -> 0x00d1, TRY_ENTER, TryCatch #0 {all -> 0x00d1, blocks: (B:45:0x0091, B:46:0x0098, B:50:0x00ad, B:52:0x00bd, B:55:0x00cc), top: B:75:0x0091 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00bd A[Catch: all -> 0x00d1, TryCatch #0 {all -> 0x00d1, blocks: (B:45:0x0091, B:46:0x0098, B:50:0x00ad, B:52:0x00bd, B:55:0x00cc), top: B:75:0x0091 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00cc A[Catch: all -> 0x00d1, TRY_LEAVE, TryCatch #0 {all -> 0x00d1, blocks: (B:45:0x0091, B:46:0x0098, B:50:0x00ad, B:52:0x00bd, B:55:0x00cc), top: B:75:0x0091 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x008d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: G */
    public final void m11765G(C7839o70 c7839o70, boolean z) {
        C1526SW c1526swM4943p;
        String path;
        int iM4969o;
        C6253Ew0 c6253Ew0;
        FileStat1 fileStat1;
        String strM1635c;
        Bitmap[] bitmapArr;
        int i;
        Bitmap bitmapM1266t;
        Resources resources = getResources();
        try {
            int dimensionPixelSize = resources.getDimensionPixelSize(2131166791);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(2131166789);
            C3767l c3767l = this.f22916k;
            File file = c3767l.f21561D;
            Bitmap[] bitmapArr2 = c3767l.f21596b0;
            Bitmap bitmapM1633d = null;
            if (bitmapArr2 != null) {
                if (bitmapArr2 != null) {
                    int i2 = dimensionPixelSize <= dimensionPixelSize2 ? 0 : 1;
                    bitmapM1633d = bitmapArr2[i2];
                    if (bitmapM1633d == null) {
                        bitmapM1633d = bitmapArr2[(i2 + 1) % 2];
                    }
                }
            } else if (c3767l.m11424a0()) {
                if (z) {
                    C3767l c3767l2 = this.f22916k;
                    List listM11393H = c3767l2.m11393H(null);
                    if (listM11393H != null) {
                        c3767l2.m11431h0((C3767l.g[]) listM11393H.toArray(new C3767l.g[listM11393H.size()]));
                    }
                    if (!this.f22916k.m11426c0()) {
                        if (this.f22916k.m11429f0() != null) {
                            bitmapArr = this.f22916k.f21596b0;
                            if (bitmapArr != null) {
                                if (dimensionPixelSize <= dimensionPixelSize2) {
                                    i = 0;
                                } else {
                                    i = 1;
                                }
                                bitmapM1633d = bitmapArr[i];
                                if (bitmapM1633d != null) {
                                    bitmapM1633d = bitmapArr[(i + 1) % 2];
                                }
                            }
                        } else if (file != null) {
                            c1526swM4943p = C1526SW.m4943p();
                            path = file.getPath();
                            c1526swM4943p.getClass();
                            iM4969o = c1526swM4943p.m4969o(c1526swM4943p.m4968n(Files.m10447q(path)), Files.m10445o(path));
                            if (iM4969o != 0) {
                                c6253Ew0 = C3735L.f21325q;
                                c6253Ew0.getClass();
                                fileStat1 = new FileStat1();
                                if (Files.stat1(path, fileStat1)) {
                                    strM1635c = c6253Ew0.m1635c(iM4969o, fileStat1.length, fileStat1.lastModified);
                                } else {
                                    strM1635c = null;
                                }
                                if (strM1635c != null) {
                                    bitmapM1633d = C6253Ew0.m1633d(iM4969o, strM1635c);
                                }
                            }
                        }
                    }
                } else if (this.f22916k.m11429f0() != null) {
                    bitmapArr = this.f22916k.f21596b0;
                    if (bitmapArr != null) {
                        if (dimensionPixelSize <= dimensionPixelSize2) {
                            i = 0;
                        } else {
                            i = 1;
                        }
                        bitmapM1633d = bitmapArr[i];
                        if (bitmapM1633d != null) {
                            bitmapM1633d = bitmapArr[(i + 1) % 2];
                        }
                    }
                } else if (file != null) {
                    try {
                        c1526swM4943p = C1526SW.m4943p();
                        try {
                            path = file.getPath();
                            c1526swM4943p.getClass();
                            try {
                                iM4969o = c1526swM4943p.m4969o(c1526swM4943p.m4968n(Files.m10447q(path)), Files.m10445o(path));
                            } catch (SQLiteDoneException unused) {
                                iM4969o = 0;
                            }
                            if (iM4969o != 0) {
                                c6253Ew0 = C3735L.f21325q;
                                c6253Ew0.getClass();
                                fileStat1 = new FileStat1();
                                if (Files.stat1(path, fileStat1)) {
                                    strM1635c = c6253Ew0.m1635c(iM4969o, fileStat1.length, fileStat1.lastModified);
                                } else {
                                    strM1635c = null;
                                }
                                if (strM1635c != null) {
                                    bitmapM1633d = C6253Ew0.m1633d(iM4969o, strM1635c);
                                }
                            }
                        } catch (Throwable th) {
                            c1526swM4943p.getClass();
                            throw th;
                        }
                    } catch (SQLiteException e) {
                        Log.e("MX", "", e);
                    }
                }
                m11768J(c7839o70);
            }
            if (bitmapM1633d == null || (bitmapM1266t = DN0.m1266t(bitmapM1633d, dimensionPixelSize, dimensionPixelSize2, 0)) == null) {
                m11768J(c7839o70);
            }
            this.f22882M0 = bitmapM1266t;
            try {
                c7839o70.m14046e(bitmapM1266t);
                M00.m3510a(this.f22860B0, bitmapM1266t, true);
                return;
            } catch (OutOfMemoryError e2) {
                e = e2;
            }
        } catch (OutOfMemoryError e3) {
            e = e3;
        }
        Log.e("MX.PlayService", "", e);
        m11768J(c7839o70);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: G1 */
    public final void mo1958G1(int i) {
        m11771P(0);
    }

    /* JADX INFO: renamed from: H */
    public final void m11766H() {
        C3767l c3767l = this.f22916k;
        if (c3767l == null || c3767l.f21557B == null) {
            return;
        }
        if (this.f22874I0 != 0) {
            this.f22872H0 = (SystemClock.elapsedRealtime() - this.f22874I0) + this.f22872H0;
            this.f22874I0 = 0L;
        }
        String string = this.f22916k.f21557B.toString();
        C6874ay0.m9012e(this.f22872H0, string, "" + this.f22916k.f21573J, "" + this.f22916k.m11407O(), "notificationbar");
        this.f22872H0 = 0L;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: H1 */
    public final void mo1959H1(byte b, byte b2, boolean z) {
        if (!this.f22928r0) {
            C3767l c3767l = this.f22916k;
            if (c3767l != null) {
                this.f22888P0 = b2;
                this.f22890Q0 |= 128;
                c3767l.m11443p0(null, null, 0);
                return;
            }
            return;
        }
        this.f22888P0 = b2;
        if (!z) {
            m11790v(null, 3, b2, 128);
            return;
        }
        this.f22890Q0 |= 128;
        Log.i("MX.PlayService", "Trying next decoder: " + ((int) b) + " -> " + ((int) b2));
        if (this.f22916k.f21592X == 1) {
            m11790v(null, this.f22886O0, this.f22888P0, this.f22890Q0);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m11767I(ActivityScreen activityScreen, C3767l c3767l, Class cls, Intent intent, Bundle bundle, Boolean bool) {
        if (this.f22916k != null) {
            throw new IllegalStateException("PP already exists.");
        }
        Log.d("MX.PlayService", "Transfer Player(" + c3767l + ") from " + activityScreen);
        this.f22916k = c3767l;
        this.f22920n = activityScreen;
        this.f22923p = bundle;
        c3767l.f21621t = this;
        Intent intentPutExtra = new Intent(intent).setPackage(getPackageName()).setClass(getApplicationContext(), cls).setFlags(805306368).putExtra("launcher", "com.mxtech.videoplayer.service.PlayService");
        this.f22880L0 = intentPutExtra;
        int i = Build.VERSION.SDK_INT;
        this.f22870G0 = PendingIntent.getActivity(f22853V0, 0, intentPutExtra, i >= 31 ? 67108864 : 0);
        if (bool.booleanValue()) {
            this.f22871H = new WindowManager.LayoutParams(-1, -1, AuthenticationConstants.BrokerResponse.BROKER_ERROR_RESPONSE, 262664, -3);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, AuthenticationConstants.BrokerResponse.BROKER_ERROR_RESPONSE, 262664, -3);
            this.f22869G = layoutParams;
            if (i >= 26) {
                layoutParams.type = 2038;
                this.f22871H.type = 2038;
            } else {
                layoutParams.type = AuthenticationConstants.BrokerResponse.BROKER_ERROR_RESPONSE;
                this.f22871H.type = AuthenticationConstants.BrokerResponse.BROKER_ERROR_RESPONSE;
            }
            this.f22893S = (WindowManager) getSystemService("window");
            LayoutInflater layoutInflater = (LayoutInflater) getSystemService("layout_inflater");
            DisplayMetrics displayMetrics = new DisplayMetrics();
            this.f22893S.getDefaultDisplay().getMetrics(displayMetrics);
            this.f22906c0 = this.f22916k.m11416T();
            float fM11414S = this.f22916k.m11414S();
            float f = displayMetrics.widthPixels;
            this.f22908d0 = f;
            this.f22911f0 = f;
            float f2 = displayMetrics.heightPixels;
            this.f22910e0 = f2;
            this.f22912g0 = f2;
            this.f22913h0 = ((int) f) / 3;
            this.f22914i0 = ((int) f2) / 3;
            this.f22924p0 = this.f22906c0 / fM11414S;
            this.f22926q0 = f / f2;
            this.f22936x0 = 0;
            Handler handler = this.f22932u0;
            if (handler != null) {
                handler.sendEmptyMessageDelayed(6, 500L);
            }
            FrameLayout frameLayout = (FrameLayout) layoutInflater.inflate(2131559010, (ViewGroup) null, false);
            f22855X0 = frameLayout;
            this.f22873I = (TopLayoutService) frameLayout.findViewById(2131363914);
            SubView subView = (SubView) f22855X0.findViewById(2131363727);
            this.f22938y0 = subView;
            C3767l c3767l2 = this.f22916k;
            InterfaceC6796Zt0 interfaceC6796Zt0 = c3767l2.f21572I0;
            subView.f22980t = c3767l2;
            subView.f22977p = this;
            subView.f22981x = interfaceC6796Zt0;
            subView.setSubtitlePadding(V90.f9756c0 * C5721vs.f32710b);
            m11788s();
            WindowManager.LayoutParams layoutParams2 = this.f22869G;
            layoutParams2.gravity = 8388659;
            layoutParams2.x = 0;
            layoutParams2.y = 0;
            layoutParams2.width = this.f22916k.m11416T();
            this.f22869G.height = this.f22916k.m11414S();
            float f3 = this.f22924p0;
            if (f3 <= this.f22926q0) {
                int i2 = ((int) this.f22910e0) / 2;
                this.f22922o0 = i2;
                this.f22921n0 = (int) (i2 * f3);
            } else {
                int i3 = ((int) this.f22908d0) / 2;
                this.f22921n0 = i3;
                this.f22922o0 = (int) (i3 / f3);
            }
            int iM4325a = C6528Pl0.m4325a(getApplicationContext(), 8.0f);
            WindowManager.LayoutParams layoutParams3 = this.f22869G;
            float f4 = this.f22908d0;
            int i4 = this.f22921n0;
            float f5 = i4;
            float f6 = iM4325a;
            int i5 = (int) ((f4 - f5) - f6);
            layoutParams3.x = i5;
            float f7 = this.f22910e0;
            int i6 = this.f22922o0;
            float f8 = i6;
            int i7 = (int) ((f7 - f8) - f6);
            layoutParams3.y = i7;
            if (i5 < 0) {
                i5 = 0;
            }
            layoutParams3.x = i5;
            if (i7 < 0) {
                i7 = 0;
            }
            layoutParams3.y = i7;
            layoutParams3.width = i4;
            layoutParams3.height = i6;
            this.f22918l0 = ((f4 - i5) - f5) / f4;
            this.f22919m0 = ((f7 - i7) - f8) / f7;
            this.f22893S.addView(f22855X0, layoutParams3);
            LinearLayout linearLayout = (LinearLayout) f22855X0.findViewById(2131363319);
            this.f22889Q = linearLayout;
            this.f22891R = linearLayout.getLayoutParams().width;
            ImageView imageView = (ImageView) f22855X0.findViewById(2131362208);
            this.f22875J = imageView;
            ViewOnClickListenerC3950c viewOnClickListenerC3950c = this.f22898U0;
            imageView.setOnClickListener(viewOnClickListenerC3950c);
            ImageView imageView2 = (ImageView) f22855X0.findViewById(2131363551);
            this.f22877K = imageView2;
            imageView2.setOnClickListener(viewOnClickListenerC3950c);
            ImageView imageView3 = (ImageView) f22855X0.findViewById(2131362268);
            this.f22879L = imageView3;
            imageView3.setOnClickListener(viewOnClickListenerC3950c);
            ImageView imageView4 = (ImageView) f22855X0.findViewById(2131363552);
            this.f22881M = imageView4;
            imageView4.setOnClickListener(viewOnClickListenerC3950c);
            ImageView imageView5 = (ImageView) f22855X0.findViewById(2131363550);
            this.f22883N = imageView5;
            imageView5.setOnClickListener(viewOnClickListenerC3950c);
            m11772R();
            C6608Sn0 c6608Sn0 = this.f22896T0;
            PlayService playService = PlayService.this;
            if (C7482jC0.m13354b(playService.getApplicationContext())) {
                playService.m11793z();
            }
            C6582Rn0 c6582Rn0 = new C6582Rn0(c6608Sn0, this, this);
            c6608Sn0.f8552d = c6582Rn0;
            c6582Rn0.enable();
            this.f22885O = f22855X0.findViewById(2131362304);
            this.f22887P = f22855X0.findViewById(2131362305);
            this.f22915j0 = this.f22877K.getLayoutParams().height + this.f22875J.getLayoutParams().height;
            f22855X0.setOnTouchListener(new ViewOnTouchListenerC8593yc0(this));
            f22855X0.setOnClickListener(new ViewOnClickListenerC8665zc0(this));
            this.f22938y0.m11813p(V90.f9798q0 && this.f22916k.f21586R == 2, this.f22916k);
            C8061rA0<InterfaceC5167pL> c8061rA0 = this.f22916k.f21599d0;
            if (c8061rA0.f30412d.size() > 0) {
                m11780d(c8061rA0, this.f22916k.f21609l0, Apps.m10342f("subs.enable", this.f22880L0), V90.f9794p ? 3 : 0);
            }
            this.f22928r0 = true;
            handler.sendEmptyMessageDelayed(1, V90.m5628q(this));
        }
        m11773S(5);
        C7687m40.m13773g().m13782f(true);
        m11770N();
        m11771P(5);
        C5460sm.m15090a(this, this.f22866E0, this.f22861C, true);
        this.f22864D0++;
        m11779a0();
        HandlerC3954g handlerC3954g = f22854W0;
        handlerC3954g.sendMessageDelayed(handlerC3954g.obtainMessage(3, this.f22916k.f21557B), this.f22916k.f21592X == 4 ? 500 : 0);
        C4461hE.m12977a(((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).m11365x(), "BackgroundPlay");
        C7239fy0.m12696d(new C7088dt0("mxBackgroundPlay", C6874ay0.f16085c));
    }

    /* JADX INFO: renamed from: J */
    public final void m11768J(C7839o70 c7839o70) {
        if (this.f22882M0 == null) {
            this.f22882M0 = BitmapFactory.decodeResource(getApplicationContext().getResources(), 2131232675);
        }
        c7839o70.m14046e(this.f22882M0);
        M00.m3510a(this.f22860B0, this.f22882M0, true);
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: J0 */
    public final void mo11083J0(int i, int i2) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: J1 */
    public final void mo1960J1() {
        SubView subView = this.f22938y0;
        if (subView != null) {
            subView.m11800c();
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: K */
    public final void mo1961K() {
        this.f22876J0 = 40;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: L */
    public final void mo1962L(RunnableC3563b runnableC3563b, int i) {
        if (i == -1) {
            ActivityScreen.m11030K2(this, runnableC3563b);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: L1 */
    public final void mo1963L1() {
        C3767l c3767l = this.f22916k;
        if (c3767l != null) {
            boolean z = V90.f9698D;
            c3767l.m11415S0(z ? V90.f9701E : 0, z);
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m11769M() {
        C3767l c3767l;
        Bitmap bitmapCopy;
        if (this.f22927r && (c3767l = this.f22916k) != null && c3767l.m11424a0()) {
            Bitmap bitmapM11405N = this.f22916k.m11405N(this.f22909e);
            if (bitmapM11405N != this.f22884N0) {
                this.f22884N0 = bitmapM11405N;
                if (bitmapM11405N != null) {
                    try {
                        Bitmap.Config config = bitmapM11405N.getConfig();
                        if (config == null) {
                            config = Bitmap.Config.ARGB_8888;
                        }
                        bitmapCopy = bitmapM11405N.copy(config, true);
                    } catch (OutOfMemoryError e) {
                        this.f22884N0 = null;
                        Log.e("MX.PlayService", "", e);
                        this.f22927r = false;
                        M00.m3510a(this.f22860B0, null, true);
                        this.f22884N0 = null;
                    }
                } else {
                    bitmapCopy = null;
                }
                M00.m3510a(this.f22860B0, bitmapCopy, true);
            }
        } else {
            M00.m3510a(this.f22860B0, null, true);
            this.f22884N0 = null;
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: M0 */
    public final void mo1964M0(InterfaceC5167pL interfaceC5167pL) {
        int i;
        if (this.f22916k.m11424a0()) {
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(interfaceC5167pL);
            W00 w00 = this.f22916k.f21609l0;
            Uri[] uriArrM10342f = Apps.m10342f("subs.enable", this.f22880L0);
            if (V90.f9794p) {
                i = 3;
                int i2 = 7 >> 3;
            } else {
                i = 0;
            }
            m11780d(arrayList, w00, uriArrM10342f, i);
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m11770N() {
        if (V90.f9780k0 && this.f22916k != null) {
            if (this.f22935x) {
                return;
            }
            this.f22860B0 = C3766k.m11376a().m11378b(this, "MX.PlayService", 0);
            this.f22935x = true;
            return;
        }
        if (this.f22935x) {
            C3766k c3766kM11376a = C3766k.m11376a();
            c3766kM11376a.getClass();
            C3766k.m11377c(this);
            c3766kM11376a.m11379d();
            this.f22860B0 = null;
            this.f22935x = false;
        }
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: N1 */
    public final Object mo11099N1() {
        return null;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: O */
    public final void mo1965O(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = i;
        float f2 = f / i2;
        if (this.f22895T != null) {
            this.f22897U.setFixedSize(i, i2);
            this.f22895T.requestLayout();
        }
        if (!this.f22933v0) {
            this.f22933v0 = true;
            m11761A();
        }
        this.f22906c0 = f;
        m11792y(-1, f2);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: O0 */
    public final void mo1966O0(int i) {
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: O1 */
    public final boolean mo11104O1(InterfaceC5167pL interfaceC5167pL) {
        FFPlayer fFPlayerM11410Q = this.f22916k.m11410Q();
        if (fFPlayerM11410Q != null) {
            return fFPlayerM11410Q.m10519W(interfaceC5167pL);
        }
        return false;
    }

    /* JADX INFO: renamed from: P */
    public final void m11771P(int i) {
        try {
            C3767l c3767l = this.f22916k;
            int i2 = 3 & 0;
            if (c3767l == null) {
                if (this.f22925q) {
                    stopForeground(true);
                    this.f22925q = false;
                } else if (Build.VERSION.SDK_INT >= 26) {
                    ((NotificationManager) C8343v70.f32405a.getSystemService("notification")).cancel(12345);
                } else {
                    C8343v70.f32406b.cancel(12345);
                }
            } else if (c3767l.m11425b0()) {
                Notification notificationM11781e = m11781e(i);
                C3767l c3767l2 = this.f22916k;
                if (c3767l2.f21619r0) {
                    if (!this.f22925q) {
                        if (Build.VERSION.SDK_INT < 31) {
                            startForeground(12345, this.f22878K0);
                        } else {
                            startForeground(12345, this.f22878K0, 2);
                        }
                        this.f22925q = true;
                    }
                } else if (this.f22865E && this.f22925q) {
                    c3767l2.m11455x0();
                    stopForeground(false);
                    this.f22925q = false;
                }
                if (Build.VERSION.SDK_INT >= 26) {
                    ((NotificationManager) C8343v70.f32405a.getSystemService("notification")).notify(12345, notificationM11781e);
                } else {
                    C8343v70.f32406b.notify(12345, notificationM11781e);
                }
            }
            if ((i & 4) != 0) {
                m11769M();
            }
        } catch (RuntimeException e) {
            Log.e("MX.PlayService", "", e);
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: Q */
    public final void mo4485Q(String str) {
        C3767l c3767l;
        if (!str.equals("close_action") || (c3767l = this.f22916k) == null) {
            return;
        }
        c3767l.m11442o0(0);
        m11783j(false);
        C6874ay0.m9013f("video");
    }

    /* JADX INFO: renamed from: R */
    public final void m11772R() {
        if (this.f22881M == null) {
            return;
        }
        if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("custom_pip_control", true)) {
            this.f22881M.setImageResource(2131232646);
            this.f22883N.setImageResource(2131232645);
        } else {
            this.f22881M.setImageResource(2131232647);
            this.f22883N.setImageResource(2131232644);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: R0 */
    public final void mo1967R0(int i, int i2, int i3) {
        if (this.f22916k == null) {
            return;
        }
        m11773S(i);
        m11777X();
        if (i == -1) {
            C6999cd0 c6999cd0 = this.f22862C0;
            if (!c6999cd0.f16884a) {
                c6999cd0.f16902s = "notificationbar";
                c6999cd0.m9516a(this.f22916k, true);
                this.f22862C0.m9517b(this.f22938y0, this.f22916k.m11421X());
            }
            if (this.f22928r0) {
                m11761A();
            }
            if (this.f22916k.m11400K0()) {
                return;
            }
            m11783j(true);
            return;
        }
        if (i == 1) {
            if (this.f22928r0) {
                m11761A();
                return;
            }
            return;
        }
        if (i != 3) {
            if (i == 4) {
                m11771P(0);
                if (this.f22928r0) {
                    f22856Y0 = 0;
                    m11775U();
                    return;
                }
                return;
            }
            if (i != 5) {
                if (i != 6) {
                    return;
                }
                this.f22916k.m11455x0();
                f22854W0.sendEmptyMessageDelayed(2, 10L);
                return;
            }
            C3767l c3767l = this.f22916k;
            Uri uri = c3767l.f21557B;
            if (uri != this.f22867F) {
                this.f22867F = uri;
                c3767l.m11455x0();
            }
            m11771P(0);
            if (this.f22928r0) {
                f22856Y0 = 1;
                m11775U();
            }
            C6999cd0 c6999cd1 = this.f22862C0;
            if (c6999cd1.f16884a) {
                return;
            }
            c6999cd1.f16902s = "notificationbar";
            c6999cd1.m9516a(this.f22916k, false);
            this.f22862C0.m9517b(this.f22938y0, this.f22916k.m11421X());
            return;
        }
        if (!this.f22928r0 && !m11789u()) {
            if (this.f22916k.m11400K0()) {
                return;
            }
            m11783j(true);
            return;
        }
        if (this.f22928r0) {
            C3767l c3767l2 = this.f22916k;
            C6815a60 c6815a60 = c3767l2.f21630z;
            boolean zM11421X = c3767l2.m11421X();
            this.f22933v0 = zM11421X;
            if (!zM11421X) {
                this.f22916k.m11384B0(null, null, 2);
                SurfaceView surfaceView = this.f22895T;
                if (surfaceView != null) {
                    this.f22873I.removeView(surfaceView);
                    this.f22895T = null;
                }
                SurfaceHolder surfaceHolder = this.f22897U;
                if (surfaceHolder != null) {
                    surfaceHolder.removeCallback(this);
                    this.f22897U = null;
                }
                m11788s();
                if (!this.f22916k.m11426c0()) {
                    m11785l();
                }
            }
            SubView subView = this.f22938y0;
            if (subView != null) {
                subView.m11813p(V90.f9798q0 && this.f22916k.f21586R == 2, this.f22916k);
                if (c6815a60 == null || c6815a60.f12073l == null) {
                    C3767l c3767l3 = this.f22916k;
                    if (!c3767l3.f21605i0) {
                        c3767l3.f21605i0 = true;
                        boolean z = !c3767l3.m11421X() && this.f22916k.f21596b0 == null;
                        Intent intent = this.f22880L0;
                        Uri[] uriArrM10342f = Apps.m10342f("subs", intent);
                        if (uriArrM10342f != null) {
                            String[] stringArrayExtra = intent.getStringArrayExtra("subs.name");
                            String[] stringArrayExtra2 = intent.getStringArrayExtra("subs.filename");
                            this.f22916k.m11432i0(uriArrM10342f, (stringArrayExtra == null || stringArrayExtra.length == uriArrM10342f.length) ? stringArrayExtra : null, (stringArrayExtra2 == null || stringArrayExtra2.length == uriArrM10342f.length) ? stringArrayExtra2 : null, z, null);
                        } else {
                            C3767l c3767l4 = this.f22916k;
                            if (c3767l4.f21609l0 != null) {
                                c3767l4.m11427d0(z);
                            } else {
                                HashMap map = ActivityScreen.f20982z4;
                                List list = map != null ? (List) map.get(c3767l4.f21557B) : null;
                                if (list == null || list.isEmpty()) {
                                    this.f22916k.m11427d0(z);
                                } else {
                                    Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                                    HashMap map2 = ActivityScreen.f20976A4;
                                    this.f22916k.m11432i0(uriArr, null, null, false, map2 != null ? (Map) map2.get(this.f22916k.f21557B) : null);
                                }
                            }
                        }
                    }
                }
                this.f22938y0.m11800c();
                W00 w00 = this.f22916k.f21609l0;
                if (w00 != null) {
                    this.f22938y0.m11817t(w00.f10173h, w00.f10174i);
                    this.f22916k.m11387D0(w00.f10183r, w00.f10184s);
                } else {
                    this.f22938y0.setSync((int) (AbstractApplicationC4841lV.f27699A.f5787d.getFloat("subtitle_default_sync", 0.0f) * 1000.0f));
                    this.f22916k.m11387D0(-1, -1);
                }
                m11779a0();
                C8061rA0<InterfaceC5167pL> c8061rA0 = this.f22916k.f21599d0;
                if (c8061rA0.f30412d.size() > 0) {
                    m11780d(c8061rA0, w00, Apps.m10342f("subs.enable", this.f22880L0), V90.f9794p ? 3 : 0);
                }
            }
        }
        ViewOnClickListenerC3737a.m11284Q2();
        m11771P(6);
        m11779a0();
        C3767l c3767l5 = this.f22916k;
        if (c3767l5.f21586R == 1) {
            ActivityScreen.m11030K2(this, c3767l5.f21589U);
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m11773S(int i) {
        if (i == 5 && this.f22874I0 == 0) {
            this.f22874I0 = SystemClock.elapsedRealtime();
        } else if (i == 4 && this.f22874I0 != 0) {
            this.f22872H0 = (SystemClock.elapsedRealtime() - this.f22874I0) + this.f22872H0;
            this.f22874I0 = 0L;
        } else if (i == 6 && this.f22874I0 != 0) {
            this.f22872H0 = (SystemClock.elapsedRealtime() - this.f22874I0) + this.f22872H0;
            this.f22874I0 = 0L;
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: S0 */
    public final int mo1968S0(int i) {
        return i;
    }

    /* JADX INFO: renamed from: T */
    public final void m11774T(int i, int i2) {
        LinearLayout linearLayout;
        if (i2 > 0 && i > 0 && (linearLayout = this.f22889Q) != null) {
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            if (layoutParams.width > i2) {
                layoutParams.width = i2;
            } else {
                int i3 = this.f22891R;
                if (i2 > i3) {
                    i2 = i3;
                }
                layoutParams.width = i2;
            }
            this.f22889Q.setLayoutParams(layoutParams);
            ImageView imageView = this.f22883N;
            if (imageView != null && this.f22881M != null && this.f22877K != null) {
                ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
                layoutParams2.width = layoutParams.width / 3;
                this.f22883N.setLayoutParams(layoutParams2);
                this.f22881M.setLayoutParams(layoutParams2);
                this.f22877K.setLayoutParams(layoutParams2);
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m11775U() {
        int i = f22856Y0;
        if (i == 0) {
            this.f22877K.setImageDrawable(getResources().getDrawable(2131232583));
            f22856Y0 = 1;
        } else if (i == 1) {
            this.f22877K.setImageDrawable(getResources().getDrawable(2131232579));
            f22856Y0 = 0;
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m11776V() {
        float f = this.f22908d0;
        float f2 = this.f22910e0;
        this.f22917k0 = (this.f22921n0 * this.f22922o0) / (f * f2);
        WindowManager.LayoutParams layoutParams = this.f22869G;
        this.f22918l0 = ((f - layoutParams.x) - layoutParams.width) / f;
        this.f22919m0 = ((f2 - layoutParams.y) - layoutParams.height) / f2;
        try {
            this.f22893S.updateViewLayout(f22855X0, layoutParams);
        } catch (IllegalArgumentException unused) {
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: W */
    public final void mo4486W() {
        if (this.f22916k != null) {
            m11766H();
            m11787p();
            this.f22916k.m11433j0();
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m11777X() {
        C3767l c3767l = this.f22916k;
        if (c3767l != null) {
            m11778Y(c3767l.f21592X);
        } else {
            m11778Y(0);
        }
    }

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        RunnableC3563b runnableC3563b;
        if (str == null) {
            return;
        }
        switch (str) {
            case "navi_move_interval":
                this.f22859B = AbstractApplicationC4841lV.f27699A.f5787d.getInt("navi_move_interval", 10) * 1000;
                break;
            case "media_buttons":
                m11770N();
                break;
            case "stereo_mode":
                this.f22857A = AbstractApplicationC4841lV.f27699A.f5787d.getInt("stereo_mode", 0);
                m11779a0();
                break;
            case "album_art":
                this.f22927r = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("album_art", true);
                m11769M();
                break;
            case "custom_pip_control":
                m11772R();
                break;
            case "omxdecoder.alt":
                C3767l c3767l = this.f22916k;
                boolean z = (c3767l == null || (runnableC3563b = c3767l.f21589U) == null) ? false : runnableC3563b.m10582Q() instanceof FFPlayer;
                if ((C3735L.getAvailableHWDecoders() & (~C3735L.getPreferredHWDecoder())) != 0 && z) {
                    m11783j(false);
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m11778Y(int i) {
        long j;
        int i2;
        float f;
        if (this.f22860B0 == null) {
            return;
        }
        C3767l c3767l = this.f22916k;
        int i3 = 0;
        long jM11407O = -1;
        float fM11418U = 1.0f;
        if (c3767l != null) {
            if (i > 3) {
                jM11407O = c3767l.m11407O();
                fM11418U = (float) this.f22916k.m11418U();
            }
            switch (i) {
                case JSONParser.MODE_PERMISSIVE /* -1 */:
                    i3 = 7;
                    break;
                case 1:
                case 2:
                case 3:
                    i3 = 6;
                    break;
                case 4:
                    i3 = 2;
                    break;
                case 5:
                    i3 = 3;
                    break;
                case 6:
                    i3 = 10;
                    break;
            }
            i2 = i3;
            j = jM11407O;
            f = fM11418U;
        } else {
            j = -1;
            i2 = 0;
            f = 1.0f;
        }
        MediaSessionCompat mediaSessionCompat = this.f22860B0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new PlaybackStateCompat.CustomAction("close_action", "close", 2131232344, null));
        mediaSessionCompat.m7072f(new PlaybackStateCompat(i2, j, 0L, f, 823L, 0, null, SystemClock.elapsedRealtime(), arrayList, -1L, null));
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: Z */
    public final void mo1969Z(W00 w00, List list) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: a */
    public final void mo1970a() {
        SubView subView = this.f22938y0;
        if (subView != null) {
            subView.m11809l();
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final void m11779a0() {
        C3767l c3767l = this.f22916k;
        if (c3767l != null && c3767l.f21589U != null) {
            int i = this.f22857A;
            if (i == 99) {
                boolean z = this.f22930t;
                Display defaultDisplay = ((WindowManager) getSystemService("window")).getDefaultDisplay();
                String str = ActivityScreen.f20979w4;
                int i2 = 0;
                if (!z && C5721vs.m15646b(this, defaultDisplay) == 8) {
                    i2 = 2;
                }
                c3767l.m11394H0(i2);
                if (this.f22868F0 == null) {
                    C8521xc0 c8521xc0 = new C8521xc0(this, this);
                    this.f22868F0 = c8521xc0;
                    c8521xc0.enable();
                }
                return;
            }
            c3767l.m11394H0(i);
        }
        C8521xc0 c8521xc1 = this.f22868F0;
        if (c8521xc1 != null) {
            c8521xc1.disable();
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: a1 */
    public final void mo1971a1(boolean z) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: b */
    public final void mo1972b(int i) {
        SubView subView;
        if (this.f22916k == null) {
            return;
        }
        int i2 = this.f22876J0 + 1;
        this.f22876J0 = i2;
        if (i2 > 40) {
            m11771P(0);
        }
        if (this.f22928r0 && (subView = this.f22938y0) != null && subView.f22974e == 0) {
            subView.m11803f((int) (((double) (i - subView.f22983z)) * subView.f22962A), 0, false, true);
        }
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: c */
    public final void mo11158c(int i) {
        SubView subView;
        if (this.f22928r0 && (subView = this.f22938y0) != null && subView.f22974e == 0) {
            subView.m11803f((int) (((double) (i - subView.f22983z)) * subView.f22962A), 0, false, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01a6 A[EDGE_INSN: B:85:0x01a6->B:86:0x01a8 BREAK  A[LOOP:6: B:50:0x00eb->B:57:0x0110]] */
    /* JADX INFO: renamed from: d */
    public final void m11780d(List<InterfaceC5167pL> list, W00 w00, Uri[] uriArr, int i) {
        W00.C1813a[] c1813aArr;
        boolean z;
        boolean z2;
        if (uriArr != null) {
            for (InterfaceC5167pL interfaceC5167pL : list) {
                Uri uriMo10535a = interfaceC5167pL.mo10535a();
                int length = uriArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        z2 = false;
                        break;
                    } else {
                        if (C7262gB0.m12804b(uriMo10535a, uriArr[i2])) {
                            z2 = true;
                            break;
                        }
                        i2++;
                    }
                }
                this.f22938y0.m11798a(interfaceC5167pL, z2);
            }
        } else if (w00 == null || (c1813aArr = w00.f10185t) == null || c1813aArr.length <= 0) {
            if ((i & 4) == 0 && ((i & 1) == 0 || this.f22938y0.getEnabledSubtitleCount() != 0)) {
                interfaceC5167pL = null;
                break;
            }
            ArrayList<InterfaceC5167pL> arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (InterfaceC5167pL interfaceC5167pL2 : list) {
                int iMo10537d = interfaceC5167pL2.mo10537d();
                if ((131072 & iMo10537d) != 0) {
                    if ((iMo10537d & UsbClient.AVSEEK_SIZE) == 0) {
                        arrayList.add(interfaceC5167pL2);
                    } else if ((i & 2) != 0) {
                        arrayList2.add(interfaceC5167pL2);
                    }
                }
            }
            InterfaceC5167pL.a aVar = InterfaceC5167pL.f29554c;
            Collections.sort(arrayList, aVar);
            Collections.sort(arrayList2, aVar);
            Locale[] localeArrM5636y = V90.m5636y();
            int length2 = localeArrM5636y.length;
            int i3 = 0;
            loop6: while (true) {
                if (i3 >= length2) {
                    Iterator it = arrayList.iterator();
                    do {
                        if (!it.hasNext()) {
                            Locale[] localeArrM5636y2 = V90.m5636y();
                            int length3 = localeArrM5636y2.length;
                            int i4 = 0;
                            loop9: while (true) {
                                if (i4 >= length3) {
                                    Iterator it2 = arrayList2.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            if (arrayList.size() <= 0) {
                                                if (arrayList2.size() > 0) {
                                                    interfaceC5167pL = (InterfaceC5167pL) arrayList2.get(0);
                                                    break;
                                                } else {
                                                    interfaceC5167pL = null;
                                                    break;
                                                }
                                            }
                                            interfaceC5167pL = (InterfaceC5167pL) arrayList.get(0);
                                            break;
                                        }
                                        interfaceC5167pL = (InterfaceC5167pL) it2.next();
                                    } while (interfaceC5167pL.mo10540n() != null);
                                } else {
                                    Locale locale = localeArrM5636y2[i4];
                                    Iterator it3 = arrayList2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            interfaceC5167pL = (InterfaceC5167pL) it3.next();
                                            if (C0448FT.m1798a(locale, interfaceC5167pL.mo10540n())) {
                                                break;
                                            }
                                        } else {
                                            i4++;
                                        }
                                    }
                                }
                            }
                        } else {
                            interfaceC5167pL = (InterfaceC5167pL) it.next();
                        }
                    } while (interfaceC5167pL.mo10540n() != null);
                } else {
                    Locale locale2 = localeArrM5636y[i3];
                    for (InterfaceC5167pL interfaceC5167pL3 : arrayList) {
                        if (C0448FT.m1798a(locale2, interfaceC5167pL3.mo10540n())) {
                            break loop6;
                        }
                    }
                    i3++;
                }
            }
            Iterator<InterfaceC5167pL> it4 = list.iterator();
            while (it4.hasNext()) {
                InterfaceC5167pL next2 = it4.next();
                this.f22938y0.m11798a(next2, interfaceC5167pL3 == next2);
            }
        } else {
            for (InterfaceC5167pL interfaceC5167pL4 : list) {
                Uri uriMo10535a2 = interfaceC5167pL4.mo10535a();
                W00.C1813a[] c1813aArr2 = w00.f10185t;
                int length4 = c1813aArr2.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length4) {
                        z = false;
                        break;
                    }
                    W00.C1813a c1813a = c1813aArr2[i5];
                    if (uriMo10535a2.equals(c1813a.f10186a)) {
                        z = c1813a.f10189d;
                        break;
                    }
                    i5++;
                }
                this.f22938y0.m11798a(interfaceC5167pL4, z);
            }
        }
        if (this.f22938y0.m11807j()) {
            this.f22938y0.setTextSize(9.0f);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: d0 */
    public final boolean mo1975d0() {
        return !this.f22863D;
    }

    @SuppressLint({"InlinedApi", WarningType.NewApi})
    /* JADX INFO: renamed from: e */
    public final Notification m11781e(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 26) {
            C8343v70.m15536a(C8343v70.f32405a);
        }
        C7839o70 c7839o70 = new C7839o70(C8343v70.f32405a, "default");
        Notification notification = c7839o70.f28922s;
        notification.defaults = 4;
        notification.flags |= 1;
        notification.vibrate = new long[]{0};
        notification.sound = null;
        notification.audioStreamType = -1;
        notification.audioAttributes = C7839o70.C5058a.m14048a(C7839o70.C5058a.m14052e(C7839o70.C5058a.m14050c(C7839o70.C5058a.m14049b(), 4), 5));
        c7839o70.f28916m = "transport";
        c7839o70.f28919p = 1;
        c7839o70.f28912i = -1;
        notification.icon = 2131232558;
        c7839o70.f28918o = C5120om.m14179b(getApplicationContext(), 2131101119);
        c7839o70.f28913j = true;
        notification.deleteIntent = PendingIntent.getService(this, 0, new Intent(null, Uri.fromParts("cmd", "close", null), this, PlayService.class), i2 >= 31 ? 67108864 : 0);
        int i3 = i2 < 31 ? 0 : 67108864;
        PendingIntent service = PendingIntent.getService(this, 0, new Intent(null, Uri.fromParts("cmd", "prev", null), this, PlayService.class), i3);
        PendingIntent service2 = PendingIntent.getService(this, 0, new Intent(null, Uri.fromParts("cmd", "next", null), this, PlayService.class), i3);
        PendingIntent service3 = PendingIntent.getService(this, 0, new Intent(null, Uri.fromParts("cmd", "playpause", null), this, PlayService.class), i3);
        PendingIntent service4 = PendingIntent.getService(this, 0, new Intent(null, Uri.fromParts("cmd", "close_action", null), this, PlayService.class), i3);
        C7620l70 c7620l70 = new C7620l70(2131232348, "Previous", service);
        C7620l70 c7620l71 = new C7620l70(this.f22916k.f21619r0 ? 2131232345 : 2131232346, "playPause", service3);
        C7620l70 c7620l72 = new C7620l70(2131232347, "Next", service2);
        C7620l70 c7620l73 = new C7620l70(2131232344, "Close", service4);
        c7839o70.m14043a(c7620l70);
        c7839o70.m14043a(c7620l71);
        c7839o70.m14043a(c7620l72);
        c7839o70.m14043a(c7620l73);
        if ((i2 != 22 && i2 != 21) || !Build.MANUFACTURER.equalsIgnoreCase("HUAWEI")) {
            MediaSessionCompat mediaSessionCompat = this.f22860B0;
            if (mediaSessionCompat != null) {
                Bundle bundle = new Bundle();
                long j = this.f22916k.f21573J;
                C1270P6<String, Integer> c1270p6 = MediaMetadataCompat.f12291n;
                if (c1270p6.containsKey("android.media.metadata.DURATION") && c1270p6.getOrDefault("android.media.metadata.DURATION", null).intValue() != 0) {
                    throw new IllegalArgumentException("The android.media.metadata.DURATION key cannot be used to put a long");
                }
                bundle.putLong("android.media.metadata.DURATION", j);
                mediaSessionCompat.m7071e(new MediaMetadataCompat(bundle));
                C7983q70 c7983q70 = new C7983q70();
                c7983q70.f29913b = new int[]{0, 1, 2};
                c7983q70.f29914c = this.f22860B0.f12319a.f12337b;
                c7839o70.m14047f(c7983q70);
            } else {
                C7983q70 c7983q71 = new C7983q70();
                c7983q71.f29913b = new int[]{0, 1, 2};
                c7839o70.m14047f(c7983q71);
            }
        }
        String stringExtra = this.f22880L0.getStringExtra("title");
        if (stringExtra == null) {
            stringExtra = C5282qp.m14563t(this.f22916k.f21557B, C3735L.f21331w);
        }
        c7839o70.f28908e = C7839o70.m14042c(stringExtra);
        c7839o70.f28910g = PendingIntent.getActivity(this, 0, this.f22880L0, i3);
        if ((i & 1) != 0) {
            this.f22882M0 = null;
            m11765G(c7839o70, (i & 268435456) == 0);
        } else if ((2 & i) != 0) {
            this.f22882M0 = null;
            m11765G(c7839o70, (i & 268435456) == 0);
        } else {
            m11768J(c7839o70);
        }
        this.f22876J0 = 0;
        Notification notificationM14044b = c7839o70.m14044b();
        this.f22878K0 = notificationM14044b;
        return notificationM14044b;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: e1 */
    public final void mo1976e1() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: f */
    public final void mo1977f(int i) {
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: g */
    public final int mo11174g() {
        return this.f22873I.getHeight();
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: g1 */
    public final void mo11175g1(SubtitleOverlay subtitleOverlay) {
        this.f22873I.removeView(subtitleOverlay);
        this.f22858A0 = null;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Display getDisplay() {
        WindowManager windowManager = this.f22893S;
        return windowManager != null ? windowManager.getDefaultDisplay() : super.getDisplay();
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: h */
    public final int mo11177h() {
        return this.f22873I.getWidth();
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: h0 */
    public final void mo1978h0() {
    }

    /* JADX WARN: Code duplicated, block: B:41:0x009f  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e1  */
    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: h1 */
    public final void mo4487h1(KeyEvent keyEvent) {
        if (this.f22916k != null) {
            int action = keyEvent.getAction();
            int keyCode = keyEvent.getKeyCode();
            int repeatCount = keyEvent.getRepeatCount();
            if (V90.f9783l0) {
                if (keyCode == 87) {
                    keyCode = 90;
                } else if (keyCode == 88) {
                    keyCode = 89;
                }
            }
            if (action == 0) {
                if (keyCode == 89) {
                    m11764F(-this.f22859B);
                } else if (keyCode == 90) {
                    m11764F(this.f22859B);
                }
            } else if (action == 1 && repeatCount == 0) {
                if (keyCode == 79) {
                    if (V90.f9789n0 || keyEvent.getRepeatCount() > 0) {
                        this.f22916k.m11406N0(false);
                    } else {
                        this.f22937y++;
                        if (this.f22939z == null) {
                            this.f22939z = new Handler(new C8449wc0(this));
                        }
                        if (!this.f22939z.hasMessages(500)) {
                            this.f22939z.sendEmptyMessageDelayed(500, 500L);
                        }
                    }
                } else if (keyCode != 126) {
                    if (keyCode != 127) {
                        switch (keyCode) {
                            case 85:
                                this.f22916k.m11406N0(false);
                                break;
                            case 86:
                                m11783j(false);
                                break;
                            case 87:
                                this.f22916k.m11433j0();
                                break;
                            case 88:
                                this.f22916k.m11446s0();
                                break;
                        }
                    } else {
                        this.f22916k.m11442o0(0);
                    }
                } else if (!V90.f9786m0) {
                    this.f22916k.m11402L0();
                } else if (V90.f9789n0) {
                    this.f22916k.m11406N0(false);
                } else {
                    this.f22916k.m11406N0(false);
                }
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        Handler handler;
        int i = message.what;
        if (i == 1 && this.f22928r0) {
            m11786m();
            return true;
        }
        if (i == 2) {
            if (this.f22897U != null) {
                if (this.f22916k.m11423Z()) {
                    try {
                        this.f22916k.m11384B0(this.f22897U, this.f22893S.getDefaultDisplay(), 0);
                        if (this.f22916k.mo10894j()) {
                            f22856Y0 = 1;
                            m11775U();
                            this.f22916k.m11402L0();
                        } else {
                            f22856Y0 = 0;
                            m11775U();
                        }
                    } catch (IllegalArgumentException e) {
                        Log.e("MX.PlayService", "", e);
                    }
                    this.f22899V = this.f22916k.f21586R;
                } else if (this.f22916k.m11425b0()) {
                    m11790v(null, this.f22886O0, this.f22888P0, this.f22890Q0);
                }
            }
            return true;
        }
        if (i == 3) {
            m11792y(0, this.f22924p0);
        } else if (i == 4) {
            if (!this.f22931t0) {
                C7894ox0.m14226c(getApplicationContext(), 2131887341, true);
            }
        } else if (i == 5) {
            m11792y(-1, message.getData().getFloat("videoRatio"));
        } else if (i == 6) {
            m11792y(-1, this.f22924p0);
            int i2 = this.f22936x0 + 1;
            this.f22936x0 = i2;
            if (i2 < 5 && (handler = this.f22932u0) != null) {
                handler.sendEmptyMessageDelayed(6, 500L);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m11782i() {
        int dimensionPixelSize = getResources().getDimensionPixelSize(getResources().getIdentifier("status_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME));
        Configuration configuration = this.f22934w0;
        if (configuration != null) {
            Handler handler = this.f22932u0;
            if (handler != null) {
                handler.removeMessages(6);
            }
        } else {
            configuration = getResources().getConfiguration();
        }
        int i = configuration.orientation;
        if (i == 2) {
            float f = this.f22911f0;
            float f2 = this.f22912g0;
            this.f22908d0 = f < f2 ? f2 : f;
            if (f >= f2) {
                f = f2;
            }
            this.f22910e0 = f;
        } else if (i == 1) {
            float f3 = this.f22911f0;
            float f4 = this.f22912g0;
            this.f22908d0 = f3 < f4 ? f3 : f4;
            if (f3 < f4) {
                f3 = f4;
            }
            this.f22910e0 = f3;
        } else {
            int i2 = configuration.hardKeyboardHidden;
            if (i2 == 1) {
                float f5 = this.f22911f0;
                float f6 = this.f22912g0;
                this.f22908d0 = f5 < f6 ? f6 : f5;
                if (f5 >= f6) {
                    f5 = f6;
                }
                this.f22910e0 = f5;
            } else if (i2 == 2) {
                float f7 = this.f22911f0;
                float f8 = this.f22912g0;
                this.f22908d0 = f7 < f8 ? f7 : f8;
                if (f7 < f8) {
                    f7 = f8;
                }
                this.f22910e0 = f7;
            }
        }
        float f9 = this.f22910e0 - dimensionPixelSize;
        this.f22910e0 = f9;
        float f10 = this.f22908d0;
        this.f22913h0 = ((int) f10) / 3;
        this.f22914i0 = ((int) f9) / 3;
        this.f22926q0 = f10 / f9;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: i0 */
    public final void mo1979i0(int i) {
        m11771P(0);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: i1 */
    public final void mo1980i1() {
        Log.d("MX.PlayService", "onVideoDeviceChanged");
    }

    @Override // p000.InterfaceC4672jL
    public final boolean isFinishing() {
        return this.f22928r0;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009f  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a9  */
    /* JADX INFO: renamed from: j */
    public final void m11783j(boolean z) {
        boolean z2;
        byte bM11380P;
        C3767l c3767l = this.f22916k;
        if (c3767l != null) {
            c3767l.m11455x0();
        }
        ActivityScreen activityScreen = this.f22920n;
        C3952e c3952eM11762C = m11762C(z ? null : activityScreen);
        if (c3952eM11762C != null) {
            C3767l c3767l2 = c3952eM11762C.f22945b;
            if (z || activityScreen == null) {
                c3767l2.m11382A();
                C4258f6.m12463j(c3952eM11762C.f22944a);
                ViewOnClickListenerC3737a.m11284Q2();
            } else if (c3767l2 != activityScreen.f21126i0) {
                Log.e("MX.Screen", "Unknown player is received from the play service. given=" + c3767l2 + " existing=" + activityScreen.f21126i0);
                c3767l2.m11382A();
            } else if (activityScreen.isFinishing()) {
                activityScreen.f21126i0.m11382A();
                C4258f6.m12463j(activityScreen.getIntent());
            } else {
                if (!activityScreen.f25871E) {
                    activityScreen.f21126i0.m11404M0();
                    activityScreen.f21126i0.m11390F();
                }
                activityScreen.f21126i0.f21621t = activityScreen;
                activityScreen.m11055C4();
                C3767l c3767l3 = activityScreen.f21126i0;
                c3767l3.getClass();
                byte b = V90.m5597S() ? (byte) 7 : (byte) 3;
                W00 w00 = c3767l3.f21609l0;
                if (w00 != null) {
                    bM11380P = w00.f10167b;
                    if ((b & bM11380P) == 0) {
                        Uri uri = c3767l3.f21557B;
                        if (c3767l3.f21561D != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        bM11380P = C3767l.m11380P(uri, z2, b);
                    }
                } else {
                    Uri uri2 = c3767l3.f21557B;
                    if (c3767l3.f21561D != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    bM11380P = C3767l.m11380P(uri2, z2, b);
                }
                if (activityScreen.f21126i0.f21586R != bM11380P) {
                    activityScreen.m11070G2(bM11380P);
                }
            }
        }
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: j1 */
    public final void mo11184j1(InterfaceC5167pL interfaceC5167pL) {
        FFPlayer fFPlayerM11410Q = this.f22916k.m11410Q();
        if (fFPlayerM11410Q != null) {
            fFPlayerM11410Q.m10521Y(interfaceC5167pL);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m11784k() {
        if (this.f22928r0) {
            Handler handler = this.f22932u0;
            if (handler.hasMessages(1)) {
                handler.removeMessages(1);
            }
            m11761A();
            C3767l c3767l = this.f22916k;
            if (c3767l != null) {
                c3767l.m11384B0(null, null, 2);
            }
            SurfaceView surfaceView = this.f22895T;
            if (surfaceView != null) {
                this.f22873I.removeView(surfaceView);
                this.f22895T = null;
            }
            SubView subView = this.f22938y0;
            if (subView != null) {
                subView.m11801d();
                this.f22938y0 = null;
                this.f22858A0 = null;
            }
            SurfaceHolder surfaceHolder = this.f22897U;
            if (surfaceHolder != null) {
                surfaceHolder.removeCallback(this);
                this.f22897U = null;
            }
            try {
                this.f22893S.removeView(f22855X0);
            } catch (IllegalArgumentException unused) {
            }
            C6608Sn0 c6608Sn0 = this.f22896T0;
            C6582Rn0 c6582Rn0 = c6608Sn0.f8552d;
            if (c6582Rn0 != null) {
                c6582Rn0.disable();
                c6608Sn0.f8552d = null;
            }
            this.f22928r0 = false;
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: l */
    public final void m11785l() {
        Bitmap bitmapDecodeResource;
        try {
            C3767l c3767l = this.f22916k;
            boolean z = false;
            if (c3767l.f21596b0 != null) {
                bitmapDecodeResource = c3767l.m11405N(this.f22909e);
            } else if (!c3767l.m11424a0()) {
                bitmapDecodeResource = null;
            } else if (this.f22916k.m11429f0() != null) {
                bitmapDecodeResource = this.f22916k.m11405N(this.f22909e);
            } else {
                bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), 2131232113);
                z = true;
            }
            if (z) {
                this.f22894S0 = null;
                if (this.f22892R0 == null) {
                    this.f22892R0 = new ImageView(this);
                    int i = (int) (getResources().getDisplayMetrics().density * 48.0f);
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i, i);
                    layoutParams.addRule(13);
                    this.f22892R0.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    if (this.f22894S0 != bitmapDecodeResource) {
                        this.f22892R0.setImageBitmap(bitmapDecodeResource);
                        this.f22894S0 = bitmapDecodeResource;
                    }
                    this.f22873I.addView(this.f22892R0, 1, layoutParams);
                }
            } else {
                this.f22894S0 = null;
                if (this.f22892R0 == null) {
                    this.f22892R0 = new ImageView(this);
                    this.f22873I.addView(this.f22892R0, new RelativeLayout.LayoutParams(-1, -1));
                    this.f22892R0.setScaleType(ImageView.ScaleType.FIT_CENTER);
                }
                if (this.f22894S0 != bitmapDecodeResource) {
                    this.f22892R0.setImageBitmap(bitmapDecodeResource);
                    this.f22894S0 = bitmapDecodeResource;
                }
            }
        } catch (OutOfMemoryError e) {
            Log.e("MX.PlayService", "", e);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m11786m() {
        this.f22883N.setVisibility(4);
        this.f22881M.setVisibility(4);
        this.f22875J.setVisibility(4);
        this.f22877K.setVisibility(4);
        this.f22879L.setVisibility(4);
        this.f22887P.setVisibility(4);
        this.f22885O.setVisibility(4);
        m11776V();
        this.f22929s0 = false;
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: n */
    public final void mo11197n(float f) {
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: n0 */
    public final void mo11198n0() {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: n1 */
    public final boolean mo1981n1() {
        return false;
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: o */
    public final void mo4488o() {
        C3767l c3767l = this.f22916k;
        if (c3767l != null) {
            c3767l.m11442o0(0);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Log.v("MX.PlayService", "Bind");
        return this.f22907d;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f22916k == null) {
            return;
        }
        int i = this.f22909e;
        int i2 = configuration.orientation;
        if (i != i2) {
            this.f22909e = i2;
            if (this.f22928r0) {
                this.f22934w0 = null;
                m11792y(-1, this.f22924p0);
                Handler handler = this.f22932u0;
                if (handler != null) {
                    handler.removeMessages(6);
                }
            }
            m11771P(4);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        Log.v("MX.PlayService", "onCreate");
        f22853V0 = this;
        AbstractApplicationC4841lV.f27703y.mo11357m(null);
        Context applicationContext = getApplicationContext();
        C8343v70.f32405a = applicationContext;
        if (Build.VERSION.SDK_INT >= 26) {
            C8343v70.m15536a(applicationContext);
        }
        C8343v70.f32406b = (NotificationManager) applicationContext.getSystemService("notification");
        m11787p();
        this.f22859B = AbstractApplicationC4841lV.f27699A.f5787d.getInt("navi_move_interval", 10) * 1000;
        this.f22927r = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("album_art", true);
        this.f22909e = getResources().getConfiguration().orientation;
        this.f22857A = AbstractApplicationC4841lV.f27699A.f5787d.getInt("stereo_mode", 0);
        AbstractApplicationC4841lV.f27699A.m3559d(this);
        HandlerC3954g handlerC3954g = f22854W0;
        handlerC3954g.removeMessages(1);
        handlerC3954g.m11794a(true);
        super.onCreate();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.v("MX.PlayService", "onDestroy");
        AbstractApplicationC4841lV.f27699A.m3560f(this);
        if (Build.VERSION.SDK_INT < 31) {
            m11783j(false);
        } else {
            int i = this.f22864D0;
            if (i >= 1) {
                this.f22864D0 = i - 1;
                try {
                    unregisterReceiver(this.f22866E0);
                } catch (IllegalArgumentException e) {
                    Log.e("MX.PlayService", "", e);
                }
            }
        }
        f22853V0 = null;
        HandlerC3954g handlerC3954g = f22854W0;
        handlerC3954g.f22947d = false;
        handlerC3954g.removeCallbacksAndMessages(null);
        Handler handler = this.f22939z;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        if (AbstractApplicationC3752e.f21483L) {
            AbstractApplicationC3752e.m11337L(null);
        }
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        Uri data;
        if (this.f22916k != null && intent != null && (data = intent.getData()) != null && "cmd".equals(data.getScheme())) {
            String schemeSpecificPart = data.getSchemeSpecificPart();
            if ("close".equals(schemeSpecificPart) || "close_action".equals(schemeSpecificPart)) {
                this.f22916k.m11442o0(0);
                m11783j(false);
                C6874ay0.m9013f("video");
            } else if ("playpause".equals(schemeSpecificPart)) {
                C3767l c3767l = this.f22916k;
                this.f22865E = c3767l.f21619r0;
                this.f22863D = false;
                c3767l.m11406N0(false);
            } else if ("next".equals(schemeSpecificPart)) {
                m11766H();
                m11787p();
                this.f22916k.m11433j0();
            } else if ("prev".equals(schemeSpecificPart)) {
                m11766H();
                m11787p();
                this.f22916k.m11446s0();
            }
        }
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        Log.v("MX.PlayService", "Unbind");
        return super.onUnbind(intent);
    }

    /* JADX INFO: renamed from: p */
    public final void m11787p() {
        C6999cd0 c6999cd0 = new C6999cd0();
        this.f22862C0 = c6999cd0;
        c6999cd0.f16891h = true;
        c6999cd0.f16892i = true;
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: q */
    public final void mo4489q(long j) {
        C3767l c3767l = this.f22916k;
        if (c3767l == null || !c3767l.m11424a0() || j > 2147483647L) {
            return;
        }
        C3767l c3767l2 = this.f22916k;
        c3767l2.m11456y0((int) j, c3767l2.m11412R());
        m11777X();
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: r */
    public final C3767l mo11211r() {
        return this.f22916k;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: r1 */
    public final void mo1982r1() {
    }

    /* JADX INFO: renamed from: s */
    public final void m11788s() {
        if (this.f22895T == null && this.f22897U == null) {
            SurfaceView surfaceView = new SurfaceView(this);
            this.f22895T = surfaceView;
            SurfaceHolder holder = surfaceView.getHolder();
            this.f22897U = holder;
            holder.addCallback(this);
            this.f22897U.setFormat(V90.m5617g());
            this.f22897U.setType(this.f22916k.f21586R == 2 ? 0 : 3);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13, 2131363914);
            this.f22873I.addView(this.f22895T, 0, layoutParams);
        }
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: s0 */
    public final void mo11216s0(int i, int i2) {
        C3767l c3767l = this.f22916k;
        c3767l.f21603g0 = i;
        c3767l.f21604h0 = i2;
        SubStationAlphaMedia subStationAlphaMedia = c3767l.f21602f0;
        if (subStationAlphaMedia != null) {
            subStationAlphaMedia.setCanvasSize(i, i2);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        Log.d("MX.PlayService", "===surfaceChanged, width x height : " + i2 + " x " + i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Log.d("MX.PlayService", "=== Enter surfaceCreated. holder=" + surfaceHolder + " _surfaceHolderCreated=" + this.f22897U + "_surfaceView=" + this.f22895T);
        this.f22897U = surfaceHolder;
        this.f22932u0.sendEmptyMessage(2);
        Log.d("MX.PlayService", "=== Leave surfaceCreated.");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Log.d("MX.PlayService", "=== Enter surfaceDestroyed. holder=" + surfaceHolder + " _surfaceHolderCreated=" + this.f22897U + "_surfaceView=" + this.f22895T);
        int i = 6 << 0;
        this.f22916k.m11384B0(null, null, 2);
        this.f22897U = null;
        this.f22899V = (byte) 0;
        Log.d("MX.PlayService", "=== Leave surfaceDestroyed.");
    }

    @Override // p000.InterfaceC0031AK
    /* JADX INFO: renamed from: t */
    public final Uri mo129t() {
        return this.f22916k.f21597c0;
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: t1 */
    public final void mo4490t1() {
        if (this.f22916k != null) {
            m11766H();
            m11787p();
            this.f22916k.m11446s0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    /* JADX INFO: renamed from: u */
    public final boolean m11789u() {
        boolean z;
        int i;
        FFPlayer fFPlayer;
        RunnableC3563b runnableC3563b = this.f22916k.f21589U;
        if (((runnableC3563b == null || (fFPlayer = runnableC3563b.f19872E) == null) ? null : fFPlayer.f19812N) != null) {
            z = true;
            break;
        }
        InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b.m10582Q();
        z = false;
        if (interfaceC3562aM10582Q.isPrepared()) {
            int i2 = 0;
            for (int i3 : interfaceC3562aM10582Q.getStreamTypes()) {
                if (i3 == 1) {
                    i2++;
                }
            }
            if (i2 > 0) {
                RunnableC3563b runnableC3563b2 = this.f22916k.f21589U;
                String str = ActivityScreen.f20979w4;
                FFPlayer fFPlayerM10584S = runnableC3563b2.m10584S();
                if (fFPlayerM10584S != null) {
                    InterfaceC3562a interfaceC3562aM10582Q2 = runnableC3563b2.m10582Q();
                    if (interfaceC3562aM10582Q2 instanceof FFPlayer) {
                        if (interfaceC3562aM10582Q2.isPrepared()) {
                            FFPlayer fFPlayer2 = (FFPlayer) interfaceC3562aM10582Q2;
                            if (fFPlayer2.isOMXAudioDecoderUsed() || (i = fFPlayer2.f19813O) < 0 || fFPlayer2.isDecoderSupported(i)) {
                                z = true;
                                break;
                            }
                        }
                    } else {
                        if (!V90.f9693B0 || interfaceC3562aM10582Q2.getAudioStream() >= 0 || fFPlayerM10584S.mo10459A() >= 0) {
                            z = true;
                            break;
                        }
                        int[] streamTypes = fFPlayerM10584S.getStreamTypes();
                        int length = streamTypes.length;
                        int i4 = 0;
                        int i5 = 0;
                        while (true) {
                            if (i4 >= length) {
                                z = true;
                                break;
                            }
                            if (streamTypes[i4] == 1 && !fFPlayerM10584S.isDecoderSupported(i5)) {
                                break;
                            }
                            i5++;
                            i4++;
                        }
                    }
                }
            }
        }
        if (!z) {
            InterfaceC3562a interfaceC3562aM10582Q3 = this.f22916k.f21589U.m10582Q();
            if ((interfaceC3562aM10582Q3 instanceof BuiltinPlayer) && ((BuiltinPlayer) interfaceC3562aM10582Q3).mo10459A() >= 0) {
                return true;
            }
        }
        return z;
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: u1 */
    public final int mo11222u1() {
        return this.f22916k.f21592X == 5 ? 50 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:75:0x010b  */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f1, code lost:
    
        if (r0 == 1) goto L77;
     */
    /* JADX INFO: renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11790v(Uri uri, int i, byte b, int i2) {
        SurfaceView surfaceView;
        SurfaceHolder surfaceHolder;
        int i3;
        String strM10444n;
        Log.d("MX.PlayService", "Load Next");
        ActivityScreen.m11029A2(this.f22880L0, uri);
        if (b == 0) {
            b = this.f22880L0.getByteExtra("decode_mode", (byte) 0);
        }
        if (b == 0 && !V90.m5597S() && (strM10444n = Files.m10444n(uri.toString())) != null) {
            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
            try {
                byte bM10544C = mediaExtensionsM10543w.m10544C(strM10444n);
                if (bM10544C == 0) {
                    bM10544C = 2;
                }
                mediaExtensionsM10543w.close();
                b = bM10544C;
            } catch (Throwable th) {
                mediaExtensionsM10543w.close();
                throw th;
            }
        }
        int i4 = this.f22916k.f21592X;
        this.f22886O0 = i;
        this.f22888P0 = b;
        this.f22890Q0 = i2;
        if (i4 == 0) {
            if (V90.f9743X) {
                i3 = 2;
                int i5 = 6 << 2;
            } else {
                i3 = V90.f9712H1;
            }
            int i6 = (i3 != 2 || V90.f9745Y) ? 256 : 0;
            HashMap map = ActivityScreen.f20976A4;
            this.f22916k.m11383A0(uri, b, i6, map != null ? (Map) map.get(uri) : null);
            W00 w00 = this.f22916k.f21609l0;
            if (w00 != null && (w00.f10166a <= 0 || i3 == 1 || i3 == 2)) {
                w00.m5815a();
            }
        } else if (i4 != 1) {
            Log.w("MX.PlayService", "Invalid state while loading: " + i4);
            return;
        }
        boolean z = this.f22928r0;
        if (z) {
            C3767l c3767l = this.f22916k;
            byte b2 = c3767l.f21586R;
            if (this.f22895T != null) {
                byte b3 = this.f22899V;
                if (b3 != 1) {
                    if (b3 == 2) {
                        if (b2 == 2) {
                        }
                        c3767l.m11384B0(null, null, 2);
                        surfaceView = this.f22895T;
                        if (surfaceView != null) {
                            this.f22873I.removeView(surfaceView);
                            this.f22895T = null;
                        }
                        surfaceHolder = this.f22897U;
                        if (surfaceHolder != null) {
                            surfaceHolder.removeCallback(this);
                            this.f22897U = null;
                        }
                        m11788s();
                        return;
                    }
                    if (b3 == 4) {
                        if (b2 != 1) {
                            if (b2 == 4) {
                            }
                            c3767l.m11384B0(null, null, 2);
                            surfaceView = this.f22895T;
                            if (surfaceView != null) {
                                this.f22873I.removeView(surfaceView);
                                this.f22895T = null;
                            }
                            surfaceHolder = this.f22897U;
                            if (surfaceHolder != null) {
                                surfaceHolder.removeCallback(this);
                                this.f22897U = null;
                            }
                            m11788s();
                            return;
                        }
                    }
                }
            }
            if (this.f22897U == null) {
                return;
            }
        }
        C3767l c3767l2 = this.f22916k;
        if (c3767l2.f21609l0 != null) {
            this.f22890Q0 &= -129;
        }
        this.f22899V = c3767l2.f21586R;
        if (z) {
            c3767l2.m11443p0(this.f22897U, this.f22893S.getDefaultDisplay(), this.f22890Q0);
        } else {
            c3767l2.m11443p0(null, null, 0);
        }
        C3767l c3767l3 = this.f22916k;
        if (c3767l3 != null) {
            c3767l3.m11402L0();
            m11771P(1);
        }
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: v0 */
    public final SubtitleOverlay mo11226v0() {
        int iM11416T;
        int iM11414S;
        SubtitleOverlay subtitleOverlay = this.f22858A0;
        if (subtitleOverlay != null) {
            return subtitleOverlay;
        }
        SoftReference<SubtitleOverlay> softReference = this.f22940z0;
        if (softReference != null) {
            this.f22858A0 = softReference.get();
        }
        if (this.f22858A0 == null) {
            this.f22858A0 = new SubtitleOverlay(this);
            this.f22940z0 = new SoftReference<>(this.f22858A0);
        }
        this.f22858A0.setFrameScale(V90.f9815w);
        C3767l c3767l = this.f22916k;
        if (c3767l.f21589U != null) {
            if (c3767l.m11421X()) {
                iM11416T = this.f22916k.m11416T();
                iM11414S = this.f22916k.m11414S();
            } else {
                iM11416T = -1;
                iM11414S = -1;
            }
            this.f22858A0.m11822b(iM11416T, iM11414S);
        }
        this.f22873I.addView(this.f22858A0);
        if (this.f22873I != null) {
            m11791x();
        }
        return this.f22858A0;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: v1 */
    public final void mo1983v1(int i) {
        SubView subView;
        if ((i == 0 || i == 2) && (subView = this.f22938y0) != null) {
            subView.m11813p(false, this.f22916k);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: w */
    public final void mo1984w(int i) {
        m11790v(null, 1, (byte) 0, i);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: w0 */
    public final void mo1985w0(InterfaceC5167pL interfaceC5167pL) {
        SubView subView = this.f22938y0;
        if (subView != null) {
            subView.m11810m(interfaceC5167pL);
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m11791x() {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f22873I.getLayoutParams();
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f22858A0.getLayoutParams();
        layoutParams2.leftMargin = layoutParams.leftMargin;
        layoutParams2.topMargin = layoutParams.topMargin;
        layoutParams2.rightMargin = layoutParams.rightMargin;
        layoutParams2.bottomMargin = layoutParams.bottomMargin;
        layoutParams2.width = this.f22873I.getWidth();
        layoutParams2.height = this.f22873I.getHeight();
        this.f22858A0.requestLayout();
    }

    @Override // p000.RunnableC6940br0.InterfaceC2851a
    /* JADX INFO: renamed from: x0 */
    public final void mo9225x0(long j) {
        C3767l c3767l = this.f22916k;
        if (c3767l == null || !c3767l.m11425b0()) {
            return;
        }
        m11781e(0);
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: x1 */
    public final void mo11233x1(int i) {
    }

    /* JADX INFO: renamed from: y */
    public final void m11792y(int i, float f) {
        if (this.f22928r0 && this.f22869G != null) {
            if (Math.abs(f - this.f22924p0) > 0.001d) {
                int i2 = this.f22869G.width;
                this.f22921n0 = i2;
                int i3 = (int) (i2 / f);
                this.f22922o0 = i3;
                float f2 = i3;
                float f3 = this.f22910e0;
                if (f2 >= f3) {
                    f2 = f3;
                }
                int i4 = (int) f2;
                this.f22922o0 = i4;
                this.f22921n0 = (int) (i4 * f);
                m11782i();
                if (f <= this.f22926q0) {
                    int i5 = this.f22922o0;
                    float f4 = i5;
                    float f5 = this.f22910e0;
                    if (f4 >= f5) {
                        i5 = (int) f5;
                    }
                    this.f22922o0 = i5;
                    int i6 = this.f22914i0;
                    if (i5 < i6) {
                        i5 = i6;
                    }
                    this.f22922o0 = i5;
                    this.f22921n0 = (int) (i5 * f);
                } else {
                    int i7 = this.f22921n0;
                    float f6 = i7;
                    float f7 = this.f22908d0;
                    if (f6 >= f7) {
                        i7 = (int) f7;
                    }
                    this.f22921n0 = i7;
                    int i8 = this.f22913h0;
                    if (i7 < i8) {
                        i7 = i8;
                    }
                    this.f22921n0 = i7;
                    this.f22922o0 = (int) (i7 / f);
                }
                float f8 = this.f22908d0 * this.f22910e0;
                float f9 = this.f22921n0 * this.f22922o0;
                if (f8 != 0.0f && f9 <= f8) {
                    float f10 = this.f22917k0;
                    if (f10 == 0.0f || f10 > 1.0d) {
                        this.f22917k0 = f9 / f8;
                    } else {
                        float f11 = f9 / f8;
                        if (Math.abs(f11 - f10) > 0.05d) {
                            float fSqrt = (float) Math.sqrt(this.f22917k0 / f11);
                            int i9 = (int) (this.f22921n0 * fSqrt);
                            this.f22921n0 = i9;
                            int i10 = (int) (fSqrt * this.f22922o0);
                            this.f22922o0 = i10;
                            if (f <= this.f22926q0) {
                                float f12 = i10;
                                float f13 = this.f22910e0;
                                if (f12 >= f13) {
                                    i10 = (int) f13;
                                }
                                this.f22922o0 = i10;
                                int i11 = this.f22914i0;
                                if (i10 < i11) {
                                    i10 = i11;
                                }
                                this.f22922o0 = i10;
                                this.f22921n0 = (int) (i10 * f);
                            } else {
                                float f14 = i9;
                                float f15 = this.f22908d0;
                                if (f14 >= f15) {
                                    i9 = (int) f15;
                                }
                                this.f22921n0 = i9;
                                int i12 = this.f22913h0;
                                if (i9 < i12) {
                                    i9 = i12;
                                }
                                this.f22921n0 = i9;
                                int i13 = (int) (i9 / f);
                                this.f22922o0 = i13;
                                int i14 = this.f22915j0;
                                if (i13 < i14) {
                                    i13 = i14;
                                }
                                this.f22922o0 = i13;
                                this.f22921n0 = (int) (i13 * f);
                            }
                            this.f22917k0 = (this.f22921n0 * this.f22922o0) / f8;
                        } else {
                            this.f22917k0 = f11;
                        }
                    }
                }
                m11774T(this.f22869G.width, this.f22921n0);
                WindowManager.LayoutParams layoutParams = this.f22869G;
                int i15 = this.f22921n0;
                layoutParams.width = i15;
                int i16 = this.f22922o0;
                layoutParams.height = i16;
                float f16 = this.f22908d0;
                int i17 = (int) ((f16 - i15) - (this.f22918l0 * f16));
                layoutParams.x = i17;
                float f17 = this.f22910e0;
                int i18 = (int) ((f17 - i16) - (this.f22919m0 * f17));
                layoutParams.y = i18;
                if (i17 < 0) {
                    i17 = 0;
                }
                layoutParams.x = i17;
                if (i18 < 0) {
                    i18 = 0;
                }
                layoutParams.y = i18;
                int i19 = (int) f16;
                if (i17 + i15 >= i19) {
                    i17 = i19 - i15;
                }
                layoutParams.x = i17;
                int i20 = (int) f17;
                if (i18 + i16 >= i20) {
                    i18 = i20 - i16;
                }
                layoutParams.y = i18;
                m11776V();
            }
            this.f22924p0 = f;
            if (i == -1) {
                m11782i();
                m11763D();
                return;
            }
            Display defaultDisplay = ((WindowManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "window")).getDefaultDisplay();
            Point point = new Point();
            Point point2 = new Point();
            defaultDisplay.getSize(point);
            defaultDisplay.getRealSize(point2);
            if (point2.y != point.y) {
                Resources resources = getResources();
                resources.getDimensionPixelSize(resources.getIdentifier("navigation_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME));
            }
            int dimensionPixelSize = getResources().getDimensionPixelSize(getResources().getIdentifier("status_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME));
            if (i == 0) {
                float f18 = this.f22911f0;
                float f19 = this.f22912g0;
                this.f22908d0 = f18 < f19 ? f18 : f19;
                if (f18 < f19) {
                    f18 = f19;
                }
                this.f22910e0 = f18;
            } else if (i == 1 || i == 3) {
                float f20 = this.f22911f0;
                float f21 = this.f22912g0;
                this.f22908d0 = f20 < f21 ? f21 : f20;
                if (f20 >= f21) {
                    f20 = f21;
                }
                this.f22910e0 = f20;
            }
            float f22 = this.f22910e0 - dimensionPixelSize;
            this.f22910e0 = f22;
            float f23 = this.f22908d0;
            this.f22913h0 = ((int) f23) / 3;
            this.f22914i0 = ((int) f22) / 3;
            this.f22926q0 = f23 / f22;
            m11763D();
            Handler handler = this.f22932u0;
            if (handler == null) {
                return;
            }
            handler.removeMessages(6);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m11793z() {
        m11792y(this.f22896T0.f8551c, this.f22924p0);
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: z0 */
    public final void mo4491z0() {
        C3767l c3767l = this.f22916k;
        if (c3767l != null) {
            c3767l.m11402L0();
        }
    }

    @Override // p000.RunnableC6940br0.InterfaceC2851a
    /* JADX INFO: renamed from: z1 */
    public final boolean mo9226z1(boolean z) {
        C3767l c3767l;
        if (z && (c3767l = this.f22916k) != null && c3767l.m11424a0()) {
            return false;
        }
        C3767l c3767l2 = this.f22916k;
        if (c3767l2 != null) {
            c3767l2.m11442o0(0);
            if (this.f22916k.m11425b0()) {
                m11781e(0);
            }
        }
        return true;
    }
}
