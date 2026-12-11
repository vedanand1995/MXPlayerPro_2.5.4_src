package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CU0 implements C5054o6.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7502jW0 f1098a;

    public CU0(C7502jW0 c7502jW0) {
        this.f1098a = c7502jW0;
    }

    @Override // p000.QX0
    /* JADX INFO: renamed from: a */
    public final void mo950a(long j, Bundle bundle, String str, String str2) {
        if (str != null && !KP0.f4956a.contains(str2)) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("name", str2);
            bundle2.putLong("timestampInMillis", j);
            bundle2.putBundle("params", bundle);
            this.f1098a.f26792a.m15679b(3, bundle2);
        }
    }
}
