package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: bm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C2845bm {

    /* JADX INFO: renamed from: e */
    public static final Pattern f16472e = Pattern.compile("[ |\t]*([^/^ ^;^,]+/[^ ^;^,]+)", 2);

    /* JADX INFO: renamed from: f */
    public static final Pattern f16473f = Pattern.compile("[ |\t]*(charset)[ |\t]*=[ |\t]*['|\"]?([^\"^'^;^,]*)['|\"]?", 2);

    /* JADX INFO: renamed from: g */
    public static final Pattern f16474g = Pattern.compile("[ |\t]*(boundary)[ |\t]*=[ |\t]*['|\"]?([^\"^'^;^,]*)['|\"]?", 2);

    /* JADX INFO: renamed from: a */
    public final String f16475a;

    /* JADX INFO: renamed from: b */
    public final String f16476b;

    /* JADX INFO: renamed from: c */
    public final String f16477c;

    /* JADX INFO: renamed from: d */
    public final String f16478d;

    public C2845bm(String str) {
        this.f16475a = str;
        if (str != null) {
            Matcher matcher = f16472e.matcher(str);
            this.f16476b = matcher.find() ? matcher.group(1) : "";
            Matcher matcher2 = f16473f.matcher(str);
            this.f16477c = matcher2.find() ? matcher2.group(2) : null;
        } else {
            this.f16476b = "";
            this.f16477c = "UTF-8";
        }
        if (!"multipart/form-data".equalsIgnoreCase(this.f16476b)) {
            this.f16478d = null;
        } else {
            Matcher matcher3 = f16474g.matcher(str);
            this.f16478d = matcher3.find() ? matcher3.group(2) : null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m9218a() {
        String str = this.f16477c;
        return str == null ? "US-ASCII" : str;
    }
}
