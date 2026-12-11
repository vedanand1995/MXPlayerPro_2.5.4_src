package p000;

import com.mxtech.videoplayer.list.MediaListFragment;

/* JADX INFO: renamed from: gd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC7291gd0 extends AbstractAsyncTaskC7943pa0<Void, Void, String> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7364hd0 f25548d;

    public AsyncTaskC7291gd0(C7364hd0 c7364hd0) {
        this.f25548d = c7364hd0;
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        String str = (String) obj;
        C7364hd0 c7364hd0 = this.f25548d;
        if (c7364hd0.f25935x == this) {
            MediaListFragment mediaListFragment = c7364hd0.f9390q;
            if (str != null) {
                mediaListFragment.f21704n.m11292R2();
            } else {
                mediaListFragment.f21671D.setText(mediaListFragment.f21707r.mo5414j(2));
                mediaListFragment.f21671D.setVisibility(0);
                mediaListFragment.m11501s2();
            }
        }
    }
}
