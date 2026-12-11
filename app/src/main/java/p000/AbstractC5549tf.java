package p000;

import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaLoadRequestData;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.mxtech.cast.bean.CastStateMessage;
import com.mxtech.cast.controller.MediaRouteControllerActivity;
import com.mxtech.cast.controller.view.LocalPlayerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: tf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5549tf extends C7005cj0.AbstractC2926a {

    /* JADX INFO: renamed from: d */
    public C7005cj0 f31606d;

    /* JADX INFO: renamed from: e */
    public WeakReference<InterfaceC1439RJ> f31607e;

    /* JADX INFO: renamed from: k */
    public BasePendingResult f31608k;

    /* JADX INFO: renamed from: n */
    public long f31609n;

    /* JADX INFO: renamed from: p */
    public long f31610p;

    /* JADX INFO: renamed from: q */
    public C1695Uf f31611q;

    /* JADX INFO: renamed from: r */
    public C0667I7 f31612r;

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: a */
    public final void mo2270a() {
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: b */
    public final void mo2271b() {
        int i = C8284uH0.f31979a;
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: c */
    public final void mo2272c() {
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: d */
    public final void mo2273d() {
        int i = C8284uH0.f31979a;
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: e */
    public final void mo9567e() {
        C1695Uf c1695Uf = this.f31611q;
        if (c1695Uf != null) {
            c1695Uf.f8508z = false;
            c1695Uf.f8507y = false;
            if (c1695Uf.f31606d == null || c1695Uf.m15220q() || c1695Uf.f31609n != 0) {
                return;
            }
            c1695Uf.f31607e.get().mo4678c();
        }
    }

    @Override // p000.C7005cj0.AbstractC2926a
    /* JADX INFO: renamed from: f */
    public final void mo2274f() {
        int i = C8284uH0.f31979a;
        C7005cj0 c7005cj0 = this.f31606d;
        if (c7005cj0 != null && this.f31611q != null) {
            c7005cj0.m9549i();
            if (this.f31606d.m9557q()) {
                C1695Uf c1695Uf = this.f31611q;
                if (!c1695Uf.f8508z) {
                    if (!c1695Uf.m15220q()) {
                        c1695Uf.f31607e.get().mo4680e();
                    }
                    c1695Uf.f8508z = true;
                }
            }
            if (this.f31606d.m9553m()) {
                C1695Uf c1695Uf2 = this.f31611q;
                if (!c1695Uf2.f8507y) {
                    if (!c1695Uf2.m15220q()) {
                        c1695Uf2.f31607e.get().mo4680e();
                        if (MediaRouteControllerActivity.f19593J) {
                            C2135Zw.m6800b(new C1163Nf(3));
                            MediaRouteControllerActivity.f19593J = false;
                        }
                    }
                    c1695Uf2.f8507y = true;
                }
            }
            if (this.f31606d.m9556p()) {
                this.f31611q.getClass();
            }
            if (m15219p()) {
                C1695Uf c1695Uf3 = this.f31611q;
                c1695Uf3.f31609n = 0L;
                LocalPlayerView.C3533a c3533a = c1695Uf3.f8506x;
                if (c3533a != null) {
                    LocalPlayerView localPlayerView = LocalPlayerView.this;
                    if (localPlayerView.f19616d != null && C1311Pf.m4316f()) {
                        localPlayerView.m10373g();
                        ArrayList<C5620ub> arrayList = C1956Xf.f10986a;
                        C1956Xf.m6218d(localPlayerView.f19616d);
                    }
                }
                C2135Zw.m6800b(new CastStateMessage(CastStateMessage.CastState.COMPLETED));
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public abstract void mo5003n();

    /* JADX INFO: renamed from: o */
    public final void m15218o() {
        if (this.f31606d != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("finish_event", "finish_event");
            } catch (JSONException unused) {
            }
            MediaInfo mediaInfo = new MediaInfo("", -1, null, null, -1L, null, null, jSONObject.toString(), null, null, null, null, -1L, null, null, null, null);
            C7005cj0 c7005cj0 = this.f31606d;
            c7005cj0.getClass();
            Boolean bool = Boolean.TRUE;
            if (Double.compare(1.0d, 2.0d) > 0 || Double.compare(1.0d, 0.5d) < 0) {
                throw new IllegalArgumentException("playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX");
            }
            MediaLoadRequestData mediaLoadRequestData = new MediaLoadRequestData(mediaInfo, null, bool, -1L, 1.0d, null, null, null, null, null, null, 0L);
            C6494Od0.m4091d("Must be called from the main thread.");
            if (c7005cj0.m9540K()) {
                C7005cj0.m9530L(new C6909bN0(c7005cj0, mediaLoadRequestData, 0));
            } else {
                C7005cj0.m9529B();
            }
        }
        if (this.f31611q != null) {
            this.f31611q = null;
        }
        mo5003n();
    }

    /* JADX INFO: renamed from: p */
    public final boolean m15219p() {
        C7005cj0 c7005cj0;
        boolean z = false;
        int i = 6 << 0;
        if (C1311Pf.m4316f() && (c7005cj0 = this.f31606d) != null) {
            this.f31610p = c7005cj0.m9551k();
            MediaStatus mediaStatusM9549i = this.f31606d.m9549i();
            if (mediaStatusM9549i != null && mediaStatusM9549i.f17679p == 1 && mediaStatusM9549i.f17680q == 1) {
                long j = this.f31610p;
                if (j > 0 && this.f31609n > j / 2) {
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m15220q() {
        WeakReference<InterfaceC1439RJ> weakReference = this.f31607e;
        return weakReference == null || weakReference.get() == null;
    }
}
