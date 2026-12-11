package p000;

import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.logging.Level;

/* JADX INFO: renamed from: wr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5801wr {

    /* JADX INFO: renamed from: a */
    public final File f33128a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f33129b;

    public C5801wr(ActivityC2523m activityC2523m) {
        File file = new File(C6454Mp0.m3647a(activityC2523m.getApplicationContext()).f11089c, "tmp_web_share");
        this.f33128a = file;
        if (!file.exists()) {
            file.mkdirs();
        }
        this.f33129b = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public final void m15825a() {
        ArrayList arrayList = this.f33129b;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC5527tL) it.next()).delete();
            } catch (Exception e) {
                NanoHTTPD.f22113o.log(Level.WARNING, "could not delete file ", (Throwable) e);
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: b */
    public final C5720vr m15826b() {
        C5720vr c5720vr = new C5720vr(this.f33128a);
        this.f33129b.add(c5720vr);
        return c5720vr;
    }
}
