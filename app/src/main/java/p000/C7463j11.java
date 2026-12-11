package p000;

import android.os.Bundle;
import android.text.TextUtils;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: renamed from: j11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7463j11 implements InterfaceC7792nU0, W11 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ H11 f26559d;

    public /* synthetic */ C7463j11(H11 h11) {
        this.f26559d = h11;
    }

    @Override // p000.W11
    /* JADX INFO: renamed from: a */
    public void mo2501a(Bundle bundle, String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        H11 h11 = this.f26559d;
        if (!zIsEmpty) {
            h11.mo591n().m15588H(new RunnableC4808l3(this, str, bundle, 1));
            return;
        }
        BW0 bw0 = h11.f3318A;
        if (bw0 != null) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6969b("AppId not known when logging event", "_err");
        }
    }

    @Override // p000.InterfaceC7792nU0
    /* JADX INFO: renamed from: b */
    public void mo3028b(String str, int i, IOException iOException, byte[] bArr, Map map) {
        this.f26559d.m2235l(str, i, iOException, bArr, map);
    }
}
