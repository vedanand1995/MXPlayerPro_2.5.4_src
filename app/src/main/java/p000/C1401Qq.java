package p000;

import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Qq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1401Qq {

    /* JADX INFO: renamed from: a */
    public long f7647a;

    /* JADX INFO: renamed from: b */
    public final List<RunnableC5361ri> f7648b = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: Qq$a */
    public static class a extends Thread {
    }

    /* JADX INFO: renamed from: a */
    public final void m4581a() {
        for (RunnableC5361ri runnableC5361ri : new ArrayList(this.f7648b)) {
            NanoHTTPD.m11608c(runnableC5361ri.f30592e);
            NanoHTTPD.m11608c(runnableC5361ri.f30593k);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4582b(RunnableC5361ri runnableC5361ri) {
        this.f7647a++;
        this.f7648b.add(runnableC5361ri);
        a aVar = new a(runnableC5361ri);
        aVar.setDaemon(true);
        aVar.setName("NanoHttpd Request Processor (#" + this.f7647a + ")");
        aVar.start();
    }
}
