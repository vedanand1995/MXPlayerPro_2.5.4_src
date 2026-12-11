package p000;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: jJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractDialogInterfaceOnCancelListenerC7489jJ0 extends LifecycleCallback implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: e */
    public volatile boolean f26677e;

    /* JADX INFO: renamed from: k */
    public final AtomicReference f26678k;

    /* JADX INFO: renamed from: n */
    public final HandlerC7708mJ0 f26679n;

    /* JADX INFO: renamed from: p */
    public final C0513GF f26680p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractDialogInterfaceOnCancelListenerC7489jJ0(InterfaceC4764kR interfaceC4764kR) {
        super(interfaceC4764kR);
        C0513GF c0513gf = C0513GF.f2972d;
        this.f26678k = new AtomicReference(null);
        this.f26679n = new HandlerC7708mJ0(Looper.getMainLooper());
        this.f26680p = c0513gf;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0098  */
    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: b */
    public final void mo9846b(int i, int i2, Intent intent) {
        AtomicReference atomicReference = this.f26678k;
        C6905bJ0 c6905bJ0 = (C6905bJ0) atomicReference.get();
        if (i != 1) {
            if (i == 2) {
                int iM2309b = this.f26680p.m2309b(m9845a(), C0601HF.f3413a);
                if (iM2309b == 0) {
                    atomicReference.set(null);
                    HandlerC7708mJ0 handlerC7708mJ0 = ((PH0) this).f7014r.f3865C;
                    handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(3));
                    return;
                } else if (c6905bJ0 != null && (c6905bJ0.f16288b.f17870e != 18 || iM2309b != 18)) {
                }
            }
            if (c6905bJ0 != null) {
                m13373h(c6905bJ0.f16288b, c6905bJ0.f16287a);
            }
        } else if (i2 == -1) {
            atomicReference.set(null);
            HandlerC7708mJ0 handlerC7708mJ1 = ((PH0) this).f7014r.f3865C;
            handlerC7708mJ1.sendMessage(handlerC7708mJ1.obtainMessage(3));
        } else if (i2 == 0) {
            if (c6905bJ0 != null) {
                m13373h(new ConnectionResult(1, intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, c6905bJ0.f16288b.toString()), c6905bJ0.f16287a);
            }
        } else if (c6905bJ0 != null) {
            m13373h(c6905bJ0.f16288b, c6905bJ0.f16287a);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: c */
    public final void mo9847c(Bundle bundle) {
        if (bundle != null) {
            this.f26678k.set(bundle.getBoolean("resolving_error", false) ? new C6905bJ0(new ConnectionResult(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution")), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: e */
    public final void mo9848e(Bundle bundle) {
        C6905bJ0 c6905bJ0 = (C6905bJ0) this.f26678k.get();
        if (c6905bJ0 == null) {
            return;
        }
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", c6905bJ0.f16287a);
        ConnectionResult connectionResult = c6905bJ0.f16288b;
        bundle.putInt("failed_status", connectionResult.f17870e);
        bundle.putParcelable("failed_resolution", connectionResult.f17871k);
    }

    /* JADX INFO: renamed from: h */
    public final void m13373h(ConnectionResult connectionResult, int i) {
        this.f26678k.set(null);
        ((PH0) this).f7014r.m2537h(connectionResult, i);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        ConnectionResult connectionResult = new ConnectionResult(13, null);
        C6905bJ0 c6905bJ0 = (C6905bJ0) this.f26678k.get();
        m13373h(connectionResult, c6905bJ0 == null ? -1 : c6905bJ0.f16287a);
    }
}
