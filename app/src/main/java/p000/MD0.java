package p000;

import android.media.MediaMetadataRetriever;
import com.mxtech.media.directory.MediaFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class MD0 implements RunnableC4918mX.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MediaFile f5811a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MediaMetadataRetriever f5812b;

    public MD0(MediaFile mediaFile, MediaMetadataRetriever mediaMetadataRetriever) {
        this.f5811a = mediaFile;
        this.f5812b = mediaMetadataRetriever;
    }

    @Override // p000.RunnableC4918mX.a
    /* JADX INFO: renamed from: a */
    public final void mo3375a() {
        try {
            this.f5812b.setDataSource(this.f5811a.f19910d);
            String strExtractMetadata = this.f5812b.extractMetadata(9);
            this.f5811a.f19918x = Long.parseLong(strExtractMetadata);
            try {
                this.f5812b.release();
            } catch (Exception unused) {
            }
            Object obj = ND0.f6216b;
            synchronized (obj) {
                ND0.f6215a = true;
                obj.notifyAll();
            }
        } catch (Exception unused2) {
            try {
                this.f5812b.release();
            } catch (Exception unused3) {
            }
            Object obj2 = ND0.f6216b;
            synchronized (obj2) {
                ND0.f6215a = true;
                obj2.notifyAll();
            }
        } catch (Throwable th) {
            try {
                this.f5812b.release();
            } catch (Exception unused4) {
            }
            Object obj3 = ND0.f6216b;
            synchronized (obj3) {
                ND0.f6215a = true;
                obj3.notifyAll();
                throw th;
            }
        }
    }

    @Override // p000.RunnableC4918mX.a
    /* JADX INFO: renamed from: b */
    public final void mo3376b(C5651uy c5651uy, C5651uy c5651uy2) {
        this.f5811a.f19918x = c5651uy.duration();
        Object obj = ND0.f6216b;
        synchronized (obj) {
            ND0.f6215a = true;
            obj.notifyAll();
        }
    }
}
