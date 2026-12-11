package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: ye */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5954ye implements InterfaceC5806ww {

    /* JADX INFO: renamed from: c */
    public static final String f33790c;

    /* JADX INFO: renamed from: d */
    public static final Set<C0231Cw> f33791d;

    /* JADX INFO: renamed from: e */
    public static final C5954ye f33792e;

    /* JADX INFO: renamed from: f */
    public static final C5954ye f33793f;

    /* JADX INFO: renamed from: a */
    public final String f33794a;

    /* JADX INFO: renamed from: b */
    public final String f33795b;

    static {
        String strM9276p = C2867c6.m9276p("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f33790c = strM9276p;
        String strM9276p2 = C2867c6.m9276p("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String strM9276p3 = C2867c6.m9276p("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f33791d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new C0231Cw("proto"), new C0231Cw("json"))));
        f33792e = new C5954ye(strM9276p, null);
        f33793f = new C5954ye(strM9276p2, strM9276p3);
    }

    public C5954ye(String str, String str2) {
        this.f33794a = str;
        this.f33795b = str2;
    }

    /* JADX INFO: renamed from: a */
    public static C5954ye m16100a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            throw new IllegalArgumentException("Version marker missing from extras");
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            throw new IllegalArgumentException("Extra is not a valid encoded LegacyFlgDestination");
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("Missing endpoint in CCTDestination extras");
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            str3 = null;
        }
        return new C5954ye(str2, str3);
    }
}
