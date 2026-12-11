package p000;

import java.nio.charset.Charset;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: CJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0185CJ {

    /* JADX INFO: renamed from: e */
    public static final Pattern f1012e = Pattern.compile("[\\w!#$&.+\\-\\^_]+|[*]");

    /* JADX INFO: renamed from: f */
    public static final Pattern f1013f = Pattern.compile("[\\p{ASCII}&&[^\\p{Cntrl} ;/=\\[\\]\\(\\)\\<\\>\\@\\,\\:\\\"\\?\\=]]+");

    /* JADX INFO: renamed from: g */
    public static final Pattern f1014g = Pattern.compile("\\s*([^\\s/=;\"]+)/([^\\s/=;\"]+)\\s*(;.*)?", 32);

    /* JADX INFO: renamed from: h */
    public static final Pattern f1015h = Pattern.compile("\\s*;\\s*([^\\s/=;\"]+)=(\"([^\"]*)\"|[^\\s;\"]*)");

    /* JADX INFO: renamed from: a */
    public final String f1016a;

    /* JADX INFO: renamed from: b */
    public final String f1017b;

    /* JADX INFO: renamed from: c */
    public final TreeMap f1018c = new TreeMap();

    /* JADX INFO: renamed from: d */
    public String f1019d;

    public C0185CJ(String str) {
        this.f1016a = "application";
        this.f1017b = "octet-stream";
        Matcher matcher = f1014g.matcher(str);
        K91.m3071g(matcher.matches(), "Type must be in the 'maintype/subtype; parameter=value' format");
        String strGroup = matcher.group(1);
        Pattern pattern = f1012e;
        K91.m3071g(pattern.matcher(strGroup).matches(), "Type contains reserved characters");
        this.f1016a = strGroup;
        this.f1019d = null;
        String strGroup2 = matcher.group(2);
        K91.m3071g(pattern.matcher(strGroup2).matches(), "Subtype contains reserved characters");
        this.f1017b = strGroup2;
        this.f1019d = null;
        String strGroup3 = matcher.group(3);
        if (strGroup3 != null) {
            Matcher matcher2 = f1015h.matcher(strGroup3);
            while (matcher2.find()) {
                String strGroup4 = matcher2.group(1);
                String strGroup5 = matcher2.group(3);
                if (strGroup5 == null) {
                    strGroup5 = matcher2.group(2);
                }
                m886c(strGroup4, strGroup5);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m884a() {
        String str = this.f1019d;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f1016a);
        sb.append('/');
        sb.append(this.f1017b);
        TreeMap treeMap = this.f1018c;
        if (treeMap != null) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String strM14796g = (String) entry.getValue();
                sb.append("; ");
                sb.append((String) entry.getKey());
                sb.append("=");
                if (!f1013f.matcher(strM14796g).matches()) {
                    strM14796g = C5356rf.m14796g("\"", strM14796g.replace("\\", "\\\\").replace("\"", "\\\""), "\"");
                }
                sb.append(strM14796g);
            }
        }
        String string = sb.toString();
        this.f1019d = string;
        return string;
    }

    /* JADX INFO: renamed from: b */
    public final Charset m885b() {
        String str = (String) this.f1018c.get("charset".toLowerCase(Locale.US));
        return str == null ? null : Charset.forName(str);
    }

    /* JADX INFO: renamed from: c */
    public final void m886c(String str, String str2) {
        TreeMap treeMap = this.f1018c;
        if (str2 == null) {
            this.f1019d = null;
            treeMap.remove(str.toLowerCase(Locale.US));
        } else {
            K91.m3071g(f1013f.matcher(str).matches(), "Name contains reserved characters");
            this.f1019d = null;
            treeMap.put(str.toLowerCase(Locale.US), str2);
        }
    }

    public final boolean equals(Object obj) {
        boolean z = false;
        if (!(obj instanceof C0185CJ)) {
            return false;
        }
        C0185CJ c0185cj = (C0185CJ) obj;
        if (c0185cj != null && this.f1016a.equalsIgnoreCase(c0185cj.f1016a) && this.f1017b.equalsIgnoreCase(c0185cj.f1017b) && this.f1018c.equals(c0185cj.f1018c)) {
            z = true;
        }
        return z;
    }

    public final int hashCode() {
        return m884a().hashCode();
    }

    public final String toString() {
        return m884a();
    }
}
