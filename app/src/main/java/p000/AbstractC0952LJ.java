package p000;

import java.util.Arrays;
import java.util.logging.Logger;

/* JADX INFO: renamed from: LJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0952LJ {

    /* JADX INFO: renamed from: a */
    public static final Logger f5385a = Logger.getLogger(AbstractC0952LJ.class.getName());

    /* JADX INFO: renamed from: b */
    public static final String[] f5386b;

    static {
        String[] strArr = {"DELETE", "GET", "POST", "PUT"};
        f5386b = strArr;
        Arrays.sort(strArr);
    }

    /* JADX INFO: renamed from: a */
    public abstract C7399i60 mo3305a(String str, String str2);

    /* JADX INFO: renamed from: b */
    public boolean mo3306b(String str) {
        return Arrays.binarySearch(f5386b, str) >= 0;
    }
}
