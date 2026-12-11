package p000;

import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;

/* JADX INFO: renamed from: DH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final /* synthetic */ class C0261DH implements InterfaceC2192ai {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1558d;

    public /* synthetic */ C0261DH(int i) {
        this.f1558d = i;
    }

    @Override // p000.InterfaceC2192ai
    /* JADX INFO: renamed from: a */
    public final Class mo1247a(Object obj) {
        switch (this.f1558d) {
            case 0:
                int i = ((C8111ry0) obj).f30885c;
                if (i == 2) {
                    return C5524tI.class;
                }
                if (i == 3) {
                    return C0605HH.class;
                }
                if (i == 1) {
                    return C0436FH.class;
                }
                if (i == 4) {
                    return C5164pI.class;
                }
                if (i == 5 || i == 0) {
                    return C4465hI.class;
                }
                if (i == 127 || i == 6) {
                    return C4828lI.class;
                }
                throw new RuntimeException("type error : " + i);
            default:
                int i2 = ((C3820E) obj).f8201y;
                if (i2 == 2) {
                    return C6732Xh0.class;
                }
                if (i2 == 3) {
                    return C6472Nh0.class;
                }
                if (i2 == 1) {
                    return C6446Mh0.class;
                }
                if (i2 == 4) {
                    return C6654Uh0.class;
                }
                if (i2 == 5) {
                    return C6550Qh0.class;
                }
                return null;
        }
    }
}
