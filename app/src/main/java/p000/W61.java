package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class W61 {

    /* JADX INFO: renamed from: a */
    public static final U61 f10302a = new U61();

    /* JADX INFO: renamed from: b */
    public static final S61 f10303b;

    static {
        S61 s61 = null;
        try {
            s61 = (S61) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f10303b = s61;
    }
}
