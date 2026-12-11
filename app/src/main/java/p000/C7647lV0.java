package p000;

import android.content.SharedPreferences;
import android.util.Pair;

/* JADX INFO: renamed from: lV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7647lV0 extends AbstractC8012qX0 {

    /* JADX INFO: renamed from: N */
    public static final Pair f27715N = new Pair("", 0L);

    /* JADX INFO: renamed from: A */
    public final VU0 f27716A;

    /* JADX INFO: renamed from: B */
    public final C7501jV0 f27717B;

    /* JADX INFO: renamed from: C */
    public final VU0 f27718C;

    /* JADX INFO: renamed from: D */
    public final C6917bV0 f27719D;

    /* JADX INFO: renamed from: E */
    public final C6917bV0 f27720E;

    /* JADX INFO: renamed from: F */
    public boolean f27721F;

    /* JADX INFO: renamed from: G */
    public final VU0 f27722G;

    /* JADX INFO: renamed from: H */
    public final VU0 f27723H;

    /* JADX INFO: renamed from: I */
    public final C6917bV0 f27724I;

    /* JADX INFO: renamed from: J */
    public final C7501jV0 f27725J;

    /* JADX INFO: renamed from: K */
    public final C7501jV0 f27726K;

    /* JADX INFO: renamed from: L */
    public final C6917bV0 f27727L;

    /* JADX INFO: renamed from: M */
    public final ZU0 f27728M;

    /* JADX INFO: renamed from: n */
    public SharedPreferences f27729n;

    /* JADX INFO: renamed from: p */
    public C7355hV0 f27730p;

    /* JADX INFO: renamed from: q */
    public final C6917bV0 f27731q;

    /* JADX INFO: renamed from: r */
    public final C7501jV0 f27732r;

    /* JADX INFO: renamed from: t */
    public String f27733t;

    /* JADX INFO: renamed from: x */
    public boolean f27734x;

    /* JADX INFO: renamed from: y */
    public long f27735y;

    /* JADX INFO: renamed from: z */
    public final C6917bV0 f27736z;

    public C7647lV0(BW0 bw0) {
        super(bw0);
        this.f27736z = new C6917bV0(this, "session_timeout", 1800000L);
        this.f27716A = new VU0(this, "start_new_session", true);
        this.f27719D = new C6917bV0(this, "last_pause_time", 0L);
        this.f27720E = new C6917bV0(this, "session_id", 0L);
        this.f27717B = new C7501jV0(this, "non_personalized_ads");
        this.f27718C = new VU0(this, "allow_remote_dynamite", false);
        this.f27731q = new C6917bV0(this, "first_open_time", 0L);
        C6494Od0.m4092e("app_install_time");
        this.f27732r = new C7501jV0(this, "app_instance_id");
        this.f27722G = new VU0(this, "app_backgrounded", false);
        this.f27723H = new VU0(this, "deep_link_retrieval_complete", false);
        this.f27724I = new C6917bV0(this, "deep_link_retrieval_attempts", 0L);
        this.f27725J = new C7501jV0(this, "firebase_feature_rollouts");
        this.f27726K = new C7501jV0(this, "deferred_attribution_cache");
        this.f27727L = new C6917bV0(this, "deferred_attribution_cache_timestamp", 0L);
        this.f27728M = new ZU0(this);
    }

    @Override // p000.AbstractC8012qX0
    /* JADX INFO: renamed from: A */
    public final boolean mo6284A() {
        return true;
    }

    /* JADX INFO: renamed from: D */
    public final SharedPreferences m13697D() {
        mo4688z();
        m14475B();
        C6494Od0.m4096i(this.f27729n);
        return this.f27729n;
    }

    /* JADX INFO: renamed from: E */
    public final DL0 m13698E() {
        mo4688z();
        return DL0.m1256b(m13697D().getString("consent_settings", "G1"));
    }

    /* JADX INFO: renamed from: F */
    public final void m13699F(boolean z) {
        mo4688z();
        C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25860D.m6969b("App measurement setting deferred collection", Boolean.valueOf(z));
        SharedPreferences.Editor editorEdit = m13697D().edit();
        editorEdit.putBoolean("deferred_analytics_collection", false);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: G */
    public final boolean m13700G(long j) {
        return j - this.f27736z.m9159a() > this.f27719D.m9159a();
    }

    /* JADX INFO: renamed from: H */
    public final boolean m13701H(int i) {
        int i2 = m13697D().getInt("consent_source", 100);
        DL0 dl0 = DL0.f1572b;
        if (i > i2) {
            return false;
        }
        int i3 = 5 & 1;
        return true;
    }
}
