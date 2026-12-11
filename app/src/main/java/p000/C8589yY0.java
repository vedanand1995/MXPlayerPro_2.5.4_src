package p000;

import android.net.Uri;
import android.util.Base64;

/* JADX INFO: renamed from: yY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8589yY0 implements InterfaceC8229tY0 {

    /* JADX INFO: renamed from: a */
    public static final C8006qR0 f33700a;

    /* JADX INFO: renamed from: b */
    public static final C7643lR0 f33701b;

    static {
        Uri uri;
        C1270P6 c1270p6 = C7278gR0.f25476a;
        synchronized (C7278gR0.class) {
            C1270P6 c1270p7 = C7278gR0.f25476a;
            uri = (Uri) c1270p7.getOrDefault("com.google.android.gms.auth_account", null);
            if (uri == null) {
                uri = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.auth_account"))));
                c1270p7.put("com.google.android.gms.auth_account", uri);
            }
        }
        C7897p00 c7897p00 = new C7897p00(uri, true, true);
        new C7862oR0(c7897p00, "getTokenRefactor__account_data_service_sample_percentage", Double.valueOf(0.0d));
        c7897p00.m14239c("getTokenRefactor__account_data_service_tokenAPI_usable", true);
        c7897p00.m14238b(20L, "getTokenRefactor__account_manager_timeout_seconds");
        c7897p00.m14238b(0L, "getTokenRefactor__android_id_shift");
        c7897p00.m14239c("getTokenRefactor__authenticator_logic_improved", false);
        try {
            f33700a = new C8006qR0(c7897p00, "getTokenRefactor__blocked_packages", C8085rY0.m14773g(Base64.decode("ChNjb20uYW5kcm9pZC52ZW5kaW5nCiBjb20uZ29vZ2xlLmFuZHJvaWQuYXBwcy5tZWV0aW5ncwohY29tLmdvb2dsZS5hbmRyb2lkLmFwcHMubWVzc2FnaW5n", 3)));
            c7897p00.m14239c("getTokenRefactor__chimera_get_token_evolved", true);
            c7897p00.m14238b(20L, "getTokenRefactor__clear_token_timeout_seconds");
            c7897p00.m14238b(20L, "getTokenRefactor__default_task_timeout_seconds");
            c7897p00.m14239c("getTokenRefactor__gaul_accounts_api_evolved", false);
            f33701b = c7897p00.m14239c("getTokenRefactor__gaul_token_api_evolved", false);
            c7897p00.m14238b(120L, "getTokenRefactor__get_token_timeout_seconds");
            c7897p00.m14239c("getTokenRefactor__gms_account_authenticator_evolved", true);
            new C7862oR0(c7897p00, "getTokenRefactor__gms_account_authenticator_sample_percentage", Double.valueOf(0.0d));
        } catch (Exception e) {
            throw new AssertionError(e);
        }
    }

    @Override // p000.InterfaceC8229tY0
    /* JADX INFO: renamed from: b */
    public final boolean mo15199b() {
        return ((Boolean) f33701b.m5678b()).booleanValue();
    }

    @Override // p000.InterfaceC8229tY0
    public final C8085rY0 zza() {
        return (C8085rY0) f33700a.m5678b();
    }
}
