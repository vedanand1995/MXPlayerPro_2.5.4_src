package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LT0 {

    /* JADX INFO: renamed from: a */
    public static final HT0 f5424a = new HT0();

    /* JADX INFO: renamed from: b */
    public static final ET0 f5425b;

    static {
        ET0 et0 = null;
        try {
            et0 = (ET0) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f5425b = et0;
    }
}
