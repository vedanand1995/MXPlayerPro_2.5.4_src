package com.google.android.gms.ads.identifier;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.util.VisibleForTesting;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import p000.C0601HF;
import p000.C4408gl;
import p000.C6494Od0;
import p000.C8294uR0;
import p000.IU0;
import p000.NN0;
import p000.NS0;
import p000.ServiceConnectionC1159Nc;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AdvertisingIdClient {

    /* JADX INFO: renamed from: a */
    public ServiceConnectionC1159Nc f17455a;

    /* JADX INFO: renamed from: b */
    public IU0 f17456b;

    /* JADX INFO: renamed from: c */
    public boolean f17457c;

    /* JADX INFO: renamed from: d */
    public final Object f17458d;

    /* JADX INFO: renamed from: e */
    public NN0 f17459e;

    /* JADX INFO: renamed from: f */
    public final Context f17460f;

    /* JADX INFO: renamed from: g */
    public final long f17461g;

    public static final class Info {

        /* JADX INFO: renamed from: a */
        public final String f17462a;

        /* JADX INFO: renamed from: b */
        public final boolean f17463b;

        @Deprecated
        public Info(String str, boolean z) {
            this.f17462a = str;
            this.f17463b = z;
        }

        public String getId() {
            return this.f17462a;
        }

        public boolean isLimitAdTrackingEnabled() {
            return this.f17463b;
        }

        public String toString() {
            String str = this.f17462a;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 7);
            sb.append("{");
            sb.append(str);
            sb.append("}");
            sb.append(this.f17463b);
            return sb.toString();
        }
    }

    public AdvertisingIdClient(Context context) {
        this(context, 30000L, false, false);
    }

    @VisibleForTesting
    public AdvertisingIdClient(Context context, long j, boolean z, boolean z2) {
        Context applicationContext;
        this.f17458d = new Object();
        C6494Od0.m4096i(context);
        if (z && (applicationContext = context.getApplicationContext()) != null) {
            context = applicationContext;
        }
        this.f17460f = context;
        this.f17457c = false;
        this.f17461g = j;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public static void m9778b(Info info, long j, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap map = new HashMap();
            map.put("app_context", "1");
            if (info != null) {
                map.put("limit_ad_tracking", true != info.isLimitAdTrackingEnabled() ? SchemaConstants.Value.FALSE : "1");
                String id = info.getId();
                if (id != null) {
                    map.put("ad_id_size", Integer.toString(id.length()));
                }
            }
            if (th != null) {
                map.put("error", th.getClass().getName());
            }
            map.put("tag", "AdvertisingIdClient");
            map.put("time_spent", Long.toString(j));
            new C3008a(map).start();
        }
    }

    public static Info getAdvertisingIdInfo(Context context) {
        AdvertisingIdClient advertisingIdClient = new AdvertisingIdClient(context, -1L, true, false);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            advertisingIdClient.m9779a(false);
            Info infoM9780c = advertisingIdClient.m9780c();
            m9778b(infoM9780c, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            advertisingIdClient.zza();
            return infoM9780c;
        } catch (Throwable th) {
            try {
                m9778b(null, -1L, th);
                throw th;
            } catch (Throwable th2) {
                advertisingIdClient.zza();
                throw th2;
            }
        }
    }

    public static boolean getIsAdIdFakeForDebugLogging(Context context) {
        boolean zMo2573d;
        AdvertisingIdClient advertisingIdClient = new AdvertisingIdClient(context, -1L, false, false);
        try {
            advertisingIdClient.m9779a(false);
            C6494Od0.m4095h("Calling this from your main thread can lead to deadlock");
            synchronized (advertisingIdClient) {
                try {
                    if (!advertisingIdClient.f17457c) {
                        synchronized (advertisingIdClient.f17458d) {
                            NN0 nn0 = advertisingIdClient.f17459e;
                            if (nn0 == null || !nn0.f6289n) {
                                throw new IOException("AdvertisingIdClient is not connected.");
                            }
                        }
                        try {
                            advertisingIdClient.m9779a(false);
                            if (!advertisingIdClient.f17457c) {
                                throw new IOException("AdvertisingIdClient cannot reconnect.");
                            }
                        } catch (Exception e) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.", e);
                        }
                    }
                    C6494Od0.m4096i(advertisingIdClient.f17455a);
                    C6494Od0.m4096i(advertisingIdClient.f17456b);
                    try {
                        zMo2573d = advertisingIdClient.f17456b.mo2573d();
                    } catch (RemoteException e2) {
                        Log.i("AdvertisingIdClient", "GMS remote exception ", e2);
                        throw new IOException("Remote exception");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            advertisingIdClient.m9781d();
            advertisingIdClient.zza();
            return zMo2573d;
        } catch (Throwable th2) {
            advertisingIdClient.zza();
            throw th2;
        }
    }

    public static void setShouldSkipGmsCoreVersionCheck(boolean z) {
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public final void m9779a(boolean z) {
        C6494Od0.m4095h("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f17457c) {
                    zza();
                }
                Context context = this.f17460f;
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    int iM2309b = C0601HF.f3414b.m2309b(context, 12451000);
                    if (iM2309b != 0 && iM2309b != 2) {
                        throw new IOException("Google Play services not available");
                    }
                    ServiceConnectionC1159Nc serviceConnectionC1159Nc = new ServiceConnectionC1159Nc();
                    Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                    intent.setPackage("com.google.android.gms");
                    try {
                        if (!C4408gl.m12858a().m12860c(context, context.getClass().getName(), intent, serviceConnectionC1159Nc, 1, null)) {
                            throw new IOException("Connection failure");
                        }
                        this.f17455a = serviceConnectionC1159Nc;
                        try {
                            IBinder iBinderM3878b = serviceConnectionC1159Nc.m3878b(TimeUnit.MILLISECONDS);
                            int i = NS0.f6325d;
                            IInterface iInterfaceQueryLocalInterface = iBinderM3878b.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            this.f17456b = iInterfaceQueryLocalInterface instanceof IU0 ? (IU0) iInterfaceQueryLocalInterface : new C8294uR0(iBinderM3878b);
                            this.f17457c = true;
                            if (z) {
                                m9781d();
                            }
                        } catch (InterruptedException unused) {
                            throw new IOException("Interrupted exception");
                        } catch (Throwable th) {
                            throw new IOException(th);
                        }
                    } catch (Throwable th2) {
                        throw new IOException(th2);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    throw new GooglePlayServicesNotAvailableException();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final Info m9780c() {
        Info info;
        C6494Od0.m4095h("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (!this.f17457c) {
                    synchronized (this.f17458d) {
                        NN0 nn0 = this.f17459e;
                        if (nn0 == null || !nn0.f6289n) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    }
                    try {
                        m9779a(false);
                        if (!this.f17457c) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                    } catch (Exception e) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e);
                    }
                }
                C6494Od0.m4096i(this.f17455a);
                C6494Od0.m4096i(this.f17456b);
                try {
                    info = new Info(this.f17456b.mo2571b(), this.f17456b.mo2572c());
                } catch (RemoteException e2) {
                    Log.i("AdvertisingIdClient", "GMS remote exception ", e2);
                    throw new IOException("Remote exception");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m9781d();
        return info;
    }

    /* JADX INFO: renamed from: d */
    public final void m9781d() {
        synchronized (this.f17458d) {
            NN0 nn0 = this.f17459e;
            if (nn0 != null) {
                nn0.f6288k.countDown();
                try {
                    this.f17459e.join();
                } catch (InterruptedException unused) {
                }
            }
            long j = this.f17461g;
            if (j > 0) {
                this.f17459e = new NN0(this, j);
            }
        }
    }

    public final void finalize() throws Throwable {
        zza();
        super.finalize();
    }

    public Info getInfo() {
        return m9780c();
    }

    public void start() {
        m9779a(true);
    }

    public final void zza() {
        C6494Od0.m4095h("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f17460f == null || this.f17455a == null) {
                    return;
                }
                try {
                    if (this.f17457c) {
                        C4408gl.m12858a().m12859b(this.f17460f, this.f17455a);
                    }
                } catch (Throwable th) {
                    Log.i("AdvertisingIdClient", "AdvertisingIdClient unbindService failed.", th);
                }
                this.f17457c = false;
                this.f17456b = null;
                this.f17455a = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
