package com.mxtech.bin;

import com.mxtech.p013io.Files;
import java.io.File;
import java.util.HashSet;
import java.util.regex.Pattern;
import p000.AbstractC1004Lw;
import p000.C0138Bf;
import p000.C1526SW;
import p000.C2162aG;
import p000.C5046o0;
import p000.C5282qp;
import p000.C6329Hu0;
import p000.C7876of0;

/* JADX INFO: renamed from: com.mxtech.bin.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3531a {

    /* JADX INFO: renamed from: a */
    public static final C6329Hu0 f19582a;

    /* JADX INFO: renamed from: b */
    public static final C6329Hu0 f19583b;

    static {
        new HashSet();
        f19582a = new C6329Hu0(new C2162aG(3));
        f19583b = new C6329Hu0(new C0138Bf(3));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m10361a(File file, AbstractC1004Lw abstractC1004Lw) {
        long jInsertWithOnConflict;
        try {
            File fileM10362b = m10362b(file);
            if (file.renameTo(fileM10362b)) {
                RecycleBinItem recycleBinItemM10360a = RecycleBinItem.C3529a.m10360a(file, fileM10362b, abstractC1004Lw);
                C1526SW.m4943p().getClass();
                try {
                    jInsertWithOnConflict = C1526SW.f8426n.f8432d.insertWithOnConflict("RecycleBin", null, recycleBinItemM10360a.m10359c(), 5);
                } catch (Exception unused) {
                    jInsertWithOnConflict = -1;
                }
                if (jInsertWithOnConflict != -1) {
                    C7876of0.m14102a(C7876of0.m14106e(file.getPath()), fileM10362b.getPath());
                    return true;
                }
                fileM10362b.renameTo(file);
            }
        } catch (Exception unused2) {
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static File m10362b(File file) {
        String strM14510D = C5282qp.m14510D(Files.m10445o(file.getPath()));
        if (strM14510D == null || strM14510D.length() == 0) {
            String strReplaceAll = Pattern.compile("_+").matcher(Pattern.compile("[^a-zA-Z0-9._-]").matcher(Pattern.compile("[\\s\\[\\](){}]").matcher(Files.m10448r(file.getPath())).replaceAll("_")).replaceAll("_")).replaceAll("_");
            char[] cArr = {'_'};
            int length = strReplaceAll.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                char cCharAt = strReplaceAll.charAt(!z ? i : length);
                int i2 = 0;
                while (true) {
                    if (i2 >= 1) {
                        i2 = -1;
                        break;
                    }
                    if (cCharAt == cArr[i2]) {
                        break;
                    }
                    i2++;
                }
                boolean z2 = i2 >= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            strM14510D = strReplaceAll.subSequence(i, length + 1).toString();
        }
        C6329Hu0 c6329Hu0 = f19582a;
        File file2 = new File((String) c6329Hu0.getValue(), C5046o0.m14003f(strM14510D, ".trash"));
        int i3 = 1;
        while (file2.exists()) {
            file2 = new File((String) c6329Hu0.getValue(), strM14510D + '_' + i3 + ".trash");
            i3++;
        }
        return file2;
    }
}
