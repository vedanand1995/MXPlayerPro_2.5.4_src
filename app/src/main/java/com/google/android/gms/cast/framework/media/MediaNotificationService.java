package com.google.android.gms.cast.framework.media;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.IBinder;
import android.support.v4.media.session.MediaSessionCompat;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.framework.CastOptions;
import com.google.android.gms.common.images.WebImage;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC7547k70;
import p000.B21;
import p000.C1344Q1;
import p000.C2908cU;
import p000.C4673jM;
import p000.C4953mr;
import p000.C5719vq;
import p000.C5783wf;
import p000.C5784wg;
import p000.C5860xc;
import p000.C6494Od0;
import p000.C7620l70;
import p000.C7790nS0;
import p000.C7839o70;
import p000.C7983q70;
import p000.C8017qc0;
import p000.EnumC7390i11;
import p000.InterfaceC7575kW0;
import p000.O81;
import p000.RunnableC1615Te;
import p000.T71;
import p000.V50;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaNotificationService extends Service {

    /* JADX INFO: renamed from: D */
    public static final C2908cU f17760D = new C2908cU("MediaNotificationService");

    /* JADX INFO: renamed from: E */
    public static RunnableC1615Te f17761E;

    /* JADX INFO: renamed from: A */
    public C5860xc f17762A;

    /* JADX INFO: renamed from: B */
    public NotificationManager f17763B;

    /* JADX INFO: renamed from: C */
    public Notification f17764C;

    /* JADX INFO: renamed from: d */
    public NotificationOptions f17765d;

    /* JADX INFO: renamed from: e */
    public C4673jM f17766e;

    /* JADX INFO: renamed from: k */
    public ComponentName f17767k;

    /* JADX INFO: renamed from: n */
    public ComponentName f17768n;

    /* JADX INFO: renamed from: p */
    public ArrayList f17769p = new ArrayList();

    /* JADX INFO: renamed from: q */
    public int[] f17770q;

    /* JADX INFO: renamed from: r */
    public long f17771r;

    /* JADX INFO: renamed from: t */
    public C4953mr f17772t;

    /* JADX INFO: renamed from: x */
    public ImageHints f17773x;

    /* JADX INFO: renamed from: y */
    public Resources f17774y;

    /* JADX INFO: renamed from: z */
    public B21 f17775z;

    /* JADX INFO: renamed from: a */
    public static boolean m9825a(CastOptions castOptions) {
        NotificationOptions notificationOptions;
        CastMediaOptions castMediaOptions = castOptions.f17726q;
        if (castMediaOptions == null || (notificationOptions = castMediaOptions.f17754n) == null) {
            return false;
        }
        InterfaceC7575kW0 interfaceC7575kW0 = notificationOptions.f17801U;
        if (interfaceC7575kW0 == null) {
            return true;
        }
        List listM4013a = O81.m4013a(interfaceC7575kW0);
        int[] iArrM4014b = O81.m4014b(interfaceC7575kW0);
        int size = listM4013a == null ? 0 : listM4013a.size();
        C2908cU c2908cU = f17760D;
        if (listM4013a == null || listM4013a.isEmpty()) {
            Log.e(c2908cU.f16822a, c2908cU.m9449d(AbstractC7547k70.class.getSimpleName().concat(" doesn't provide any action."), new Object[0]));
        } else if (listM4013a.size() > 5) {
            Log.e(c2908cU.f16822a, c2908cU.m9449d(AbstractC7547k70.class.getSimpleName().concat(" provides more than 5 actions."), new Object[0]));
        } else {
            if (iArrM4014b != null && (iArrM4014b.length) != 0) {
                for (int i : iArrM4014b) {
                    if (i < 0 || i >= size) {
                        Log.e(c2908cU.f16822a, c2908cU.m9449d(AbstractC7547k70.class.getSimpleName().concat("provides a compact view action whose index is out of bounds."), new Object[0]));
                    }
                }
                return true;
            }
            Log.e(c2908cU.f16822a, c2908cU.m9449d(AbstractC7547k70.class.getSimpleName().concat(" doesn't provide any actions for compact view."), new Object[0]));
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX INFO: renamed from: b */
    public final C7620l70 m9826b(String str) {
        byte b;
        int i;
        int i2;
        switch (str) {
            case "com.google.android.gms.cast.framework.action.REWIND":
                b = 4;
                break;
            case "com.google.android.gms.cast.framework.action.SKIP_NEXT":
                b = 1;
                break;
            case "com.google.android.gms.cast.framework.action.SKIP_PREV":
                b = 2;
                break;
            case "com.google.android.gms.cast.framework.action.STOP_CASTING":
                b = 5;
                break;
            case "com.google.android.gms.cast.framework.action.DISCONNECT":
                b = 6;
                break;
            case "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK":
                b = 0;
                break;
            case "com.google.android.gms.cast.framework.action.FORWARD":
                b = 3;
                break;
            default:
                b = -1;
                break;
        }
        PendingIntent broadcast = null;
        switch (b) {
            case 0:
                B21 b21 = this.f17775z;
                if (b21.f388c == 2) {
                    NotificationOptions notificationOptions = this.f17765d;
                    i = notificationOptions.f17809q;
                    i2 = notificationOptions.f17789I;
                } else {
                    NotificationOptions notificationOptions2 = this.f17765d;
                    i = notificationOptions2.f17810r;
                    i2 = notificationOptions2.f17790J;
                }
                boolean z = b21.f387b;
                if (!z) {
                    i = this.f17765d.f17811t;
                }
                if (!z) {
                    i2 = this.f17765d.f17791K;
                }
                Intent intent = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                intent.setComponent(this.f17767k);
                return new C7620l70.C4814a(i, this.f17774y.getString(i2), PendingIntent.getBroadcast(this, 0, intent, C7790nS0.f28516a)).m13644a();
            case 1:
                if (this.f17775z.f391f) {
                    Intent intent2 = new Intent(MediaIntentReceiver.ACTION_SKIP_NEXT);
                    intent2.setComponent(this.f17767k);
                    broadcast = PendingIntent.getBroadcast(this, 0, intent2, C7790nS0.f28516a);
                }
                NotificationOptions notificationOptions3 = this.f17765d;
                return new C7620l70.C4814a(notificationOptions3.f17812x, this.f17774y.getString(notificationOptions3.f17792L), broadcast).m13644a();
            case 2:
                if (this.f17775z.f392g) {
                    Intent intent3 = new Intent(MediaIntentReceiver.ACTION_SKIP_PREV);
                    intent3.setComponent(this.f17767k);
                    broadcast = PendingIntent.getBroadcast(this, 0, intent3, C7790nS0.f28516a);
                }
                NotificationOptions notificationOptions4 = this.f17765d;
                return new C7620l70.C4814a(notificationOptions4.f17813y, this.f17774y.getString(notificationOptions4.f17793M), broadcast).m13644a();
            case 3:
                long j = this.f17771r;
                Intent intent4 = new Intent(MediaIntentReceiver.ACTION_FORWARD);
                intent4.setComponent(this.f17767k);
                intent4.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                PendingIntent broadcast2 = PendingIntent.getBroadcast(this, 0, intent4, C7790nS0.f28516a | 134217728);
                NotificationOptions notificationOptions5 = this.f17765d;
                C2908cU c2908cU = O81.f6587a;
                int i3 = notificationOptions5.f17814z;
                if (j == 10000) {
                    i3 = notificationOptions5.f17781A;
                } else if (j == 30000) {
                    i3 = notificationOptions5.f17782B;
                }
                int i4 = notificationOptions5.f17794N;
                if (j == 10000) {
                    i4 = notificationOptions5.f17795O;
                } else if (j == 30000) {
                    i4 = notificationOptions5.f17796P;
                }
                return new C7620l70.C4814a(i3, this.f17774y.getString(i4), broadcast2).m13644a();
            case 4:
                long j2 = this.f17771r;
                Intent intent5 = new Intent(MediaIntentReceiver.ACTION_REWIND);
                intent5.setComponent(this.f17767k);
                intent5.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j2);
                PendingIntent broadcast3 = PendingIntent.getBroadcast(this, 0, intent5, C7790nS0.f28516a | 134217728);
                NotificationOptions notificationOptions6 = this.f17765d;
                C2908cU c2908cU2 = O81.f6587a;
                int i5 = notificationOptions6.f17783C;
                if (j2 == 10000) {
                    i5 = notificationOptions6.f17784D;
                } else if (j2 == 30000) {
                    i5 = notificationOptions6.f17785E;
                }
                int i6 = notificationOptions6.f17797Q;
                if (j2 == 10000) {
                    i6 = notificationOptions6.f17798R;
                } else if (j2 == 30000) {
                    i6 = notificationOptions6.f17799S;
                }
                return new C7620l70.C4814a(i5, this.f17774y.getString(i6), broadcast3).m13644a();
            case 5:
                Intent intent6 = new Intent(MediaIntentReceiver.ACTION_STOP_CASTING);
                intent6.setComponent(this.f17767k);
                PendingIntent broadcast4 = PendingIntent.getBroadcast(this, 0, intent6, C7790nS0.f28516a);
                NotificationOptions notificationOptions7 = this.f17765d;
                return new C7620l70.C4814a(notificationOptions7.f17786F, this.f17774y.getString(notificationOptions7.f17800T), broadcast4).m13644a();
            case 6:
                Intent intent7 = new Intent(MediaIntentReceiver.ACTION_DISCONNECT);
                intent7.setComponent(this.f17767k);
                PendingIntent broadcast5 = PendingIntent.getBroadcast(this, 0, intent7, C7790nS0.f28516a);
                NotificationOptions notificationOptions8 = this.f17765d;
                return new C7620l70.C4814a(notificationOptions8.f17786F, this.f17774y.getString(notificationOptions8.f17800T, ""), broadcast5).m13644a();
            default:
                C2908cU c2908cU3 = f17760D;
                Log.e(c2908cU3.f16822a, c2908cU3.m9449d("Action: %s is not a pre-defined action.", str));
                return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9827c() {
        PendingIntent activities;
        C7620l70 c7620l70M9826b;
        if (this.f17775z == null) {
            return;
        }
        C5860xc c5860xc = this.f17762A;
        Bitmap bitmap = c5860xc == null ? null : (Bitmap) c5860xc.f33335e;
        C7839o70 c7839o70 = new C7839o70(this, "cast_media_notification");
        c7839o70.m14046e(bitmap);
        c7839o70.f28922s.icon = this.f17765d.f17808p;
        c7839o70.f28908e = C7839o70.m14042c(this.f17775z.f389d);
        c7839o70.f28909f = C7839o70.m14042c(this.f17774y.getString(this.f17765d.f17788H, this.f17775z.f390e));
        c7839o70.m14045d(2);
        c7839o70.f28913j = false;
        c7839o70.f28919p = 1;
        ComponentName componentName = this.f17768n;
        if (componentName == null) {
            activities = null;
        } else {
            Intent intent = new Intent();
            intent.putExtra("targetActivity", componentName);
            intent.setAction(componentName.flattenToString());
            intent.setComponent(componentName);
            ArrayList arrayList = new ArrayList();
            ComponentName component = intent.getComponent();
            if (component == null) {
                component = intent.resolveActivity(getPackageManager());
            }
            if (component != null) {
                int size = arrayList.size();
                try {
                    Intent intentM5558a = V50.m5558a(this, component);
                    while (intentM5558a != null) {
                        arrayList.add(size, intentM5558a);
                        intentM5558a = V50.m5558a(this, intentM5558a.getComponent());
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                    throw new IllegalArgumentException(e);
                }
            }
            arrayList.add(intent);
            int i = C7790nS0.f28516a | 134217728;
            if (arrayList.isEmpty()) {
                throw new IllegalStateException("No intents added to TaskStackBuilder; cannot getPendingIntent");
            }
            Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
            intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
            activities = PendingIntent.getActivities(this, 1, intentArr, i, null);
        }
        if (activities != null) {
            c7839o70.f28910g = activities;
        }
        InterfaceC7575kW0 interfaceC7575kW0 = this.f17765d.f17801U;
        C2908cU c2908cU = f17760D;
        if (interfaceC7575kW0 != null) {
            Log.i(c2908cU.f16822a, c2908cU.m9449d("actionsProvider != null", new Object[0]));
            int[] iArrM4014b = O81.m4014b(interfaceC7575kW0);
            this.f17770q = iArrM4014b != null ? (int[]) iArrM4014b.clone() : null;
            List<NotificationAction> listM4013a = O81.m4013a(interfaceC7575kW0);
            this.f17769p = new ArrayList();
            if (listM4013a != null) {
                for (NotificationAction notificationAction : listM4013a) {
                    String str = notificationAction.f17776d;
                    boolean zEquals = str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                    String str2 = notificationAction.f17776d;
                    if (zEquals || str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT) || str.equals(MediaIntentReceiver.ACTION_SKIP_PREV) || str.equals(MediaIntentReceiver.ACTION_FORWARD) || str.equals(MediaIntentReceiver.ACTION_REWIND) || str.equals(MediaIntentReceiver.ACTION_STOP_CASTING) || str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                        c7620l70M9826b = m9826b(str2);
                    } else {
                        Intent intent2 = new Intent(str2);
                        intent2.setComponent(this.f17767k);
                        c7620l70M9826b = new C7620l70.C4814a(notificationAction.f17777e, notificationAction.f17778k, PendingIntent.getBroadcast(this, 0, intent2, C7790nS0.f28516a)).m13644a();
                    }
                    if (c7620l70M9826b != null) {
                        this.f17769p.add(c7620l70M9826b);
                    }
                }
            }
        } else {
            Log.i(c2908cU.f16822a, c2908cU.m9449d("actionsProvider == null", new Object[0]));
            this.f17769p = new ArrayList();
            Iterator it = this.f17765d.f17804d.iterator();
            while (it.hasNext()) {
                C7620l70 c7620l70M9826b2 = m9826b((String) it.next());
                if (c7620l70M9826b2 != null) {
                    this.f17769p.add(c7620l70M9826b2);
                }
            }
            int[] iArr = this.f17765d.f17805e;
            this.f17770q = (int[]) Arrays.copyOf(iArr, iArr.length).clone();
        }
        Iterator it2 = this.f17769p.iterator();
        while (it2.hasNext()) {
            c7839o70.m14043a((C7620l70) it2.next());
        }
        C7983q70 c7983q70 = new C7983q70();
        int[] iArr2 = this.f17770q;
        if (iArr2 != null) {
            c7983q70.f29913b = iArr2;
        }
        MediaSessionCompat.Token token = this.f17775z.f386a;
        if (token != null) {
            c7983q70.f29914c = token;
        }
        c7839o70.m14047f(c7983q70);
        Notification notificationM14044b = c7839o70.m14044b();
        this.f17764C = notificationM14044b;
        startForeground(1, notificationM14044b);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        this.f17763B = (NotificationManager) getSystemService("notification");
        C5783wf c5783wfM15778c = C5783wf.m15778c(this);
        c5783wfM15778c.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        CastMediaOptions castMediaOptions = c5783wfM15778c.f33054e.f17726q;
        C6494Od0.m4096i(castMediaOptions);
        NotificationOptions notificationOptions = castMediaOptions.f17754n;
        C6494Od0.m4096i(notificationOptions);
        this.f17765d = notificationOptions;
        this.f17766e = castMediaOptions.m9824X();
        this.f17774y = getResources();
        this.f17767k = new ComponentName(getApplicationContext(), castMediaOptions.f17751d);
        if (TextUtils.isEmpty(this.f17765d.f17807n)) {
            this.f17768n = null;
        } else {
            this.f17768n = new ComponentName(getApplicationContext(), this.f17765d.f17807n);
        }
        NotificationOptions notificationOptions2 = this.f17765d;
        this.f17771r = notificationOptions2.f17806k;
        int dimensionPixelSize = this.f17774y.getDimensionPixelSize(notificationOptions2.f17787G);
        this.f17773x = new ImageHints(1, dimensionPixelSize, dimensionPixelSize);
        this.f17772t = new C4953mr(getApplicationContext(), this.f17773x);
        if (C8017qc0.m14482a()) {
            NotificationChannel notificationChannelM4397b = C1344Q1.m4397b(getResources().getString(2131887208));
            notificationChannelM4397b.setShowBadge(false);
            this.f17763B.createNotificationChannel(notificationChannelM4397b);
        }
        T71.m5099a(EnumC7390i11.CAF_NOTIFICATION_SERVICE);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        C4953mr c4953mr = this.f17772t;
        if (c4953mr != null) {
            c4953mr.m13881b();
            c4953mr.f28311p = null;
        }
        f17761E = null;
        this.f17763B.cancel(1);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        WebImage webImageMo10375b;
        B21 b21;
        MediaInfo mediaInfo = (MediaInfo) intent.getParcelableExtra("extra_media_info");
        C6494Od0.m4096i(mediaInfo);
        MediaMetadata mediaMetadata = mediaInfo.f17602n;
        C6494Od0.m4096i(mediaMetadata);
        int intExtra = intent.getIntExtra("extra_remote_media_client_player_state", 0);
        CastDevice castDevice = (CastDevice) intent.getParcelableExtra("extra_cast_device");
        C6494Od0.m4096i(castDevice);
        boolean z = intExtra == 2;
        String strM9802X = mediaMetadata.m9802X("com.google.android.gms.cast.metadata.TITLE");
        MediaSessionCompat.Token token = (MediaSessionCompat.Token) intent.getParcelableExtra("extra_media_session_token");
        boolean booleanExtra = intent.getBooleanExtra("extra_can_skip_next", false);
        boolean booleanExtra2 = intent.getBooleanExtra("extra_can_skip_prev", false);
        int i3 = mediaInfo.f17600e;
        String str = castDevice.f17571n;
        B21 b22 = new B21(z, i3, strM9802X, str, token, booleanExtra, booleanExtra2);
        if (intent.getBooleanExtra("extra_media_notification_force_update", false) || (b21 = this.f17775z) == null || z != b21.f387b || i3 != b21.f388c || !C5784wg.m15787e(strM9802X, b21.f389d) || !C5784wg.m15787e(str, b21.f390e) || booleanExtra != b21.f391f || booleanExtra2 != b21.f392g) {
            this.f17775z = b22;
            m9827c();
        }
        C4673jM c4673jM = this.f17766e;
        if (c4673jM != null) {
            webImageMo10375b = c4673jM.mo10375b(mediaMetadata, this.f17773x);
        } else {
            ArrayList arrayList = mediaMetadata.f17631d;
            webImageMo10375b = (arrayList == null || arrayList.isEmpty()) ? null : (WebImage) arrayList.get(0);
        }
        C5860xc c5860xc = new C5860xc(webImageMo10375b);
        C5860xc c5860xc2 = this.f17762A;
        Uri uri = (Uri) c5860xc.f33334d;
        if (c5860xc2 == null || !C5784wg.m15787e(uri, (Uri) c5860xc2.f33334d)) {
            C4953mr c4953mr = this.f17772t;
            c4953mr.f28311p = new C5719vq(this, c5860xc);
            c4953mr.m13880a(uri);
        }
        startForeground(1, this.f17764C);
        f17761E = new RunnableC1615Te(i2, 1, this);
        return 2;
    }
}
