package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: CN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0189CN extends ConcurrentHashMap<String, String> {

    /* JADX INFO: renamed from: e */
    public static final C0189CN f1036e = new C0189CN();

    /* JADX INFO: renamed from: d */
    public final Object f1037d;

    private C0189CN() {
        super(180, 0.8f, 4);
        this.f1037d = new Object();
    }

    /* JADX INFO: renamed from: a */
    public final String m911a(String str) {
        String str2 = get(str);
        if (str2 != null) {
            return str2;
        }
        if (size() >= 180) {
            synchronized (this.f1037d) {
                try {
                    if (size() >= 180) {
                        clear();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        String strIntern = str.intern();
        put(strIntern, strIntern);
        return strIntern;
    }
}
