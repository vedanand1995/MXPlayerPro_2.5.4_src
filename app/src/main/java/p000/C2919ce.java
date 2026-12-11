package p000;

/* JADX INFO: renamed from: ce */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2919ce implements InterfaceC0244D6<byte[]> {
    @Override // p000.InterfaceC0244D6
    /* JADX INFO: renamed from: l */
    public final String mo1171l() {
        return "ByteArrayPool";
    }

    @Override // p000.InterfaceC0244D6
    /* JADX INFO: renamed from: m */
    public final int mo1172m() {
        return 1;
    }

    @Override // p000.InterfaceC0244D6
    /* JADX INFO: renamed from: n */
    public final int mo1173n(byte[] bArr) {
        return bArr.length;
    }

    @Override // p000.InterfaceC0244D6
    public final byte[] newArray(int i) {
        return new byte[i];
    }
}
