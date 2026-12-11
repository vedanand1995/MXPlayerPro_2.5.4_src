package com.microsoft.identity.common.internal.p010ui.browser;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.microsoft.identity.common.logging.Logger;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractServiceConnectionC2045Yo;
import p000.BinderC1795Vo;
import p000.C1415R1;
import p000.C1709Uo;
import p000.C1876Wo;
import p000.C1967Xo;
import p000.C2121Zo;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CustomTabsManager {
    private static final long CUSTOM_TABS_MAX_CONNECTION_TIMEOUT = 1;
    private static final String TAG = "CustomTabsManager";
    private final WeakReference<Context> mContextRef;
    private C1967Xo mCustomTabsIntent;
    private boolean mCustomTabsServiceIsBound;
    private AbstractServiceConnectionC2045Yo mCustomTabsServiceConnection = new AbstractServiceConnectionC2045Yo() { // from class: com.microsoft.identity.common.internal.ui.browser.CustomTabsManager.1
        @Override // android.content.ServiceConnection
        public void onBindingDied(ComponentName componentName) {
            String str = CustomTabsManager.TAG + ":onBindingDied";
            StringBuilder sb = new StringBuilder("Binding died callback on custom tabs service, there will likely be failures.  Component class that failed: ");
            sb.append(componentName == null ? "null" : componentName.getClassName());
            Logger.warn(str, sb.toString());
            super.onBindingDied(componentName);
        }

        @Override // p000.AbstractServiceConnectionC2045Yo
        public void onCustomTabsServiceConnected(ComponentName componentName, C1876Wo c1876Wo) {
            Logger.info(CustomTabsManager.TAG + ":onCustomTabsServiceConnection", "CustomTabsService is connected");
            c1876Wo.getClass();
            try {
                c1876Wo.f10585a.mo5897i2();
            } catch (RemoteException unused) {
            }
            CustomTabsManager.this.mCustomTabsServiceIsBound = true;
            CustomTabsManager.this.mCustomTabsClient.set(c1876Wo);
            CustomTabsManager.this.mClientLatch.countDown();
        }

        @Override // android.content.ServiceConnection
        public void onNullBinding(ComponentName componentName) {
            String str = CustomTabsManager.TAG + ":onNullBinding";
            StringBuilder sb = new StringBuilder("Null binding callback on custom tabs service, there will likely be failures. Component class that failed: ");
            sb.append(componentName == null ? "null" : componentName.getClassName());
            Logger.warn(str, sb.toString());
            super.onNullBinding(componentName);
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            Logger.info(CustomTabsManager.TAG + ":onServiceDisconnected", "CustomTabsService is disconnected");
            CustomTabsManager.this.mCustomTabsServiceIsBound = false;
            CustomTabsManager.this.mCustomTabsClient.set(null);
            CustomTabsManager.this.mClientLatch.countDown();
        }
    };
    private final AtomicReference<C1876Wo> mCustomTabsClient = new AtomicReference<>();
    private final CountDownLatch mClientLatch = new CountDownLatch(1);

    public CustomTabsManager(Context context) {
        this.mContextRef = new WeakReference<>(context);
    }

    private C2121Zo createSession(C1709Uo c1709Uo) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":createSession");
        C1876Wo client = getClient();
        if (client == null) {
            Logger.warn(strM4622h, "Failed to create custom tabs session with null CustomTabClient.");
            return null;
        }
        C2121Zo c2121ZoM5959a = client.m5959a();
        if (c2121ZoM5959a == null) {
            Logger.warn(strM4622h, "Failed to create custom tabs session through custom tabs client.");
        }
        return c2121ZoM5959a;
    }

    public synchronized boolean bind(Context context, String str) {
        String str2 = TAG + ":bind";
        if (context != null) {
            AbstractServiceConnectionC2045Yo abstractServiceConnectionC2045Yo = this.mCustomTabsServiceConnection;
            Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
            if (!TextUtils.isEmpty(str)) {
                intent.setPackage(str);
            }
            if (context.bindService(intent, abstractServiceConnectionC2045Yo, 33)) {
                BinderC1795Vo binderC1795Vo = null;
                C2121Zo c2121ZoCreateSession = createSession(null);
                Intent intent2 = new Intent("android.intent.action.VIEW");
                if (c2121ZoCreateSession != null) {
                    intent2.setPackage(c2121ZoCreateSession.f11937c.getPackageName());
                }
                Bundle bundle = new Bundle();
                if (c2121ZoCreateSession != null) {
                    binderC1795Vo = c2121ZoCreateSession.f11936b;
                }
                bundle.putBinder("android.support.customtabs.extra.SESSION", binderC1795Vo);
                intent2.putExtras(bundle);
                intent2.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
                intent2.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
                this.mCustomTabsIntent = new C1967Xo(intent2);
                intent2.setPackage(str);
                return true;
            }
        }
        Logger.info(str2, "Unable to bind custom tabs service ".concat(context == null ? "because the context was null" : "because the bind call failed"));
        this.mClientLatch.countDown();
        return false;
    }

    public C1876Wo getClient() {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getClient");
        try {
            this.mClientLatch.await(CUSTOM_TABS_MAX_CONNECTION_TIMEOUT, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            Logger.info(strM4622h, "Interrupted while waiting for browser connection");
            this.mClientLatch.countDown();
        }
        return this.mCustomTabsClient.get();
    }

    public C1967Xo getCustomTabsIntent() {
        return this.mCustomTabsIntent;
    }

    public synchronized void unbind() {
        String str = TAG + ":unbind";
        Context context = this.mContextRef.get();
        if (context != null && this.mCustomTabsServiceIsBound) {
            try {
                context.unbindService(this.mCustomTabsServiceConnection);
            } catch (Exception e) {
                Logger.warn(str, "Error unbinding custom tabs service, likely failed to bind or previously died: " + e.getMessage());
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
            }
        }
        this.mCustomTabsServiceIsBound = false;
        this.mCustomTabsClient.set(null);
        Logger.info(str, "CustomTabsService is unbound.");
    }
}
