package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Message;
import com.mxtech.app.Apps;

/* JADX INFO: renamed from: VF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1749VF implements InterfaceC5428sK, Handler.Callback {

    /* JADX INFO: renamed from: d */
    public final C4284fR.a f9859d;

    /* JADX INFO: renamed from: e */
    public final Handler f9860e = new Handler(this);

    /* JADX INFO: renamed from: k */
    public BinderC1509SF f9861k;

    public C1749VF(Context context, C4284fR.a aVar) {
        this.f9859d = aVar;
        BinderC1509SF binderC1509SF = new BinderC1509SF(context, this);
        this.f9861k = binderC1509SF;
        synchronized (binderC1509SF) {
            if (binderC1509SF.f8311n != null) {
                binderC1509SF.m4851w();
                return;
            }
            try {
                Intent intent = new Intent("com.android.vending.licensing.ILicensingService");
                intent.setPackage("com.android.vending");
                if (binderC1509SF.f8308d.bindService(intent, binderC1509SF, 1)) {
                    return;
                }
            } catch (SecurityException unused) {
            }
            binderC1509SF.f8309e.m5655b(-1);
        }
    }

    @Override // p000.InterfaceC5428sK
    /* JADX INFO: renamed from: a */
    public final long mo2128a() {
        return Apps.m10345i(1);
    }

    /* JADX INFO: renamed from: b */
    public final void m5655b(int i) {
        float f = (i * 3.0f) / 2.0f;
        Handler handler = this.f9860e;
        if (f == 0.0f) {
            handler.sendEmptyMessage(1);
        } else {
            handler.sendMessage(handler.obtainMessage(2, i, 0));
        }
    }

    @Override // p000.InterfaceC5428sK
    public final void close() {
        BinderC1509SF binderC1509SF = this.f9861k;
        if (binderC1509SF != null) {
            synchronized (binderC1509SF) {
                try {
                    binderC1509SF.m4850s();
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f9861k = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        C4284fR.a aVar = this.f9859d;
        if (i == 1) {
            aVar.m12613c(this);
        } else {
            aVar.m12612b(this, message.arg1, message.arg2);
        }
        return true;
    }
}
