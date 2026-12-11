package p000;

import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class R50 implements InterfaceC6166Bn0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ NanoHTTPD f7768a;

    public R50(NanoHTTPD nanoHTTPD) {
        this.f7768a = nanoHTTPD;
    }

    @Override // p000.InterfaceC6166Bn0
    /* JADX INFO: renamed from: a */
    public final void mo749a() {
        this.f7768a.f22123i.post(new Runnable() { // from class: Q50
            @Override // java.lang.Runnable
            public final void run() {
                Iterator it = this.f7358d.f7768a.f22124j.iterator();
                while (it.hasNext()) {
                    ((InterfaceC6166Bn0) it.next()).mo749a();
                }
            }
        });
    }

    @Override // p000.InterfaceC6166Bn0
    /* JADX INFO: renamed from: b */
    public final void mo750b(IOException iOException) {
        this.f7768a.f22123i.post(new RunnableC1361QH(this, iOException, 1));
    }

    @Override // p000.InterfaceC6166Bn0
    /* JADX INFO: renamed from: c */
    public final void mo751c() {
        this.f7768a.f22123i.post(new RunnableC5127or(1, this));
    }
}
