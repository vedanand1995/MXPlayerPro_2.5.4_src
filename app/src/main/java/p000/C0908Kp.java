package p000;

/* JADX INFO: renamed from: Kp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0908Kp {

    /* JADX INFO: renamed from: b */
    public static final C1545Sn f5133b = new C1545Sn();

    /* JADX INFO: renamed from: c */
    public static final String f5134c = m3212a("hts/cahyiseot-agolai.o/1frlglgc/aclg", "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho");

    /* JADX INFO: renamed from: d */
    public static final String f5135d = m3212a("AzSBpY4F0rHiHFdinTvM", "IayrSTFL9eJ69YeSUO2");

    /* JADX INFO: renamed from: e */
    public static final C0800Jp f5136e = new C0800Jp();

    /* JADX INFO: renamed from: a */
    public final C8600yj0 f5137a;

    public C0908Kp(C8600yj0 c8600yj0) {
        this.f5137a = c8600yj0;
    }

    /* JADX INFO: renamed from: a */
    public static String m3212a(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            throw new IllegalArgumentException("Invalid input received");
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }
}
