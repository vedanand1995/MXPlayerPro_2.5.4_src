package p000;

import java.util.Comparator;

/* JADX INFO: renamed from: an0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6863an0 implements Comparator<C4082dB> {
    @Override // java.util.Comparator
    public final int compare(C4082dB c4082dB, C4082dB c4082dB2) {
        C4082dB c4082dB3 = c4082dB;
        C4082dB c4082dB4 = c4082dB2;
        boolean z = c4082dB3.f23995e;
        String str = c4082dB3.f23999q;
        if (z) {
            if (c4082dB4.f23995e) {
                return C8322ut0.m15451e(str, c4082dB4.f23999q);
            }
            return -1;
        }
        if (c4082dB4.f23995e) {
            return 1;
        }
        return C8322ut0.m15451e(str, c4082dB4.f23999q);
    }
}
