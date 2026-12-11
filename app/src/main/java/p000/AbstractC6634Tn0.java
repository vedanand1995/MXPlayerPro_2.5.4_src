package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.cast.framework.ModuleUnavailableException;

/* JADX INFO: renamed from: Tn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6634Tn0 {

    /* JADX INFO: renamed from: b */
    public static final C2908cU f9008b = new C2908cU("Session");

    /* JADX INFO: renamed from: a */
    public final QL0 f9009a;

    public AbstractC6634Tn0(Context context, String str, String str2) {
        QL0 ql0Mo14065h1;
        try {
            ql0Mo14065h1 = QK0.m4465a(context).mo14065h1(str, str2, new VM0(this));
        } catch (RemoteException | ModuleUnavailableException e) {
            QK0.f7443a.m9446a(e, "Unable to call %s on %s.", "newSessionImpl", InterfaceC8432wL0.class.getSimpleName());
            ql0Mo14065h1 = null;
        }
        this.f9009a = ql0Mo14065h1;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo5188a(boolean z);

    /* JADX INFO: renamed from: b */
    public long mo5189b() {
        C6494Od0.m4091d("Must be called from the main thread.");
        return 0L;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m5190c() {
        C6494Od0.m4091d("Must be called from the main thread.");
        QL0 ql0 = this.f9009a;
        if (ql0 != null) {
            try {
                return ql0.mo1777n();
            } catch (RemoteException e) {
                f9008b.m9446a(e, "Unable to call %s on %s.", "isConnected", QL0.class.getSimpleName());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void mo5191d(Bundle bundle) {
    }

    /* JADX INFO: renamed from: e */
    public void mo5192e(Bundle bundle) {
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo5193f(Bundle bundle);

    /* JADX INFO: renamed from: g */
    public abstract void mo5194g(Bundle bundle);

    /* JADX INFO: renamed from: h */
    public void mo5195h(Bundle bundle) {
    }
}
