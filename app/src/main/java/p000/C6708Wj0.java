package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;

/* JADX INFO: renamed from: Wj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6708Wj0 implements InterfaceC6860ak0<Uri, Bitmap> {

    /* JADX INFO: renamed from: a */
    public final C7006ck0 f10547a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0049Ac f10548b;

    public C6708Wj0(C7006ck0 c7006ck0, InterfaceC0049Ac interfaceC0049Ac) {
        this.f10547a = c7006ck0;
        this.f10548b = interfaceC0049Ac;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final boolean mo5947a(Uri uri, C7478j90 c7478j90) {
        return "android.resource".equals(uri.getScheme());
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0<Bitmap> mo5948b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        C0204Cc c0204CcM3473a;
        InterfaceC6682Vj0 interfaceC6682Vj0M9568c = this.f10547a.m9568c(uri);
        if (interfaceC6682Vj0M9568c == null) {
            c0204CcM3473a = null;
        } else {
            c0204CcM3473a = C1002Lu.m3473a(this.f10548b, (Drawable) ((AbstractC0914Ku) interfaceC6682Vj0M9568c).get(), i, i2);
        }
        return c0204CcM3473a;
    }
}
