package p000;

/* JADX INFO: renamed from: Zg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2110Zg {

    /* JADX INFO: renamed from: Zg$a */
    public static abstract class a extends AbstractC2110Zg {
    }

    /* JADX INFO: renamed from: Zg$b */
    public static final class b extends a {
        public final String toString() {
            StringBuilder sb = new StringBuilder("CharMatcher.is('");
            char[] cArr = new char[6];
            cArr[0] = '\\';
            cArr[1] = 'u';
            cArr[2] = 0;
            cArr[3] = 0;
            cArr[4] = 0;
            cArr[5] = 0;
            char c = ',';
            for (int i = 0; i < 4; i++) {
                cArr[5 - i] = "0123456789ABCDEF".charAt(c & 15);
                c = (char) (c >> 4);
            }
            sb.append(String.copyValueOf(cArr));
            sb.append("')");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: Zg$c */
    public static abstract class c extends a {
        public final String toString() {
            return "CharMatcher.none()";
        }
    }

    /* JADX INFO: renamed from: Zg$d */
    public static final class d extends c {

        /* JADX INFO: renamed from: a */
        public static final d f11884a = new d();
    }
}
