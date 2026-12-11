package p000;

import android.os.Build;
import android.os.Looper;

/* JADX INFO: renamed from: jo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4710jo extends C4367gE implements InterfaceC0339ED<Boolean> {
    @Override // p000.InterfaceC0339ED
    public final Boolean invoke() {
        ((C4864lo.a) this.receiver).getClass();
        boolean z = false;
        int i = 3 << 0;
        if (Build.VERSION.SDK_INT < 23 ? !C0761JG.m2839d(Looper.getMainLooper(), Looper.myLooper()) : !Looper.getMainLooper().isCurrentThread()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
