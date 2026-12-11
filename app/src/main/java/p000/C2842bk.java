package p000;

/* JADX INFO: renamed from: bk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2842bk implements InterfaceC0868KF {
    private final String key;
    private final String userIp;

    public C2842bk() {
        this(null);
    }

    public C2842bk(String str) {
        this(str, null);
    }

    public C2842bk(String str, String str2) {
        this.key = str;
        this.userIp = str2;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getUserIp() {
        return this.userIp;
    }

    @Override // p000.InterfaceC0868KF
    public void initialize(AbstractC0584H<?> abstractC0584H) {
        String str = this.key;
        if (str != null) {
            abstractC0584H.put("key", (Object) str);
        }
        String str2 = this.userIp;
        if (str2 != null) {
            abstractC0584H.put("userIp", (Object) str2);
        }
    }
}
