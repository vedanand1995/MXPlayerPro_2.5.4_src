package p000;

/* JADX INFO: renamed from: Vk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6683Vk0 {

    /* JADX INFO: renamed from: a */
    public int f10053a;

    /* JADX INFO: renamed from: b */
    public int f10054b;

    /* JADX INFO: renamed from: c */
    public int f10055c;

    /* JADX INFO: renamed from: d */
    public int f10056d;

    /* JADX INFO: renamed from: e */
    public int f10057e;

    /* JADX INFO: renamed from: f */
    public int f10058f;

    /* JADX INFO: renamed from: g */
    public boolean f10059g;

    /* JADX INFO: renamed from: h */
    public boolean f10060h;

    /* JADX INFO: renamed from: a */
    public final void m5790a(int i, int i2) {
        this.f10055c = i;
        this.f10056d = i2;
        this.f10060h = true;
        if (this.f10059g) {
            if (i2 != Integer.MIN_VALUE) {
                this.f10053a = i2;
            }
            if (i != Integer.MIN_VALUE) {
                this.f10054b = i;
            }
        } else {
            if (i != Integer.MIN_VALUE) {
                this.f10053a = i;
            }
            if (i2 != Integer.MIN_VALUE) {
                this.f10054b = i2;
            }
        }
    }
}
