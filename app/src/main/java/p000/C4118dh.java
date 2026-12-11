package p000;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: dh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4118dh {

    /* JADX INFO: renamed from: a */
    public static final C4118dh f24223a = new C4118dh();

    /* JADX INFO: renamed from: b */
    public static final Charset f24224b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: c */
    public static final Charset f24225c;

    /* JADX INFO: renamed from: d */
    public static volatile Charset f24226d;

    /* JADX INFO: renamed from: e */
    public static volatile Charset f24227e;

    static {
        Charset.forName("UTF-16");
        Charset.forName("UTF-16BE");
        Charset.forName("UTF-16LE");
        f24225c = Charset.forName("US-ASCII");
        Charset.forName("ISO-8859-1");
    }
}
