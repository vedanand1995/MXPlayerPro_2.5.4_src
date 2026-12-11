package p000;

import android.os.Build;
import android.os.ext.SdkExtensions;

/* JADX INFO: renamed from: Sd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1533Sd {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f8467a = 0;

    /* JADX INFO: renamed from: Sd$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public static final a f8468a = new a();

        /* JADX INFO: renamed from: a */
        public final int m4998a(int i) {
            return SdkExtensions.getExtensionVersion(i);
        }
    }

    static {
        int i = Build.VERSION.SDK_INT;
        a aVar = a.f8468a;
        if (i >= 30) {
            aVar.m4998a(30);
        }
        if (i >= 30) {
            aVar.m4998a(31);
        }
        if (i >= 30) {
            aVar.m4998a(33);
        }
        if (i >= 30) {
            aVar.m4998a(1000000);
        }
    }
}
