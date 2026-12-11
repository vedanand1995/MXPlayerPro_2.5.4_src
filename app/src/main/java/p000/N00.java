package p000;

import android.os.Build;
import android.text.TextUtils;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N00 {

    /* JADX INFO: renamed from: a */
    public P00 f6112a;

    public N00(String str, int i, int i2) {
        if (str == null) {
            throw new NullPointerException("package shouldn't be null");
        }
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("packageName should be nonempty");
        }
        if (Build.VERSION.SDK_INT < 28) {
            this.f6112a = new P00(str, i, i2);
            return;
        }
        O00 o00 = new O00(str, i, i2);
        C5985z0.m16150d(i, i2, str);
        this.f6112a = o00;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N00)) {
            return false;
        }
        return this.f6112a.equals(((N00) obj).f6112a);
    }

    public final int hashCode() {
        return this.f6112a.hashCode();
    }
}
