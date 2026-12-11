package p000;

import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.ScrollingTabContainerView;
import com.google.android.gms.cast.internal.zza;
import com.google.android.gms.internal.consent_sdk.zzbu;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzlj;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: so */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC5463so implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31270d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f31271e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f31272k;

    public /* synthetic */ RunnableC5463so(int i, Object obj, Object obj2, boolean z) {
        this.f31270d = i;
        this.f31271e = obj;
        this.f31272k = obj2;
    }

    public /* synthetic */ RunnableC5463so(Object obj, int i, Object obj2) {
        this.f31270d = i;
        this.f31272k = obj;
        this.f31271e = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean zBooleanValue;
        switch (this.f31270d) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f31271e;
                C5566to c5566to = (C5566to) this.f31272k;
                c5566to.f31678I = arrayList;
                c5566to.m14608k();
                return;
            case 1:
                View view = (View) this.f31271e;
                int left = view.getLeft();
                ScrollingTabContainerView scrollingTabContainerView = (ScrollingTabContainerView) this.f31272k;
                scrollingTabContainerView.smoothScrollTo(left - ((scrollingTabContainerView.getWidth() - view.getWidth()) / 2), 0);
                scrollingTabContainerView.f13015d = null;
                return;
            case 2:
                AtomicReference atomicReference = ((BO0) this.f31271e).f610c;
                Objects.requireNonNull(atomicReference);
                ((TN0) this.f31272k).m5134a(new IJ0(6, atomicReference), new C8291uO0(27));
                return;
            case 3:
                C6984cP0 c6984cP0 = ((YO0) this.f31271e).f11322d;
                C2908cU c2908cU = C6984cP0.f16779G;
                String str = ((zza) this.f31272k).f17853d;
                if (C5784wg.m15787e(str, c6984cP0.f16797u)) {
                    z = false;
                } else {
                    c6984cP0.f16797u = str;
                    z = true;
                }
                C6984cP0.f16779G.m9447b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(c6984cP0.f16790n));
                A21 a21 = c6984cP0.f16784D;
                if (a21 != null && (z || c6984cP0.f16790n)) {
                    a21.mo26d();
                }
                c6984cP0.f16790n = false;
                return;
            case 4:
                zzbu zzbuVar = (zzbu) this.f31271e;
                String str2 = (String) this.f31272k;
                synchronized (C7351hR0.class) {
                    if (C7351hR0.f25849a == null) {
                        try {
                            zzbuVar.evaluateJavascript("(function(){})()", null);
                            C7351hR0.f25849a = Boolean.TRUE;
                        } catch (IllegalStateException unused) {
                            C7351hR0.f25849a = Boolean.FALSE;
                        }
                        zBooleanValue = C7351hR0.f25849a.booleanValue();
                        break;
                    } else {
                        zBooleanValue = C7351hR0.f25849a.booleanValue();
                        break;
                    }
                    throw th;
                }
                if (zBooleanValue) {
                    zzbuVar.evaluateJavascript(str2, null);
                    return;
                } else {
                    zzbuVar.loadUrl("javascript:".concat(str2));
                    return;
                }
            default:
                C6994cZ0 c6994cZ0 = (C6994cZ0) this.f31272k;
                c6994cZ0.mo4688z();
                c6994cZ0.m16065A();
                Bundle bundle = (Bundle) this.f31271e;
                String string = bundle.getString("name");
                C6494Od0.m4092e(string);
                BW0 bw0 = (BW0) c6994cZ0.f32391e;
                if (!bw0.m583c()) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25860D.m6968a("Conditional property not cleared since app measurement is disabled");
                    return;
                } else {
                    zzlj zzljVar = new zzlj(0L, null, string, "");
                    try {
                        Y11 y11 = bw0.f650A;
                        BW0.m577h(y11);
                        bundle.getString("app_id");
                        bw0.m595s().m13755E(new zzac(bundle.getString("app_id"), "", zzljVar, bundle.getLong("creation_timestamp"), bundle.getBoolean("active"), bundle.getString("trigger_event_name"), null, bundle.getLong("trigger_timeout"), null, bundle.getLong("time_to_live"), y11.m6292G0(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), "", bundle.getLong("creation_timestamp"), true)));
                        return;
                    } catch (IllegalArgumentException unused2) {
                        return;
                    }
                }
        }
    }
}
