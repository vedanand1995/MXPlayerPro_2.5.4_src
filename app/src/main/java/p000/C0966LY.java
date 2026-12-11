package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import com.makeramen.roundedimageview.RoundedImageView;
import com.mxtech.music.bean.C3596d;

/* JADX INFO: renamed from: LY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0966LY implements C3596d.b, InterfaceC6303Gu0.InterfaceC0577a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f5437d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5438e;

    public /* synthetic */ C0966LY(Object obj, Object obj2) {
        this.f5437d = obj;
        this.f5438e = obj2;
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public void mo1376a(Bitmap bitmap) {
        if (bitmap != null) {
            RoundedImageView roundedImageView = (RoundedImageView) this.f5437d;
            if (C0761JG.m2839d(roundedImageView.getTag(), Uri.parse(((C2094ZS) this.f5438e).f11777k).toString())) {
                roundedImageView.setImageBitmap(bitmap);
            }
        }
    }

    @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
    public Object execute() {
        ((C7043dB0) this.f5437d).f24002c.mo12375g((Iterable) this.f5438e);
        return null;
    }
}
