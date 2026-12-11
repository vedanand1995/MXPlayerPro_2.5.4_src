package p000;

import java.util.LinkedHashMap;

/* JADX INFO: renamed from: Sq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6611Sq0 {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap f8608a = new LinkedHashMap();

    /* JADX INFO: renamed from: b */
    public static String f8609b = "__";

    /* JADX INFO: renamed from: c */
    public static String f8610c = "__";

    /* JADX INFO: renamed from: Sq0$a */
    public static final class C1558a {

        /* JADX INFO: renamed from: a */
        public String f8611a;

        /* JADX INFO: renamed from: b */
        public String f8612b;

        public C1558a() {
            this(0);
        }

        public C1558a(int i) {
            this.f8611a = "__";
            this.f8612b = "__";
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1558a)) {
                return false;
            }
            C1558a c1558a = (C1558a) obj;
            return C0761JG.m2839d(this.f8611a, c1558a.f8611a) && C0761JG.m2839d(this.f8612b, c1558a.f8612b);
        }

        public final int hashCode() {
            return this.f8612b.hashCode() + (this.f8611a.hashCode() * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PageSkinConfig(statusBar=");
            sb.append(this.f8611a);
            sb.append(", navBar=");
            return C5140p0.m14234g(sb, this.f8612b, ')');
        }
    }

    /* JADX INFO: renamed from: a */
    public static Boolean m5042a() {
        Boolean boolValueOf;
        C1558a c1558a = (C1558a) f8608a.get("");
        String str = c1558a != null ? c1558a.f8612b : null;
        if (str == null || str.equals("__")) {
            boolValueOf = C0761JG.m2839d(f8610c, "__") ? null : Boolean.valueOf(C0761JG.m2839d(f8610c, "light"));
        } else {
            boolValueOf = Boolean.valueOf(str.equals("light"));
        }
        return boolValueOf;
    }

    /* JADX INFO: renamed from: b */
    public static Boolean m5043b() {
        Boolean boolValueOf;
        C1558a c1558a = (C1558a) f8608a.get("");
        Boolean boolValueOf2 = null;
        String str = c1558a != null ? c1558a.f8611a : null;
        if (str == null || str.equals("__")) {
            if (!C0761JG.m2839d(f8609b, "__")) {
                boolValueOf2 = Boolean.valueOf(C0761JG.m2839d(f8609b, "light"));
            }
            boolValueOf = boolValueOf2;
        } else {
            boolValueOf = Boolean.valueOf(str.equals("light"));
        }
        return boolValueOf;
    }
}
