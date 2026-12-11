package p000;

import android.graphics.Bitmap;
import android.os.AsyncTask;
import android.widget.ImageView;
import com.mxtech.music.bean.C3596d;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Q40 implements C3596d.b {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ P40 f7350d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ImageView f7351e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f7352k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ int f7353n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ List<C2094ZS> f7354p;

    public Q40(P40 p40, ImageView imageView, String str, int i, List list) {
        this.f7350d = p40;
        this.f7351e = imageView;
        this.f7352k = str;
        this.f7353n = i;
        this.f7354p = list;
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public final void mo1376a(Bitmap bitmap) {
        P40 p40 = this.f7350d;
        ImageView imageView = this.f7351e;
        if (bitmap != null) {
            if (p40 != null) {
                W40.f10219a.getClass();
                C7725ma0.C4923b c4923b = new C7725ma0.C4923b(bitmap);
                new AsyncTaskC7798na0(c4923b, new C1539Si(p40.f6936a)).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, c4923b.f28152a);
            }
            if (C0761JG.m2839d(imageView.getTag(), this.f7352k)) {
                imageView.setImageBitmap(bitmap);
            }
        } else {
            int i = this.f7353n + 1;
            List<C2094ZS> list = this.f7354p;
            if (i < list.size()) {
                W40.f10219a.getClass();
                W40.C1818a.m5849c(i, imageView, list, p40);
            }
        }
    }
}
