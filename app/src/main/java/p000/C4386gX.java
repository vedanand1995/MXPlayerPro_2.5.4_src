package p000;

/* JADX INFO: renamed from: gX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4386gX {

    /* JADX INFO: renamed from: a */
    public final String f25506a;

    /* JADX INFO: renamed from: b */
    public final String f25507b;

    /* JADX INFO: renamed from: c */
    public final String f25508c;

    /* JADX INFO: renamed from: d */
    public final String f25509d;

    /* JADX INFO: renamed from: e */
    public final String f25510e;

    /* JADX INFO: renamed from: f */
    public final int f25511f;

    /* JADX INFO: renamed from: g */
    public final int f25512g;

    /* JADX INFO: renamed from: h */
    public final int f25513h;

    public C4386gX(C5651uy.a aVar, C5651uy.a aVar2, C5651uy c5651uy, String str) {
        try {
            this.f25510e = str;
            this.f25506a = aVar.mo1277P();
            this.f25509d = aVar.mo10493g();
            this.f25511f = Float.valueOf(C7316h10.m12939e(aVar.frameTime(), 0)).intValue();
            this.f25512g = aVar2.mo1289h();
            this.f25513h = aVar2.mo1296p();
            if (c5651uy != null) {
                this.f25507b = c5651uy.m15483W(15);
                this.f25508c = c5651uy.m15483W(16);
            }
        } catch (Exception unused) {
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\nMediaFormat{\n         mediaInfo=null,\n        format='");
        sb.append(this.f25506a);
        sb.append("',\n        encoder='");
        sb.append(this.f25507b);
        sb.append("',\n        encoded_by='");
        sb.append(this.f25508c);
        sb.append("',\n        profile='");
        sb.append(this.f25509d);
        sb.append("',\n        formatName='");
        sb.append(this.f25510e);
        sb.append("',\n        frameRate='");
        sb.append(this.f25511f);
        sb.append("',\n        displayHeight='");
        sb.append(this.f25512g);
        sb.append("',\n        displyWidth='");
        return C5365rl.m14810e(sb, this.f25513h, "'}");
    }
}
