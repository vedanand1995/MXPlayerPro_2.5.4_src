package p000;

import android.os.Bundle;

/* JADX INFO: renamed from: r70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8055r70 {

    /* JADX INFO: renamed from: a */
    public C7839o70 f30396a;

    /* JADX INFO: renamed from: a */
    public void mo14263a(Bundle bundle) {
        String strMo13911c = mo13911c();
        if (strMo13911c != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", strMo13911c);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo13910b(C8127s70 c8127s70);

    /* JADX INFO: renamed from: c */
    public String mo13911c() {
        return null;
    }
}
