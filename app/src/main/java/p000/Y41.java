package p000;

import com.microsoft.identity.common.java.AuthenticationConstants;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Y41 implements X41 {

    /* JADX INFO: renamed from: A */
    public static final C8373vY0 f11200A;

    /* JADX INFO: renamed from: B */
    public static final C8373vY0 f11201B;

    /* JADX INFO: renamed from: C */
    public static final C8373vY0 f11202C;

    /* JADX INFO: renamed from: D */
    public static final C8373vY0 f11203D;

    /* JADX INFO: renamed from: E */
    public static final C8373vY0 f11204E;

    /* JADX INFO: renamed from: F */
    public static final C8373vY0 f11205F;

    /* JADX INFO: renamed from: G */
    public static final C8373vY0 f11206G;

    /* JADX INFO: renamed from: H */
    public static final C8373vY0 f11207H;

    /* JADX INFO: renamed from: I */
    public static final C8373vY0 f11208I;

    /* JADX INFO: renamed from: J */
    public static final C8373vY0 f11209J;

    /* JADX INFO: renamed from: K */
    public static final BY0 f11210K;

    /* JADX INFO: renamed from: L */
    public static final C8373vY0 f11211L;

    /* JADX INFO: renamed from: a */
    public static final C8373vY0 f11212a;

    /* JADX INFO: renamed from: b */
    public static final C8373vY0 f11213b;

    /* JADX INFO: renamed from: c */
    public static final C8373vY0 f11214c;

    /* JADX INFO: renamed from: d */
    public static final C8373vY0 f11215d;

    /* JADX INFO: renamed from: e */
    public static final BY0 f11216e;

    /* JADX INFO: renamed from: f */
    public static final BY0 f11217f;

    /* JADX INFO: renamed from: g */
    public static final C8373vY0 f11218g;

    /* JADX INFO: renamed from: h */
    public static final C8373vY0 f11219h;

    /* JADX INFO: renamed from: i */
    public static final C8373vY0 f11220i;

    /* JADX INFO: renamed from: j */
    public static final C8373vY0 f11221j;

    /* JADX INFO: renamed from: k */
    public static final C8373vY0 f11222k;

    /* JADX INFO: renamed from: l */
    public static final C8373vY0 f11223l;

    /* JADX INFO: renamed from: m */
    public static final C8373vY0 f11224m;

    /* JADX INFO: renamed from: n */
    public static final C8373vY0 f11225n;

    /* JADX INFO: renamed from: o */
    public static final C8373vY0 f11226o;

    /* JADX INFO: renamed from: p */
    public static final C8373vY0 f11227p;

    /* JADX INFO: renamed from: q */
    public static final C8373vY0 f11228q;

    /* JADX INFO: renamed from: r */
    public static final C8373vY0 f11229r;

    /* JADX INFO: renamed from: s */
    public static final C8373vY0 f11230s;

    /* JADX INFO: renamed from: t */
    public static final C8373vY0 f11231t;

    /* JADX INFO: renamed from: u */
    public static final C8373vY0 f11232u;

    /* JADX INFO: renamed from: v */
    public static final C8373vY0 f11233v;

    /* JADX INFO: renamed from: w */
    public static final C8373vY0 f11234w;

    /* JADX INFO: renamed from: x */
    public static final C8373vY0 f11235x;

    /* JADX INFO: renamed from: y */
    public static final C8373vY0 f11236y;

    /* JADX INFO: renamed from: z */
    public static final C8373vY0 f11237z;

    static {
        CY0 cy0 = new CY0(C7796nY0.m13926a(), false, true);
        f11212a = cy0.m977a(10000L, "measurement.ad_id_cache_time");
        f11213b = cy0.m977a(3600000L, "measurement.app_uninstalled_additional_ad_id_cache_time");
        f11214c = cy0.m977a(100L, "measurement.max_bundles_per_iteration");
        f11215d = cy0.m977a(86400000L, "measurement.config.cache_time");
        cy0.m978b("measurement.log_tag", "FA");
        f11216e = new BY0(cy0, "measurement.config.url_authority", "");
        f11217f = new BY0(cy0, "measurement.config.url_scheme", AuthenticationConstants.HTTPS_PROTOCOL_STRING);
        f11218g = cy0.m977a(1000L, "measurement.upload.debug_upload_interval");
        f11219h = cy0.m977a(4L, "measurement.lifetimevalue.max_currency_tracked");
        f11220i = cy0.m977a(100000L, "measurement.store.max_stored_events_per_app");
        f11221j = cy0.m977a(50L, "measurement.experiment.max_ids");
        f11222k = cy0.m977a(200L, "measurement.audience.filter_result_max_count");
        f11223l = cy0.m977a(27L, "measurement.upload.max_item_scoped_custom_parameters");
        f11224m = cy0.m977a(60000L, "measurement.alarm_manager.minimum_interval");
        f11225n = cy0.m977a(500L, "measurement.upload.minimum_delay");
        f11226o = cy0.m977a(86400000L, "measurement.monitoring.sample_period_millis");
        f11227p = cy0.m977a(10000L, "measurement.upload.realtime_upload_interval");
        f11228q = cy0.m977a(604800000L, "measurement.upload.refresh_blacklisted_config_interval");
        cy0.m977a(3600000L, "measurement.config.cache_time.service");
        f11229r = cy0.m977a(5000L, "measurement.service_client.idle_disconnect_millis");
        cy0.m978b("measurement.log_tag.service", "FA-SVC");
        f11230s = cy0.m977a(86400000L, "measurement.upload.stale_data_deletion_interval");
        f11231t = cy0.m977a(604800000L, "measurement.sdk.attribution.cache.ttl");
        f11232u = cy0.m977a(7200000L, "measurement.redaction.app_instance_id.ttl");
        f11233v = cy0.m977a(43200000L, "measurement.upload.backoff_period");
        f11234w = cy0.m977a(15000L, "measurement.upload.initial_upload_delay_time");
        f11235x = cy0.m977a(3600000L, "measurement.upload.interval");
        f11236y = cy0.m977a(65536L, "measurement.upload.max_bundle_size");
        f11237z = cy0.m977a(100L, "measurement.upload.max_bundles");
        f11200A = cy0.m977a(500L, "measurement.upload.max_conversions_per_day");
        f11201B = cy0.m977a(1000L, "measurement.upload.max_error_events_per_day");
        f11202C = cy0.m977a(1000L, "measurement.upload.max_events_per_bundle");
        f11203D = cy0.m977a(100000L, "measurement.upload.max_events_per_day");
        f11204E = cy0.m977a(50000L, "measurement.upload.max_public_events_per_day");
        f11205F = cy0.m977a(2419200000L, "measurement.upload.max_queue_time");
        f11206G = cy0.m977a(10L, "measurement.upload.max_realtime_events_per_day");
        f11207H = cy0.m977a(65536L, "measurement.upload.max_batch_size");
        f11208I = cy0.m977a(6L, "measurement.upload.retry_count");
        f11209J = cy0.m977a(1800000L, "measurement.upload.retry_time");
        f11210K = new BY0(cy0, "measurement.upload.url", "");
        f11211L = cy0.m977a(3600000L, "measurement.upload.window_interval");
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: A */
    public final long mo6043A() {
        return ((Long) f11228q.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: B */
    public final long mo6044B() {
        return ((Long) f11206G.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: C */
    public final long mo6045C() {
        return ((Long) f11237z.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: D */
    public final String mo6046D() {
        return (String) f11216e.m5156b();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: E */
    public final long mo6047E() {
        return ((Long) f11203D.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: F */
    public final long mo6048F() {
        return ((Long) f11226o.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: G */
    public final String mo6049G() {
        return (String) f11217f.m5156b();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: H */
    public final long mo6050H() {
        return ((Long) f11235x.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: I */
    public final long mo6051I() {
        return ((Long) f11209J.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: J */
    public final long mo6052J() {
        return ((Long) f11211L.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: K */
    public final long mo6053K() {
        return ((Long) f11202C.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: a */
    public final long mo6054a() {
        return ((Long) f11213b.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: b */
    public final long mo6055b() {
        return ((Long) f11214c.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: c */
    public final long mo6056c() {
        return ((Long) f11218g.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: d */
    public final long mo6057d() {
        return ((Long) f11215d.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: e */
    public final long mo6058e() {
        return ((Long) f11220i.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: f */
    public final long mo6059f() {
        return ((Long) f11221j.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: g */
    public final long mo6060g() {
        return ((Long) f11219h.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: h */
    public final long mo6061h() {
        return ((Long) f11222k.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: i */
    public final long mo6062i() {
        return ((Long) f11225n.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: j */
    public final long mo6063j() {
        return ((Long) f11234w.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: k */
    public final long mo6064k() {
        return ((Long) f11230s.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: l */
    public final long mo6065l() {
        return ((Long) f11204E.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: m */
    public final long mo6066m() {
        return ((Long) f11223l.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: n */
    public final long mo6067n() {
        return ((Long) f11229r.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: o */
    public final long mo6068o() {
        return ((Long) f11232u.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: p */
    public final long mo6069p() {
        return ((Long) f11224m.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: q */
    public final long mo6070q() {
        return ((Long) f11207H.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: r */
    public final long mo6071r() {
        return ((Long) f11200A.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: s */
    public final long mo6072s() {
        return ((Long) f11201B.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: t */
    public final long mo6073t() {
        return ((Long) f11208I.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: u */
    public final long mo6074u() {
        return ((Long) f11231t.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: v */
    public final long mo6075v() {
        return ((Long) f11227p.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: w */
    public final String mo6076w() {
        return (String) f11210K.m5156b();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: x */
    public final long mo6077x() {
        return ((Long) f11233v.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: y */
    public final long mo6078y() {
        return ((Long) f11236y.m5156b()).longValue();
    }

    @Override // p000.X41
    /* JADX INFO: renamed from: z */
    public final long mo6079z() {
        return ((Long) f11205F.m5156b()).longValue();
    }

    @Override // p000.X41
    public final long zza() {
        return ((Long) f11212a.m5156b()).longValue();
    }
}
