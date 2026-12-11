package p000;

import androidx.fragment.app.AbstractC2528r;
import androidx.fragment.app.Fragment;

/* JADX INFO: renamed from: zh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6034zh extends AbstractC2528r {
    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: c */
    public final int mo641c() {
        return 5;
    }

    @Override // androidx.fragment.app.AbstractC2528r
    /* JADX INFO: renamed from: k */
    public final Fragment mo8188k(int i) {
        if (i == 0) {
            return new C4745kA();
        }
        if (i == 1) {
            return new C8208tD0();
        }
        if (i == 2) {
            return new C4655j5();
        }
        if (i == 3) {
            return new C1365QL();
        }
        if (i == 4) {
            return new C1197O7();
        }
        throw new RuntimeException("Not implemented");
    }
}
