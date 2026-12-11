package p000;

import android.widget.ImageView;

/* JADX INFO: renamed from: w50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8411w50 extends C5335rM {

    /* JADX INFO: renamed from: k */
    public final int f32821k;

    /* JADX INFO: renamed from: n */
    public final int f32822n;

    public C8411w50(ImageView imageView, int i, int i2) {
        super(imageView);
        this.f32821k = i;
        this.f32822n = i2;
    }

    @Override // p000.C5335rM, p000.InterfaceC1046ML
    /* JADX INFO: renamed from: g */
    public final int mo3581g() {
        int i = this.f32822n;
        return i == -1 ? super.mo3581g() : i;
    }

    @Override // p000.C5335rM, p000.InterfaceC1046ML
    /* JADX INFO: renamed from: h */
    public final int mo3582h() {
        int i = this.f32821k;
        return i == -1 ? super.mo3582h() : i;
    }
}
