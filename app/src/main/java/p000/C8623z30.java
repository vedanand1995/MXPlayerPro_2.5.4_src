package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: z30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8623z30 {

    /* JADX INFO: renamed from: a */
    public final String f33992a;

    /* JADX INFO: renamed from: b */
    public final C5990b f33993b;

    /* JADX INFO: renamed from: c */
    public C5990b f33994c;

    /* JADX INFO: renamed from: z30$a */
    public static final class C5989a extends C5990b {
    }

    /* JADX INFO: renamed from: z30$b */
    public static class C5990b {

        /* JADX INFO: renamed from: a */
        public String f33995a;

        /* JADX INFO: renamed from: b */
        public String f33996b;

        /* JADX INFO: renamed from: c */
        public C5990b f33997c;
    }

    public C8623z30(String str) {
        C5990b c5990b = new C5990b();
        this.f33993b = c5990b;
        this.f33994c = c5990b;
        this.f33992a = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.f33992a);
        sb.append('{');
        C5990b c5990b = this.f33993b.f33997c;
        String str = "";
        while (c5990b != null) {
            String str2 = c5990b.f33996b;
            boolean z = c5990b instanceof C5989a;
            sb.append(str);
            String str3 = c5990b.f33995a;
            if (str3 != null) {
                sb.append(str3);
                sb.append('=');
            }
            if (str2 == null || !str2.getClass().isArray()) {
                sb.append((Object) str2);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{str2});
                sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            c5990b = c5990b.f33997c;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
