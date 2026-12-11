package p000;

import java.io.EOFException;
import okhttp3.C5109d;

/* JADX INFO: renamed from: fH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4274fH {

    /* JADX INFO: renamed from: a */
    public final C6186Ch0 f24923a;

    /* JADX INFO: renamed from: b */
    public long f24924b = 262144;

    public C4274fH(C6186Ch0 c6186Ch0) {
        this.f24923a = c6186Ch0;
    }

    /* JADX INFO: renamed from: a */
    public final C5109d m12546a() throws EOFException {
        C5109d.a aVar = new C5109d.a();
        while (true) {
            String strM1050w = this.f24923a.m1050w(this.f24924b);
            this.f24924b -= (long) strM1050w.length();
            if (strM1050w.length() == 0) {
                return aVar.m14143c();
            }
            int iM15833F = C8466wt0.m15833F(strM1050w, ':', 1, false, 4);
            if (iM15833F != -1) {
                aVar.m14142b(strM1050w.substring(0, iM15833F), strM1050w.substring(iM15833F + 1));
            } else if (strM1050w.charAt(0) == ':') {
                aVar.m14142b("", strM1050w.substring(1));
            } else {
                aVar.m14142b("", strM1050w);
            }
        }
    }
}
