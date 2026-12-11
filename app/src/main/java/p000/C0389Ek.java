package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Trace;
import android.text.TextUtils;
import com.makeramen.roundedimageview.RoundedImageView;
import com.mxtech.music.bean.C3596d;

/* JADX INFO: renamed from: Ek */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0389Ek implements InterfaceC0215Ck, C3596d.b, InterfaceC6049zr.a, C0452FX.g, InterfaceC6303Gu0.InterfaceC0577a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f2161d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f2162e;

    public /* synthetic */ C0389Ek(Object obj, Object obj2) {
        this.f2161d = obj;
        this.f2162e = obj2;
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public void mo1376a(Bitmap bitmap) {
        if (bitmap != null) {
            RoundedImageView roundedImageView = (RoundedImageView) this.f2161d;
            if (C0761JG.m2839d(roundedImageView.getTag(), Uri.parse(((C2094ZS) this.f2162e).f11777k).toString())) {
                roundedImageView.setImageBitmap(bitmap);
            }
        }
    }

    @Override // p000.InterfaceC6049zr.a
    /* JADX INFO: renamed from: b */
    public void mo1603b(InterfaceC8453wg0 interfaceC8453wg0) {
        ((InterfaceC6049zr.a) this.f2161d).mo1603b(interfaceC8453wg0);
        ((InterfaceC6049zr.a) this.f2162e).mo1603b(interfaceC8453wg0);
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        String str = (String) this.f2161d;
        C5364rk c5364rk = (C5364rk) this.f2162e;
        try {
            Trace.beginSection(str);
            Object objMo1058c = c5364rk.f30601f.mo1058c(c8241tk0);
            Trace.endSection();
            return objMo1058c;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
    public Object execute() {
        return Boolean.valueOf(((C7043dB0) this.f2161d).f24002c.mo12383y((C5696va) this.f2162e));
    }

    @Override // p000.C0452FX.g
    /* JADX INFO: renamed from: m1 */
    public void mo1604m1(C0452FX c0452fx, C0452FX.f fVar) {
        C6417Le0 c6417Le0 = (C6417Le0) this.f2161d;
        c6417Le0.getClass();
        C8307ue0 c8307ue0 = (C8307ue0) this.f2162e;
        if (c8307ue0 != null) {
            int size = c6417Le0.f5499p.size();
            for (int i = 0; i < size; i++) {
                C8307ue0 c8307ue1 = c6417Le0.f5499p.get(i);
                if (TextUtils.equals(c8307ue1.f32140d.getAbsolutePath(), c8307ue0.f32140d.getAbsolutePath())) {
                    c8307ue1.f32150z = fVar;
                    O30 o30 = c6417Le0.f5496e.f33796A;
                    if (o30 == null) {
                        break;
                    }
                    o30.m8566f(i);
                    break;
                }
            }
        }
    }
}
