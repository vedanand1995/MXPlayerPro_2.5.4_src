package p000;

import androidx.viewpager.widget.ViewPager;
import com.mxtech.mediamanager.MediaManagerImagePreviewActivity;

/* JADX INFO: renamed from: lY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4844lY implements ViewPager.InterfaceC2744i {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MediaManagerImagePreviewActivity f27754a;

    public C4844lY(MediaManagerImagePreviewActivity mediaManagerImagePreviewActivity) {
        this.f27754a = mediaManagerImagePreviewActivity;
    }

    @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
    /* JADX INFO: renamed from: a */
    public final void mo277a(float f, int i, int i2) {
    }

    @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
    /* JADX INFO: renamed from: b */
    public final void mo278b(int i) {
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x001f  */
    @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
    /* JADX INFO: renamed from: c */
    public final void mo279c(int i) {
        boolean z;
        int i2 = MediaManagerImagePreviewActivity.f19965K;
        MediaManagerImagePreviewActivity mediaManagerImagePreviewActivity = this.f27754a;
        if (i >= 0) {
            if (i < mediaManagerImagePreviewActivity.f19968I.size()) {
                z = true;
            }
            if (z) {
                mediaManagerImagePreviewActivity.f19967H = mediaManagerImagePreviewActivity.f19968I.get(i);
                C7239fy0.m12696d(new C7088dt0("imageClicked", C6874ay0.f16084b));
            }
            return;
        }
        mediaManagerImagePreviewActivity.getClass();
        z = false;
        if (z) {
            return;
        }
        mediaManagerImagePreviewActivity.f19967H = mediaManagerImagePreviewActivity.f19968I.get(i);
        C7239fy0.m12696d(new C7088dt0("imageClicked", C6874ay0.f16084b));
    }
}
