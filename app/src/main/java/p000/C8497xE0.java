package p000;

import androidx.viewpager.widget.ViewPager;
import net.lucode.hackware.magicindicator.MagicIndicator;

/* JADX INFO: renamed from: xE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8497xE0 {

    /* JADX INFO: renamed from: xE0$a */
    public static class C5833a implements ViewPager.InterfaceC2744i {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ MagicIndicator f33243a;

        public C5833a(MagicIndicator magicIndicator) {
            this.f33243a = magicIndicator;
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: a */
        public final void mo277a(float f, int i, int i2) {
            InterfaceC1514SK interfaceC1514SK = this.f33243a.f28585d;
            if (interfaceC1514SK != null) {
                interfaceC1514SK.mo4909a(f, i, i2);
            }
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: b */
        public final void mo278b(int i) {
            InterfaceC1514SK interfaceC1514SK = this.f33243a.f28585d;
            if (interfaceC1514SK != null) {
                interfaceC1514SK.mo4910b(i);
            }
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: c */
        public final void mo279c(int i) {
            InterfaceC1514SK interfaceC1514SK = this.f33243a.f28585d;
            if (interfaceC1514SK != null) {
                interfaceC1514SK.mo4911c(i);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m15884a(MagicIndicator magicIndicator, ViewPager viewPager) {
        viewPager.m8957b(new C5833a(magicIndicator));
    }
}
