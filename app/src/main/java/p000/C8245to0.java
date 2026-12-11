package p000;

import android.content.Context;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: renamed from: to0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8245to0 {

    /* JADX INFO: renamed from: c */
    public static final C2908cU f31681c = new C2908cU("SessionManager");

    /* JADX INFO: renamed from: a */
    public final InterfaceC6908bM0 f31682a;

    /* JADX INFO: renamed from: b */
    public final Context f31683b;

    public C8245to0(InterfaceC6908bM0 interfaceC6908bM0, Context context) {
        this.f31682a = interfaceC6908bM0;
        this.f31683b = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m15236a(InterfaceC8317uo0 interfaceC8317uo0) {
        if (interfaceC8317uo0 == null) {
            throw new NullPointerException("SessionManagerListener can't be null");
        }
        C6494Od0.m4091d("Must be called from the main thread.");
        try {
            this.f31682a.mo6135S(new BinderC6836aN0(interfaceC8317uo0));
        } catch (RemoteException e) {
            f31681c.m9446a(e, "Unable to call %s on %s.", "addSessionManagerListener", InterfaceC6908bM0.class.getSimpleName());
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15237b(boolean z) {
        C2908cU c2908cU = f31681c;
        C6494Od0.m4091d("Must be called from the main thread.");
        try {
            Log.i(c2908cU.f16822a, c2908cU.m9449d("End session for %s", this.f31683b.getPackageName()));
            this.f31682a.mo6139l0(z);
        } catch (RemoteException e) {
            c2908cU.m9446a(e, "Unable to call %s on %s.", "endCurrentSession", InterfaceC6908bM0.class.getSimpleName());
        }
    }

    /* JADX INFO: renamed from: c */
    public final C5272qg m15238c() {
        C6494Od0.m4091d("Must be called from the main thread.");
        AbstractC6634Tn0 abstractC6634Tn0M15239d = m15239d();
        if (abstractC6634Tn0M15239d == null || !(abstractC6634Tn0M15239d instanceof C5272qg)) {
            return null;
        }
        return (C5272qg) abstractC6634Tn0M15239d;
    }

    /* JADX INFO: renamed from: d */
    public final AbstractC6634Tn0 m15239d() {
        C6494Od0.m4091d("Must be called from the main thread.");
        try {
            return (AbstractC6634Tn0) R70.m4653A1(this.f31682a.mo6138g());
        } catch (RemoteException e) {
            f31681c.m9446a(e, "Unable to call %s on %s.", "getWrappedCurrentSession", InterfaceC6908bM0.class.getSimpleName());
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m15240e(InterfaceC8317uo0 interfaceC8317uo0) {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (interfaceC8317uo0 == null) {
            return;
        }
        try {
            this.f31682a.mo6134M1(new BinderC6836aN0(interfaceC8317uo0));
        } catch (RemoteException e) {
            f31681c.m9446a(e, "Unable to call %s on %s.", "removeSessionManagerListener", InterfaceC6908bM0.class.getSimpleName());
        }
    }
}
