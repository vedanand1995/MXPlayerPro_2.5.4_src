package p000;

import android.accounts.Account;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.GoogleAuthException;
import com.google.android.gms.auth.GooglePlayServicesAvailabilityException;
import com.google.android.gms.auth.TokenData;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GooglePlayServicesIncorrectManifestValueException;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.common.api.AbstractC3016b;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.C3015a;
import com.mxtech.videoplayer.drive.p017ui.GoogleDriveFilesActivity;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: JF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0760JF extends C8260u11 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f4485d = 0;

    /* JADX WARN: Code duplicated, block: B:106:0x0183 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x018b  */
    /* JADX WARN: Code duplicated, block: B:59:0x018c A[Catch: all -> 0x01c0, InterruptedException -> 0x01c2, RemoteException | InterruptedException | TimeoutException -> 0x01c4, TimeoutException -> 0x01c6, TryCatch #0 {all -> 0x01c0, blocks: (B:56:0x0183, B:63:0x01a3, B:65:0x01a9, B:69:0x01b8, B:70:0x01bf, B:59:0x018c, B:61:0x0198, B:62:0x019d, B:78:0x01c7, B:79:0x01cf), top: B:97:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0198 A[Catch: all -> 0x01c0, InterruptedException -> 0x01c2, RemoteException | InterruptedException | TimeoutException -> 0x01c4, TimeoutException -> 0x01c6, TryCatch #0 {all -> 0x01c0, blocks: (B:56:0x0183, B:63:0x01a3, B:65:0x01a9, B:69:0x01b8, B:70:0x01bf, B:59:0x018c, B:61:0x0198, B:62:0x019d, B:78:0x01c7, B:79:0x01cf), top: B:97:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x019d A[Catch: all -> 0x01c0, InterruptedException -> 0x01c2, RemoteException | InterruptedException | TimeoutException -> 0x01c4, TimeoutException -> 0x01c6, TryCatch #0 {all -> 0x01c0, blocks: (B:56:0x0183, B:63:0x01a3, B:65:0x01a9, B:69:0x01b8, B:70:0x01bf, B:59:0x018c, B:61:0x0198, B:62:0x019d, B:78:0x01c7, B:79:0x01cf), top: B:97:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01a9 A[Catch: all -> 0x01c0, InterruptedException -> 0x01c2, RemoteException | InterruptedException | TimeoutException -> 0x01c4, TimeoutException -> 0x01c6, TRY_LEAVE, TryCatch #0 {all -> 0x01c0, blocks: (B:56:0x0183, B:63:0x01a3, B:65:0x01a9, B:69:0x01b8, B:70:0x01bf, B:59:0x018c, B:61:0x0198, B:62:0x019d, B:78:0x01c7, B:79:0x01cf), top: B:97:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01b8 A[Catch: all -> 0x01c0, InterruptedException -> 0x01c2, RemoteException | InterruptedException | TimeoutException -> 0x01c4, TimeoutException -> 0x01c6, TRY_ENTER, TryCatch #0 {all -> 0x01c0, blocks: (B:56:0x0183, B:63:0x01a3, B:65:0x01a9, B:69:0x01b8, B:70:0x01bf, B:59:0x018c, B:61:0x0198, B:62:0x019d, B:78:0x01c7, B:79:0x01cf), top: B:97:0x0181 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01d9  */
    @Deprecated
    /* JADX INFO: renamed from: d */
    public static String m2831d(GoogleDriveFilesActivity googleDriveFilesActivity, String str, String str2) throws GoogleAuthException, IOException {
        ComponentName componentName;
        ServiceConnectionC1159Nc serviceConnectionC1159Nc;
        Q81 q81M13504E;
        JU0 c8366vR0;
        IBinder iBinderM3877a;
        IInterface iInterfaceQueryLocalInterface;
        Bundle bundleMo2898I;
        TokenData tokenDataM15261a;
        Account account = new Account(str, "com.google");
        Bundle bundle = new Bundle();
        C8260u11.m15263c(account);
        C6494Od0.m4095h("Calling this from your main thread can lead to deadlock");
        C6494Od0.m4093f(str2, "Scope cannot be empty or null.");
        C8260u11.m15263c(account);
        try {
            C1669UF.m5302a(googleDriveFilesActivity.getApplicationContext(), 8400000);
            Bundle bundle2 = new Bundle(bundle);
            String str3 = googleDriveFilesActivity.getApplicationInfo().packageName;
            bundle2.putString("clientPackageName", str3);
            if (TextUtils.isEmpty(bundle2.getString("androidPackageName"))) {
                bundle2.putString("androidPackageName", str3);
            }
            bundle2.putLong("service_connection_start_time_millis", SystemClock.elapsedRealtime());
            if (VR0.f9920g == null) {
                Object obj = VR0.f9919f;
                synchronized (obj) {
                    try {
                        if (VR0.f9920g == null) {
                            synchronized (obj) {
                                C7277gQ0 c7277gQ0 = VR0.f9920g;
                                Context applicationContext = googleDriveFilesActivity.getApplicationContext();
                                if (applicationContext == null) {
                                    applicationContext = googleDriveFilesActivity;
                                }
                                if (c7277gQ0 == null || c7277gQ0.f25474a != applicationContext) {
                                    C8149sQ0.m15018c();
                                    YR0.m6449c();
                                    VQ0.m5671d();
                                    VR0.f9920g = new C7277gQ0(applicationContext, C8291uO0.m15364t(new IJ0(7, applicationContext)));
                                    VR0.f9921h.incrementAndGet();
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            C8157sY0 c8157sY0 = C8157sY0.f31104e;
            if (c8157sY0.zza().mo15199b() && C0513GF.f2972d.m2309b(googleDriveFilesActivity, 17895000) == 0) {
                InterfaceC8225tU0 interfaceC8225tU0M14774h = c8157sY0.zza().zza().m14774h();
                String str4 = googleDriveFilesActivity.getApplicationInfo().packageName;
                Iterator it = interfaceC8225tU0M14774h.iterator();
                do {
                    if (!it.hasNext()) {
                        DK0 dk0 = new DK0(googleDriveFilesActivity, null, DK0.f1569k, C3015a.d.f17898i, AbstractC3016b.a.f17909c);
                        C6494Od0.m4093f(str2, "Scope cannot be null!");
                        AbstractC7964pv0.C5216a c5216aM14374a = AbstractC7964pv0.m14374a();
                        c5216aM14374a.f29845c = new Feature[]{C7207fT0.f25061c};
                        c5216aM14374a.f29843a = new C0226Cs(dk0, account, str2, bundle2, 3);
                        c5216aM14374a.f29846d = 1512;
                        try {
                            Bundle bundle3 = (Bundle) C8260u11.m15262b(dk0.m9841c(1, c5216aM14374a.m14375a()));
                            if (bundle3 == null) {
                                C8260u11.f31778c.m12163c("Service call returned null.", new Object[0]);
                                throw new IOException("Service unavailable.");
                            }
                            tokenDataM15261a = C8260u11.m15261a(bundle3);
                        } catch (ApiException e) {
                            C8260u11.f31778c.m12163c("%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s", "token retrieval", Log.getStackTraceString(e));
                            componentName = C8260u11.f31777b;
                            serviceConnectionC1159Nc = new ServiceConnectionC1159Nc();
                            q81M13504E = AbstractC7547k70.m13504E(googleDriveFilesActivity);
                            q81M13504E.getClass();
                            c8366vR0 = null;
                            if (!q81M13504E.m4431r0(new E41(componentName), serviceConnectionC1159Nc, "GoogleAuthUtil", null)) {
                                throw new IOException("Could not bind to service.");
                            }
                            iBinderM3877a = serviceConnectionC1159Nc.m3877a();
                            int i = OS0.f6735d;
                            if (iBinderM3877a != null) {
                                iInterfaceQueryLocalInterface = iBinderM3877a.queryLocalInterface("com.google.android.auth.IAuthManagerService");
                                if (iInterfaceQueryLocalInterface instanceof JU0) {
                                    c8366vR0 = (JU0) iInterfaceQueryLocalInterface;
                                } else {
                                    c8366vR0 = new C8366vR0(iBinderM3877a, "com.google.android.auth.IAuthManagerService");
                                }
                            }
                            bundleMo2898I = c8366vR0.mo2898I(account, str2, bundle2);
                            if (bundleMo2898I == null) {
                                throw new IOException("Service call returned null");
                            }
                            tokenDataM15261a = C8260u11.m15261a(bundleMo2898I);
                            q81M13504E.m4430q0(new E41(componentName), serviceConnectionC1159Nc);
                        }
                    }
                } while (!((String) it.next()).equals(str4));
                componentName = C8260u11.f31777b;
                serviceConnectionC1159Nc = new ServiceConnectionC1159Nc();
                q81M13504E = AbstractC7547k70.m13504E(googleDriveFilesActivity);
                q81M13504E.getClass();
                c8366vR0 = null;
                if (!q81M13504E.m4431r0(new E41(componentName), serviceConnectionC1159Nc, "GoogleAuthUtil", null)) {
                    throw new IOException("Could not bind to service.");
                }
                iBinderM3877a = serviceConnectionC1159Nc.m3877a();
                int i2 = OS0.f6735d;
                if (iBinderM3877a != null) {
                    iInterfaceQueryLocalInterface = iBinderM3877a.queryLocalInterface("com.google.android.auth.IAuthManagerService");
                    if (iInterfaceQueryLocalInterface instanceof JU0) {
                        c8366vR0 = (JU0) iInterfaceQueryLocalInterface;
                    } else {
                        c8366vR0 = new C8366vR0(iBinderM3877a, "com.google.android.auth.IAuthManagerService");
                    }
                }
                bundleMo2898I = c8366vR0.mo2898I(account, str2, bundle2);
                if (bundleMo2898I == null) {
                    throw new IOException("Service call returned null");
                }
                tokenDataM15261a = C8260u11.m15261a(bundleMo2898I);
                q81M13504E.m4430q0(new E41(componentName), serviceConnectionC1159Nc);
            } else {
                componentName = C8260u11.f31777b;
                serviceConnectionC1159Nc = new ServiceConnectionC1159Nc();
                q81M13504E = AbstractC7547k70.m13504E(googleDriveFilesActivity);
                try {
                    q81M13504E.getClass();
                    c8366vR0 = null;
                    try {
                        if (!q81M13504E.m4431r0(new E41(componentName), serviceConnectionC1159Nc, "GoogleAuthUtil", null)) {
                            throw new IOException("Could not bind to service.");
                        }
                        try {
                            iBinderM3877a = serviceConnectionC1159Nc.m3877a();
                            int i3 = OS0.f6735d;
                            if (iBinderM3877a != null) {
                                iInterfaceQueryLocalInterface = iBinderM3877a.queryLocalInterface("com.google.android.auth.IAuthManagerService");
                                if (iInterfaceQueryLocalInterface instanceof JU0) {
                                    c8366vR0 = (JU0) iInterfaceQueryLocalInterface;
                                } else {
                                    c8366vR0 = new C8366vR0(iBinderM3877a, "com.google.android.auth.IAuthManagerService");
                                }
                            }
                            bundleMo2898I = c8366vR0.mo2898I(account, str2, bundle2);
                            if (bundleMo2898I == null) {
                                throw new IOException("Service call returned null");
                            }
                            tokenDataM15261a = C8260u11.m15261a(bundleMo2898I);
                            q81M13504E.m4430q0(new E41(componentName), serviceConnectionC1159Nc);
                        } catch (RemoteException | InterruptedException | TimeoutException e2) {
                            Log.i("GoogleAuthUtil", "Error on service connection.", e2);
                            throw new IOException("Error on service connection.", e2);
                        }
                    } catch (Throwable th2) {
                        q81M13504E.m4430q0(new E41(componentName), serviceConnectionC1159Nc);
                        throw th2;
                    }
                } catch (SecurityException e3) {
                    Log.w("GoogleAuthUtil", "SecurityException while bind to auth service: " + e3.getMessage());
                    throw new IOException("SecurityException while binding to Auth service.", e3);
                }
            }
            return tokenDataM15261a.f17469e;
        } catch (GooglePlayServicesIncorrectManifestValueException e4) {
            e = e4;
            throw new GoogleAuthException(e.getMessage(), e);
        } catch (GooglePlayServicesNotAvailableException e5) {
            e = e5;
            throw new GoogleAuthException(e.getMessage(), e);
        } catch (GooglePlayServicesRepairableException e6) {
            String message = e6.getMessage();
            new Intent(e6.f17880d);
            throw new GooglePlayServicesAvailabilityException(message);
        }
    }
}
