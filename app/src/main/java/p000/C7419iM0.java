package p000;

import android.os.Build;

/* JADX INFO: renamed from: iM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7419iM0 {
    /* JADX INFO: renamed from: a */
    public static InterfaceC7200fM0 m13123a() {
        switch (Build.VERSION.SDK_INT) {
            case 21:
                return new JM0();
            case 22:
                return new NR0(24);
            case 23:
                return new NR0(25);
            case 24:
                return new MG0();
            case 25:
                return new NR0(26);
            case 26:
                return new DN0(18);
            case 27:
                if (Build.VERSION.PREVIEW_SDK_INT == 0) {
                    return new C1459Rd(24);
                }
                break;
        }
        return new EL0();
    }
}
