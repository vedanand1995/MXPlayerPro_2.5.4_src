package p000;

import android.text.TextUtils;

/* JADX INFO: renamed from: up0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C8318up0 extends C8174sp0 {

    /* JADX INFO: renamed from: up0$a */
    public class C5637a extends C8174sp0.C5465a {
        @Override // p000.C8174sp0.C5465a
        /* JADX INFO: renamed from: u */
        public void mo4127u(C8246tp0 c8246tp0, int i) {
            if (c8246tp0 == null) {
                return;
            }
            super.mo4127u(c8246tp0, i);
            C8390vp0 c8390vp0 = (C8390vp0) c8246tp0;
            String str = c8390vp0.f32696p;
            int i2 = c8246tp0.f31689k;
            if (i2 == 2) {
                if (!TextUtils.isEmpty(c8390vp0.f32697q)) {
                    C1515SL.m4917d(this.f31280L, this.f31277I, c8390vp0.f32697q, 2131166379, 2131166379, C2087ZL.m6638e());
                    return;
                }
                C1757VL.m5662c().m5664b("file://" + str, this.f31277I, C2087ZL.m6638e());
                return;
            }
            if (i2 == 3) {
                C1515SL.m4917d(this.f31280L, this.f31277I, "file://" + str, 2131166379, 2131166379, C2087ZL.m6637d());
                return;
            }
            if (i2 != 4) {
                return;
            }
            C1515SL.m4917d(this.f31280L, this.f31277I, "file://" + str, 2131166379, 2131166379, C2087ZL.m6638e());
        }
    }
}
