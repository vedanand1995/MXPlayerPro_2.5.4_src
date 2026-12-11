package p000;

import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;

/* JADX INFO: renamed from: Yg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2032Yg {

    /* JADX INFO: renamed from: a */
    public static final C7070db0 f11424a = new C7070db0("-_.*", true);

    /* JADX INFO: renamed from: b */
    public static final C7070db0 f11425b = new C7070db0("-_.!~*'()@:$&,;=", false);

    /* JADX INFO: renamed from: c */
    public static final C7070db0 f11426c = new C7070db0("-_.!~*'()@:$&,;=+/?", false);

    /* JADX INFO: renamed from: d */
    public static final C7070db0 f11427d = new C7070db0("-_.!~*'():$&,;=", false);

    /* JADX INFO: renamed from: e */
    public static final C7070db0 f11428e = new C7070db0("-_.!~*'()@:$,;/?:", false);

    /* JADX INFO: renamed from: a */
    public static String m6480a(String str) {
        try {
            return URLDecoder.decode(str, "UTF-8");
        } catch (UnsupportedEncodingException e) {
            throw new RuntimeException(e);
        }
    }
}
