package p000;

import com.mxtech.SkinViewInflater;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: vH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5677vH implements InterfaceC1661UA {
    @Override // p000.InterfaceC1661UA
    /* JADX INFO: renamed from: a */
    public final AbstractC0322E mo1490a(C5802ws c5802ws) throws FileSystemException {
        C5600uH c5600uH = new C5600uH(c5802ws, this);
        c5600uH.m15344g();
        return c5600uH;
    }

    @Override // p000.InterfaceC1661UA
    /* JADX INFO: renamed from: b */
    public final boolean mo1491b(byte[] bArr, C5885xy c5885xy) {
        if (bArr.length < 1024) {
            return false;
        }
        byte[] bArr2 = new byte[4];
        System.arraycopy(bArr, SkinViewInflater.FLAG_BUTTON_TINT, bArr2, 0, 4);
        int iM14559p = C5282qp.m14559p(bArr2, 0);
        int iM14559p2 = C5282qp.m14559p(bArr2, 2);
        return (iM14559p == 18475 && iM14559p2 == 4) || (iM14559p == 18520 && iM14559p2 == 5);
    }

    @Override // p000.InterfaceC1661UA
    public final String getName() {
        return "HFS+";
    }
}
