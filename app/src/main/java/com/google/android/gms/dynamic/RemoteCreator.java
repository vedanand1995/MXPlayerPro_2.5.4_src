package com.google.android.gms.dynamic;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.IBinder;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C1669UF;
import p000.C6494Od0;
import p000.C6832aJ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class RemoteCreator<T> {

    /* JADX INFO: renamed from: a */
    public C6832aJ0 f17990a;

    public static class RemoteCreatorException extends Exception {
    }

    /* JADX INFO: renamed from: a */
    public abstract C6832aJ0 mo9871a(IBinder iBinder);

    /* JADX INFO: renamed from: b */
    public final T m9872b(Context context) throws RemoteCreatorException {
        Context contextCreatePackageContext;
        if (this.f17990a == null) {
            C6494Od0.m4096i(context);
            AtomicBoolean atomicBoolean = C1669UF.f9219a;
            try {
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
                contextCreatePackageContext = null;
            }
            if (contextCreatePackageContext == null) {
                throw new RemoteCreatorException("Could not get remote context.");
            }
            try {
                this.f17990a = mo9871a((IBinder) contextCreatePackageContext.getClassLoader().loadClass("com.google.android.gms.common.ui.SignInButtonCreatorImpl").newInstance());
            } catch (ClassNotFoundException e) {
                throw new RemoteCreatorException("Could not load creator class.", e);
            } catch (IllegalAccessException e2) {
                throw new RemoteCreatorException("Could not access creator.", e2);
            } catch (InstantiationException e3) {
                throw new RemoteCreatorException("Could not instantiate creator.", e3);
            }
        }
        return (T) this.f17990a;
    }
}
