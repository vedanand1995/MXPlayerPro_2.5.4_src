package p000;

import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.next.C3821F;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import java.io.File;

/* JADX INFO: renamed from: EA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC0334EA implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1957d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3820E f1958e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ File f1959k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ String f1960n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C3821F f1961p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ FileReceiver f1962q;

    public RunnableC0334EA(FileReceiver fileReceiver, int i, C3820E c3820e, File file, String str, C3821F c3821f) {
        this.f1962q = fileReceiver;
        this.f1957d = i;
        this.f1958e = c3820e;
        this.f1959k = file;
        this.f1960n = str;
        this.f1961p = c3821f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f1962q;
        int i = this.f1957d;
        if (fileReceiver.m11572i(i)) {
            return;
        }
        File file = this.f1959k;
        String name = file.getName();
        C3820E c3820e = this.f1958e;
        c3820e.f8196p = name;
        c3820e.f21913D = file.getAbsolutePath();
        c3820e.f21915F = this.f1960n;
        boolean zM11572i = fileReceiver.m11572i(i);
        C3821F c3821f = this.f1961p;
        if (zM11572i) {
            c3821f.m11558b();
        } else {
            fileReceiver.f21951t.put(i, c3821f);
        }
    }
}
