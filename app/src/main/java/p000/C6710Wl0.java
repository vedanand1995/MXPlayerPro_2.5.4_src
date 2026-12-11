package p000;

/* JADX INFO: renamed from: Wl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6710Wl0 {

    /* JADX INFO: renamed from: a */
    public byte f10558a;

    /* JADX INFO: renamed from: b */
    public byte f10559b;

    /* JADX INFO: renamed from: c */
    public boolean f10560c;

    /* JADX INFO: renamed from: d */
    public byte f10561d;

    /* JADX INFO: renamed from: e */
    public byte f10562e;

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScsiInquiryResponse [peripheralQualifier=");
        sb.append((int) this.f10558a);
        sb.append(", peripheralDeviceType=");
        sb.append((int) this.f10559b);
        sb.append(", removableMedia=");
        sb.append(this.f10560c);
        sb.append(", spcVersion=");
        sb.append((int) this.f10561d);
        sb.append(", responseDataFormat=");
        return C5046o0.m14004g(sb, this.f10562e, ']');
    }
}
