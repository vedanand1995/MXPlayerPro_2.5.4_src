package p000;

import android.content.Intent;
import android.os.Bundle;

/* JADX INFO: renamed from: Xo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1967Xo {

    /* JADX INFO: renamed from: a */
    public final Intent f11068a;

    /* JADX INFO: renamed from: Xo$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final Intent f11069a;

        /* JADX INFO: renamed from: b */
        public final boolean f11070b;

        public a(C2121Zo c2121Zo) {
            Intent intent = new Intent("android.intent.action.VIEW");
            this.f11069a = intent;
            this.f11070b = true;
            if (c2121Zo != null) {
                intent.setPackage(c2121Zo.f11937c.getPackageName());
            }
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", c2121Zo == null ? null : c2121Zo.f11936b);
            intent.putExtras(bundle);
        }
    }

    public C1967Xo(Intent intent) {
        this.f11068a = intent;
    }
}
