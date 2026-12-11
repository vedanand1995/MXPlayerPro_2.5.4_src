package okhttp3;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: okhttp3.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5107b {

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ int f29193n = 0;

    /* JADX INFO: renamed from: a */
    public final boolean f29194a;

    /* JADX INFO: renamed from: b */
    public final boolean f29195b;

    /* JADX INFO: renamed from: c */
    public final int f29196c;

    /* JADX INFO: renamed from: d */
    public final int f29197d;

    /* JADX INFO: renamed from: e */
    public final boolean f29198e;

    /* JADX INFO: renamed from: f */
    public final boolean f29199f;

    /* JADX INFO: renamed from: g */
    public final boolean f29200g;

    /* JADX INFO: renamed from: h */
    public final int f29201h;

    /* JADX INFO: renamed from: i */
    public final int f29202i;

    /* JADX INFO: renamed from: j */
    public final boolean f29203j;

    /* JADX INFO: renamed from: k */
    public final boolean f29204k;

    /* JADX INFO: renamed from: l */
    public final boolean f29205l;

    /* JADX INFO: renamed from: m */
    public String f29206m;

    /* JADX INFO: renamed from: okhttp3.b$a */
    public static final class a {
    }

    /* JADX INFO: renamed from: okhttp3.b$b */
    public static final class b {
    }

    static {
        new a();
        new a();
        TimeUnit.SECONDS.toSeconds(Integer.MAX_VALUE);
    }

    public C5107b(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5, int i3, int i4, boolean z6, boolean z7, boolean z8, String str) {
        this.f29194a = z;
        this.f29195b = z2;
        this.f29196c = i;
        this.f29197d = i2;
        this.f29198e = z3;
        this.f29199f = z4;
        this.f29200g = z5;
        this.f29201h = i3;
        this.f29202i = i4;
        this.f29203j = z6;
        this.f29204k = z7;
        this.f29205l = z8;
        this.f29206m = str;
    }

    public final String toString() {
        String str = this.f29206m;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f29194a) {
            sb.append("no-cache, ");
        }
        if (this.f29195b) {
            sb.append("no-store, ");
        }
        int i = this.f29196c;
        if (i != -1) {
            sb.append("max-age=");
            sb.append(i);
            sb.append(", ");
        }
        int i2 = this.f29197d;
        if (i2 != -1) {
            sb.append("s-maxage=");
            sb.append(i2);
            sb.append(", ");
        }
        if (this.f29198e) {
            sb.append("private, ");
        }
        if (this.f29199f) {
            sb.append("public, ");
        }
        if (this.f29200g) {
            sb.append("must-revalidate, ");
        }
        int i3 = this.f29201h;
        if (i3 != -1) {
            sb.append("max-stale=");
            sb.append(i3);
            sb.append(", ");
        }
        int i4 = this.f29202i;
        if (i4 != -1) {
            sb.append("min-fresh=");
            sb.append(i4);
            sb.append(", ");
        }
        if (this.f29203j) {
            sb.append("only-if-cached, ");
        }
        if (this.f29204k) {
            sb.append("no-transform, ");
        }
        if (this.f29205l) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return "";
        }
        sb.delete(sb.length() - 2, sb.length());
        String string = sb.toString();
        this.f29206m = string;
        return string;
    }
}
