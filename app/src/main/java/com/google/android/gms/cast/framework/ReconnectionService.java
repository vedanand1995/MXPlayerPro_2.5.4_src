package com.google.android.gms.cast.framework;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.RemoteException;
import p000.C2908cU;
import p000.C5783wf;
import p000.C6494Od0;
import p000.C8245to0;
import p000.F61;
import p000.InterfaceC1213OK;
import p000.InterfaceC6834aL0;
import p000.InterfaceC6908bM0;
import p000.InterfaceC8432wL0;
import p000.InterfaceC8648zL0;
import p000.QK0;
import p000.R70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ReconnectionService extends Service {

    /* JADX INFO: renamed from: e */
    public static final C2908cU f17732e = new C2908cU("ReconnectionService");

    /* JADX INFO: renamed from: d */
    public InterfaceC8648zL0 f17733d;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        InterfaceC8648zL0 interfaceC8648zL0 = this.f17733d;
        if (interfaceC8648zL0 != null) {
            try {
                return interfaceC8648zL0.mo13681K0(intent);
            } catch (RemoteException e) {
                f17732e.m9446a(e, "Unable to call %s on %s.", "onBind", InterfaceC8648zL0.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        InterfaceC1213OK interfaceC1213OKMo6136e;
        InterfaceC1213OK interfaceC1213OKMo5316c;
        C5783wf c5783wfM15778c = C5783wf.m15778c(this);
        C8245to0 c8245to0M15782b = c5783wfM15778c.m15782b();
        c8245to0M15782b.getClass();
        InterfaceC8648zL0 interfaceC8648zL0Mo14067r0 = null;
        try {
            interfaceC1213OKMo6136e = c8245to0M15782b.f31682a.mo6136e();
        } catch (RemoteException e) {
            C8245to0.f31681c.m9446a(e, "Unable to call %s on %s.", "getWrappedThis", InterfaceC6908bM0.class.getSimpleName());
            interfaceC1213OKMo6136e = null;
        }
        C6494Od0.m4091d("Must be called from the main thread.");
        F61 f61 = c5783wfM15778c.f33053d;
        f61.getClass();
        try {
            interfaceC1213OKMo5316c = f61.f2356a.mo5316c();
        } catch (RemoteException e2) {
            F61.f2355b.m9446a(e2, "Unable to call %s on %s.", "getWrappedThis", InterfaceC6834aL0.class.getSimpleName());
            interfaceC1213OKMo5316c = null;
        }
        C2908cU c2908cU = QK0.f7443a;
        if (interfaceC1213OKMo6136e != null && interfaceC1213OKMo5316c != null) {
            try {
                interfaceC8648zL0Mo14067r0 = QK0.m4465a(getApplicationContext()).mo14067r0(new R70(this), interfaceC1213OKMo6136e, interfaceC1213OKMo5316c);
            } catch (RemoteException | ModuleUnavailableException e3) {
                QK0.f7443a.m9446a(e3, "Unable to call %s on %s.", "newReconnectionServiceImpl", InterfaceC8432wL0.class.getSimpleName());
            }
        }
        this.f17733d = interfaceC8648zL0Mo14067r0;
        if (interfaceC8648zL0Mo14067r0 != null) {
            try {
                interfaceC8648zL0Mo14067r0.mo13684e();
            } catch (RemoteException e4) {
                f17732e.m9446a(e4, "Unable to call %s on %s.", "onCreate", InterfaceC8648zL0.class.getSimpleName());
            }
            super.onCreate();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        InterfaceC8648zL0 interfaceC8648zL0 = this.f17733d;
        if (interfaceC8648zL0 != null) {
            try {
                interfaceC8648zL0.mo13682K1();
            } catch (RemoteException e) {
                f17732e.m9446a(e, "Unable to call %s on %s.", "onDestroy", InterfaceC8648zL0.class.getSimpleName());
            }
            super.onDestroy();
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        InterfaceC8648zL0 interfaceC8648zL0 = this.f17733d;
        if (interfaceC8648zL0 != null) {
            try {
                return interfaceC8648zL0.mo13683O(i, i2, intent);
            } catch (RemoteException e) {
                f17732e.m9446a(e, "Unable to call %s on %s.", "onStartCommand", InterfaceC8648zL0.class.getSimpleName());
            }
        }
        return 2;
    }
}
