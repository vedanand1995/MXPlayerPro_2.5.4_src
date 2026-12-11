package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: Bc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0134Bc implements InterfaceC0049Ac {
    @Override // p000.InterfaceC0049Ac
    /* JADX INFO: renamed from: a */
    public final Bitmap mo290a(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // p000.InterfaceC0049Ac
    /* JADX INFO: renamed from: b */
    public void mo291b(Bitmap bitmap) {
        bitmap.recycle();
    }

    @Override // p000.InterfaceC0049Ac
    /* JADX INFO: renamed from: c */
    public final Bitmap mo292c(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // p000.InterfaceC0049Ac
    /* JADX INFO: renamed from: d */
    public final void mo293d(int i) {
    }

    @Override // p000.InterfaceC0049Ac
    /* JADX INFO: renamed from: e */
    public final void mo294e() {
    }
}
