package p000;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.mxtech.music.bean.C3596d;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class S40 implements C3596d.b {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ImageView f8249d;

    public S40(ImageView imageView) {
        this.f8249d = imageView;
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public final void mo1376a(Bitmap bitmap) {
        ImageView imageView = this.f8249d;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        } else {
            imageView.setImageResource(2131232548);
        }
    }
}
