package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import com.mxtech.music.bean.C3596d;

/* JADX INFO: renamed from: pT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5175pT implements C3596d.b {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2094ZS f29590d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5535tT.a f29591e;

    public C5175pT(C5535tT.a aVar, C2094ZS c2094zs) {
        this.f29591e = aVar;
        this.f29590d = c2094zs;
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public final void mo1376a(Bitmap bitmap) {
        if (bitmap != null) {
            C5535tT.a aVar = this.f29591e;
            if (aVar.f31542I.getTag().equals(Uri.parse(this.f29590d.f11777k).toString())) {
                aVar.f31542I.setImageBitmap(bitmap);
            }
        }
    }
}
