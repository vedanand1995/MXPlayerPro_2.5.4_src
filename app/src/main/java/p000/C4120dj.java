package p000;

import android.util.Log;
import com.mxtech.videoplayer.drive.error.CloudDriveError;
import java.util.Iterator;

/* JADX INFO: renamed from: dj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4120dj implements InterfaceC7913p80, InterfaceC6049zr.a, InterfaceC6303Gu0.InterfaceC0577a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f24231d;

    public /* synthetic */ C4120dj(Object obj) {
        this.f24231d = obj;
    }

    @Override // p000.InterfaceC6049zr.a
    /* JADX INFO: renamed from: b */
    public void mo1603b(InterfaceC8453wg0 interfaceC8453wg0) {
        C1243On c1243On = (C1243On) this.f24231d;
        c1243On.getClass();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics native component now available.", null);
        }
        c1243On.f6827b.set((InterfaceC1080Mn) interfaceC8453wg0.get());
    }

    @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
    public Object execute() {
        QG0 qg0 = (QG0) this.f24231d;
        Iterator<AbstractC7094dz0> it = qg0.f7430b.mo12380v().iterator();
        while (it.hasNext()) {
            qg0.f7431c.mo4872a(it.next(), 1);
        }
        return null;
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public void mo3039h(Exception exc) {
        int i = C8284uH0.f31979a;
        ((C4494hj) this.f24231d).f25970t.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Other(2, exc.getMessage(), exc)));
    }
}
