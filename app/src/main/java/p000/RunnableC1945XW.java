package p000;

import android.content.SharedPreferences;
import com.mxtech.media.MediaExtensions;

/* JADX INFO: renamed from: XW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC1945XW implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f10924d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ MediaExtensions f10925e;

    public RunnableC1945XW(MediaExtensions mediaExtensions, boolean z) {
        this.f10925e = mediaExtensions;
        this.f10924d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaExtensions mediaExtensions = this.f10925e;
        mediaExtensions.f19856d.clear();
        mediaExtensions.m10553e();
        mediaExtensions.m10551a();
        mediaExtensions.m10552b();
        int i = 6 | 0;
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27703y.getSharedPreferences("video_exts", 0).edit();
        editorEdit.clear();
        if (this.f10924d) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
        mediaExtensions.f19858k = true;
        mediaExtensions.f19857e++;
    }
}
