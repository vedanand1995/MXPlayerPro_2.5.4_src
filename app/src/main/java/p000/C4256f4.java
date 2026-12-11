package p000;

import android.os.Looper;
import java.util.List;

/* JADX INFO: renamed from: f4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4256f4 implements InterfaceC0776JV {
    @Override // p000.InterfaceC0776JV
    /* JADX INFO: renamed from: a */
    public String mo2899a() {
        return "For tests Dispatchers.setMain from kotlinx-coroutines-test module can be used";
    }

    @Override // p000.InterfaceC0776JV
    /* JADX INFO: renamed from: b */
    public AbstractC0693IV mo2900b(List<? extends InterfaceC0776JV> list) {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper != null) {
            return new C1591TG(C1752VG.m5656a(mainLooper));
        }
        throw new IllegalStateException("The main looper is not available");
    }

    @Override // p000.InterfaceC0776JV
    /* JADX INFO: renamed from: c */
    public int mo2901c() {
        return 1073741823;
    }
}
