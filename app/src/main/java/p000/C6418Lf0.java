package p000;

/* JADX INFO: renamed from: Lf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6418Lf0 {

    /* JADX INFO: renamed from: a */
    public final C7543k50.C4739b f5517a;

    /* JADX INFO: renamed from: b */
    public boolean f5518b = false;

    /* JADX INFO: renamed from: c */
    public final int f5519c;

    public C6418Lf0(C7543k50.C4739b c4739b, int i) {
        this.f5517a = c4739b;
        this.f5519c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6418Lf0)) {
            return false;
        }
        C6418Lf0 c6418Lf0 = (C6418Lf0) obj;
        return this.f5517a.equals(c6418Lf0.f5517a) && this.f5518b == c6418Lf0.f5518b && this.f5519c == c6418Lf0.f5519c && C0761JG.m2839d(null, null) && C0761JG.m2839d(null, null);
    }

    public final int hashCode() {
        return ((((this.f5517a.hashCode() * 31) + (this.f5518b ? 1231 : 1237)) * 31) + this.f5519c) * 961;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProThemeSkinItem(skinItem=");
        sb.append(this.f5517a);
        sb.append(", using=");
        sb.append(this.f5518b);
        sb.append(", priority=");
        return C5365rl.m14810e(sb, this.f5519c, ", preview=null, thumbnail=null)");
    }
}
