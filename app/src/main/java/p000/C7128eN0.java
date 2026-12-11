package p000;

import com.google.android.gms.common.Feature;

/* JADX INFO: renamed from: eN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7128eN0 {

    /* JADX INFO: renamed from: a */
    public static final Feature f24511a;

    /* JADX INFO: renamed from: b */
    public static final Feature f24512b;

    /* JADX INFO: renamed from: c */
    public static final Feature f24513c;

    /* JADX INFO: renamed from: d */
    public static final Feature f24514d;

    /* JADX INFO: renamed from: e */
    public static final Feature[] f24515e;

    static {
        Feature feature = new Feature(1L, "client_side_logging");
        Feature feature2 = new Feature(1L, "cxless_client_minimal");
        f24511a = feature2;
        Feature feature3 = new Feature(1L, "cxless_caf_control");
        Feature feature4 = new Feature(1L, "module_flag_control");
        f24512b = feature4;
        Feature feature5 = new Feature(1L, "discovery_hint_supply");
        Feature feature6 = new Feature(1L, "relay_casting_set_active_account");
        Feature feature7 = new Feature(1L, "analytics_proto_enum_translation");
        f24513c = feature7;
        Feature feature8 = new Feature(1L, "integer_to_integer_map");
        f24514d = feature8;
        f24515e = new Feature[]{feature, feature2, feature3, feature4, feature5, feature6, feature7, feature8, new Feature(1L, "relay_casting_set_remote_casting_mode"), new Feature(1L, "get_relay_access_token"), new Feature(1L, "get_cast_settings"), new Feature(1L, "set_bundle_setting"), new Feature(1L, "get_client_updated_info")};
    }
}
