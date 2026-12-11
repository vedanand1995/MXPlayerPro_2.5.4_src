package p000;

import com.mxtech.p013io.Files;
import java.io.File;

/* JADX INFO: renamed from: mM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4907mM {

    /* JADX INFO: renamed from: a */
    public static final String[] f28094a = {"jpg", "png", "gif", "jpeg", "bmp", "webp"};

    /* JADX INFO: renamed from: mM$a */
    public class a implements InterfaceC6751Ya0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f28095d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ String f28096e;

        public a(int i, String str) {
            this.f28095d = i;
            this.f28096e = str;
        }

        @Override // p000.InterfaceC6751Ya0
        /* JADX INFO: renamed from: b */
        public final boolean mo2502b(String str) {
            int iLastIndexOf = str.lastIndexOf(46);
            int i = this.f28095d;
            return i == iLastIndexOf && this.f28096e.regionMatches(true, 0, str, 0, i) && C4907mM.m13828a(i + 1, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006b  */
    /* JADX WARN: Code duplicated, block: B:31:0x007a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        if (r0 != 'w') goto L39;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m13828a(int i, String str) {
        if (str.length() > i + 1) {
            char cCharAt = str.charAt(i);
            if (cCharAt != 'B') {
                if (cCharAt != 'G') {
                    if (cCharAt != 'J') {
                        if (cCharAt != 'P') {
                            if (cCharAt != 'W') {
                                if (cCharAt != 'b') {
                                    if (cCharAt != 'g') {
                                        if (cCharAt != 'j') {
                                            if (cCharAt != 'p') {
                                            }
                                        } else {
                                            if ("JPG".regionMatches(true, 0, str, i, 3)) {
                                                return true;
                                            }
                                            int i2 = 6 << 1;
                                            if ("JPEG".regionMatches(true, 0, str, i, 3)) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                            return "WEBP".regionMatches(true, 0, str, i, 3);
                        }
                        return "PNG".regionMatches(true, 0, str, i, 3);
                    }
                    if ("JPG".regionMatches(true, 0, str, i, 3)) {
                        return true;
                    }
                    int i3 = 6 << 1;
                    if ("JPEG".regionMatches(true, 0, str, i, 3)) {
                        return true;
                    }
                }
                return "GIF".regionMatches(true, 0, str, i, 3);
            }
            return "BMP".regionMatches(true, 0, str, i, 3);
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static File m13829b(File file) {
        String name;
        int iLastIndexOf;
        String strM10437g;
        String parent = file.getParent();
        if (parent == null || (iLastIndexOf = (name = file.getName()).lastIndexOf(46)) <= 0 || (strM10437g = Files.m10437g(new a(iLastIndexOf, name), parent)) == null) {
            return null;
        }
        return new File(parent, strM10437g);
    }
}
