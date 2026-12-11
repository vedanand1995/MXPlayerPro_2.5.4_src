package p000;

/* JADX INFO: renamed from: SQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1520SQ extends AbstractC4252f0 {

    /* JADX INFO: renamed from: c */
    public int f8394c;

    public C1520SQ(InterfaceC1600TP interfaceC1600TP, byte[] bArr, int i, int i2) {
        this.f24751a = interfaceC1600TP;
        this.f24752b = new byte[i2 - interfaceC1600TP.mo5140w()];
        int iMo5140w = interfaceC1600TP.mo5140w() + i;
        byte[] bArr2 = this.f24752b;
        System.arraycopy(bArr, iMo5140w, bArr2, 0, bArr2.length);
        this.f8394c = C5282qp.m14559p(this.f24752b, 0);
    }

    public final String toString() {
        String strM5178b;
        StringBuilder sb = new StringBuilder("Type: ");
        int i = this.f8394c;
        if (i == 1) {
            strM5178b = "Folder";
        } else if (i == 2) {
            strM5178b = "File";
        } else if (i != 3) {
            strM5178b = i != 4 ? C1623Tj.m5178b(i, "Unknown-") : "FileThread";
        } else {
            strM5178b = "FolderThread";
        }
        sb.append(strM5178b);
        sb.append("\tKey: ");
        sb.append(this.f24751a);
        return sb.toString();
    }
}
