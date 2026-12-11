package p000;

import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.p018ui.folder.FolderActivity;
import java.io.File;

/* JADX INFO: renamed from: oC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5063oC extends C5195pi.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ File f28958d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5158pC.a f28959e;

    public C5063oC(C5158pC.a aVar, File file) {
        this.f28959e = aVar;
        this.f28958d = file;
    }

    @Override // p000.C5195pi.a
    /* JADX INFO: renamed from: a */
    public final void mo1375a() {
        File file = this.f28958d;
        boolean zIsFile = file.isFile();
        C5158pC c5158pC = C5158pC.this;
        if (zIsFile) {
            W80.m5863a((ActivityC2523m) c5158pC.f29493c, file.getAbsolutePath());
            return;
        }
        C4748kC c4748kC = c5158pC.f29492b;
        if (c4748kC != null) {
            int i = FolderActivity.f22148K;
            FolderActivity folderActivity = c4748kC.f27176a;
            folderActivity.getClass();
            folderActivity.m11640b2(file.getPath());
        }
    }
}
