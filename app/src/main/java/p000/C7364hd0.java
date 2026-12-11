package p000;

import android.app.Activity;
import android.net.Uri;
import android.os.AsyncTask;
import android.util.Log;
import com.mxtech.SkinViewInflater;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.MediaListFragment;

/* JADX INFO: renamed from: hd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7364hd0 extends AbstractC1693Ud {

    /* JADX INFO: renamed from: t */
    public final Uri f25934t;

    /* JADX INFO: renamed from: x */
    public AsyncTask<Void, Void, String> f25935x;

    public C7364hd0(Uri uri, ViewOnClickListenerC3737a viewOnClickListenerC3737a, MediaListFragment mediaListFragment) {
        super(viewOnClickListenerC3737a, mediaListFragment, SkinViewInflater.FLAG_BUTTON_TINT);
        this.f25934t = uri;
        Log.e("MX.List.Builder/PL", "WRONG INCOMING " + uri);
    }

    public C7364hd0(MediaFile mediaFile, ViewOnClickListenerC3737a viewOnClickListenerC3737a, MediaListFragment mediaListFragment) {
        super(viewOnClickListenerC3737a, mediaListFragment, SkinViewInflater.FLAG_BUTTON_TINT);
        this.f25934t = mediaFile.m10629k();
        Log.e("MX.List.Builder/PL", "WRONG INCOMING " + mediaFile);
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: b */
    public final AbstractC1004Lw[] mo5406b() {
        return new AbstractC1004Lw[0];
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: d */
    public final void mo5408d(AbstractC1004Lw[] abstractC1004LwArr, String str, Activity activity) {
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: e */
    public final void mo5409e(AbstractC1004Lw[] abstractC1004LwArr) {
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: j */
    public final CharSequence mo5414j(int i) {
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f9391r;
        if (i == 1) {
            return viewOnClickListenerC3737a.getString(2131887514);
        }
        if (i == 2) {
            return viewOnClickListenerC3737a.getString(2131887515);
        }
        if (i == 0) {
            return viewOnClickListenerC3737a.getString(2131887098);
        }
        return null;
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: k */
    public final void mo5415k(AbstractC1004Lw[] abstractC1004LwArr, String str, Activity activity) {
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: l */
    public final void mo5416l() {
        if (this.f25935x == null) {
            this.f25935x = new AsyncTaskC7291gd0(this).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        }
        this.f9387k = null;
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: m */
    public final void mo5417m(AbstractC1004Lw abstractC1004Lw) {
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: n */
    public final void mo5418n() {
        AsyncTask<Void, Void, String> asyncTask = this.f25935x;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f25935x = null;
        }
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: o */
    public final String mo5419o() {
        String strM12803a = C7262gB0.m12803a(this.f25934t);
        RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
        if ((V90.f9761e & 16) == 0) {
            strM12803a = Files.m10430J(strM12803a);
        }
        return C7316h10.m12936b(strM12803a, this.f9390q.f21703k.f7059q);
    }
}
