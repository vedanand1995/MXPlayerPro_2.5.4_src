package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class V01 {

    /* JADX INFO: renamed from: a */
    public static final U01 f9602a = new U01();

    /* JADX INFO: renamed from: b */
    public static final S01 f9603b;

    static {
        S01 s01 = null;
        try {
            s01 = (S01) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f9603b = s01;
    }
}
