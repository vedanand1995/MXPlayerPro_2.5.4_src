package p000;

import android.util.Base64;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: renamed from: qR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8006qR0 extends VR0 {
    @Override // p000.VR0
    /* JADX INFO: renamed from: a */
    public final Object mo5677a(Object obj) {
        try {
            return C8085rY0.m14773g(Base64.decode((String) obj, 3));
        } catch (IOException | IllegalArgumentException unused) {
            this.f9922a.getClass();
            StringBuilder sbM13771f = C4886m2.m13771f("Invalid byte[] value for ", this.f9923b, ": ");
            sbM13771f.append((String) obj);
            Log.e("PhenotypeFlag", sbM13771f.toString());
            return null;
        }
    }
}
