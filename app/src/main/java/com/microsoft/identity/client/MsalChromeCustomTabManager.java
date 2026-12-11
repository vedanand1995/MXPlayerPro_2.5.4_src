package com.microsoft.identity.client;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import com.microsoft.identity.client.exception.MsalClientException;
import com.microsoft.identity.client.internal.MsalUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import p000.AbstractServiceConnectionC2045Yo;
import p000.C1415R1;
import p000.C1876Wo;
import p000.C1967Xo;
import p000.C2121Zo;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MsalChromeCustomTabManager {
    private static final long CUSTOM_TABS_MAX_CONNECTION_TIMEOUT = 1;
    private static final String TAG = "MsalChromeCustomTabManager";
    private String mChromePackageWithCustomTabSupport;
    private C1967Xo mCustomTabsIntent;
    private MsalCustomTabsServiceConnection mCustomTabsServiceConnection;
    private Activity mParentActivity;

    public static class MsalCustomTabsServiceConnection extends AbstractServiceConnectionC2045Yo {
        private C1876Wo mCustomTabsClient;
        private boolean mCustomTabsServiceIsBound;
        private C2121Zo mCustomTabsSession;
        private final WeakReference<CountDownLatch> mLatchWeakReference;

        public MsalCustomTabsServiceConnection(CountDownLatch countDownLatch) {
            this.mLatchWeakReference = new WeakReference<>(countDownLatch);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void unbindCustomTabsService() {
            this.mCustomTabsClient = null;
            this.mCustomTabsServiceIsBound = false;
        }

        public boolean getCustomTabsServiceIsBound() {
            return this.mCustomTabsServiceIsBound;
        }

        public C2121Zo getCustomTabsSession() {
            return this.mCustomTabsSession;
        }

        @Override // p000.AbstractServiceConnectionC2045Yo
        public void onCustomTabsServiceConnected(ComponentName componentName, C1876Wo c1876Wo) {
            CountDownLatch countDownLatch = this.mLatchWeakReference.get();
            this.mCustomTabsServiceIsBound = true;
            this.mCustomTabsClient = c1876Wo;
            c1876Wo.getClass();
            try {
                c1876Wo.f10585a.mo5897i2();
            } catch (RemoteException unused) {
            }
            this.mCustomTabsSession = this.mCustomTabsClient.m5959a();
            if (countDownLatch != null) {
                countDownLatch.countDown();
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            unbindCustomTabsService();
        }
    }

    public MsalChromeCustomTabManager(Activity activity) {
        if (activity == null) {
            throw new IllegalArgumentException("Activity parameter cannot be null");
        }
        this.mParentActivity = activity;
        this.mChromePackageWithCustomTabSupport = MsalUtils.getChromePackageWithCustomTabSupport(activity.getApplicationContext());
    }

    private boolean waitForServiceConnectionToEstablish(CountDownLatch countDownLatch) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":waitForServiceConnectionToEstablish");
        try {
            if (countDownLatch.await(CUSTOM_TABS_MAX_CONNECTION_TIMEOUT, TimeUnit.SECONDS)) {
                return true;
            }
            com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Connection to CustomTabs timed out. Skipping warmup.");
            return false;
        } catch (InterruptedException e) {
            com.microsoft.identity.common.logging.Logger.error(strM4622h, "Failed to connect to CustomTabs. Skipping warmup.", e);
            return false;
        }
    }

    public synchronized void bindCustomTabsService() {
        try {
            if (this.mChromePackageWithCustomTabSupport != null) {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                MsalCustomTabsServiceConnection msalCustomTabsServiceConnection = new MsalCustomTabsServiceConnection(countDownLatch);
                this.mCustomTabsServiceConnection = msalCustomTabsServiceConnection;
                Activity activity = this.mParentActivity;
                String str = this.mChromePackageWithCustomTabSupport;
                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                if (!TextUtils.isEmpty(str)) {
                    intent.setPackage(str);
                }
                activity.bindService(intent, msalCustomTabsServiceConnection, 33);
                C1967Xo.a aVar = waitForServiceConnectionToEstablish(countDownLatch) ? new C1967Xo.a(this.mCustomTabsServiceConnection.getCustomTabsSession()) : new C1967Xo.a(null);
                aVar.f11069a.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
                Intent intent2 = aVar.f11069a;
                intent2.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", aVar.f11070b);
                this.mCustomTabsIntent = new C1967Xo(intent2);
                intent2.setPackage(this.mChromePackageWithCustomTabSupport);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void launchChromeTabOrBrowserForUrl(String str) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":launchChromeTabOrBrowserForUrl");
        if (this.mChromePackageWithCustomTabSupport == null || this.mCustomTabsIntent == null) {
            com.microsoft.identity.common.logging.Logger.info(strM4622h, "Chrome tab support is not available, launching chrome browser.");
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.setPackage(MsalUtils.getChromePackage(this.mParentActivity.getApplicationContext()));
            intent.addCategory("android.intent.category.BROWSABLE");
            this.mParentActivity.startActivity(intent);
            return;
        }
        com.microsoft.identity.common.logging.Logger.info(strM4622h, "ChromeCustomTab support is available, launching chrome tab.");
        C1967Xo c1967Xo = this.mCustomTabsIntent;
        Activity activity = this.mParentActivity;
        Uri uri = Uri.parse(str);
        Intent intent2 = c1967Xo.f11068a;
        intent2.setData(uri);
        activity.startActivity(intent2, null);
    }

    public synchronized void unbindCustomTabsService() {
        MsalCustomTabsServiceConnection msalCustomTabsServiceConnection = this.mCustomTabsServiceConnection;
        if (msalCustomTabsServiceConnection != null && msalCustomTabsServiceConnection.getCustomTabsServiceIsBound()) {
            this.mParentActivity.unbindService(this.mCustomTabsServiceConnection);
            this.mCustomTabsServiceConnection.unbindCustomTabsService();
        }
    }

    public void verifyChromeTabOrBrowser() throws MsalClientException {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":verifyChromeTabOrBrowser");
        if (this.mChromePackageWithCustomTabSupport == null) {
            com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Custom tab is not supported by Chrome.");
        } else {
            if (MsalUtils.getChromePackage(this.mParentActivity.getApplicationContext()) != null) {
                return;
            }
            com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Chrome is not installed.");
            throw new MsalClientException("chrome_not_installed", "Chrome is not installed.");
        }
    }
}
