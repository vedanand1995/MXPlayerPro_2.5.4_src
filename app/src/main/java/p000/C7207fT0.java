package p000;

import com.google.android.gms.common.Feature;

/* JADX INFO: renamed from: fT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7207fT0 {

    /* JADX INFO: renamed from: a */
    public static final Feature f25059a = new Feature(1, "account_capability_api");

    /* JADX INFO: renamed from: b */
    public static final Feature f25060b;

    /* JADX INFO: renamed from: c */
    public static final Feature f25061c;

    static {
        new Feature(6L, "account_data_service");
        new Feature(1L, "account_data_service_legacy");
        new Feature(8L, "account_data_service_token");
        new Feature(1L, "account_data_service_visibility");
        new Feature(1L, "config_sync");
        new Feature(1L, "device_account_api");
        new Feature(1L, "gaiaid_primary_email_api");
        f25060b = new Feature(2L, "google_auth_service_accounts");
        f25061c = new Feature(3L, "google_auth_service_token");
        new Feature(1L, "hub_mode_api");
        new Feature(1L, "work_account_client_is_whitelisted");
    }
}
