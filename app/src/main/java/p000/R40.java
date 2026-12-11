package p000;

import android.graphics.Bitmap;
import android.os.AsyncTask;
import android.widget.ImageView;
import com.mxtech.music.bean.C3596d;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class R40 implements C3596d.b {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ImageView f7758d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ImageView f7759e;

    public R40(ImageView imageView, ImageView imageView2) {
        this.f7758d = imageView;
        this.f7759e = imageView2;
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public final void mo1376a(Bitmap bitmap) {
        if (bitmap != null) {
            this.f7758d.setImageBitmap(bitmap);
            W40.f10219a.getClass();
            C7725ma0.C4923b c4923b = new C7725ma0.C4923b(bitmap);
            new AsyncTaskC7798na0(c4923b, new C1539Si(this.f7759e)).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, c4923b.f28152a);
        }
    }
}
