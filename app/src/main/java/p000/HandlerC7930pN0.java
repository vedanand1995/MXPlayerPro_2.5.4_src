package p000;

import android.app.PendingIntent;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: renamed from: pN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HandlerC7930pN0 extends QY0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC4688jb f29568a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC7930pN0(AbstractC4688jb abstractC4688jb, Looper looper) {
        super(looper);
        this.f29568a = abstractC4688jb;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x01bc  */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        if (this.f29568a.f26863M.get() != message.arg1) {
            int i = message.what;
            if (i == 2 || i == 1 || i == 7) {
                PP0 pp0 = (PP0) message.obj;
                pp0.getClass();
                pp0.m4227c();
                return;
            }
            return;
        }
        int i2 = message.what;
        if (i2 != 1 && i2 != 7) {
            if (i2 == 4) {
                this.f29568a.getClass();
            } else if (i2 == 5) {
            }
            if (!this.f29568a.m13423d()) {
                PP0 pp1 = (PP0) message.obj;
                pp1.getClass();
                pp1.m4227c();
                return;
            }
        } else if (!this.f29568a.m13423d()) {
            PP0 pp2 = (PP0) message.obj;
            pp2.getClass();
            pp2.m4227c();
            return;
        }
        int i3 = message.what;
        if (i3 == 4) {
            this.f29568a.f26860J = new ConnectionResult(message.arg2);
            AbstractC4688jb abstractC4688jb = this.f29568a;
            if (!abstractC4688jb.f26861K && !TextUtils.isEmpty(abstractC4688jb.mo514y()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(abstractC4688jb.mo514y());
                    AbstractC4688jb abstractC4688jb2 = this.f29568a;
                    if (!abstractC4688jb2.f26861K) {
                        abstractC4688jb2.m13421G(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            ConnectionResult connectionResult = this.f29568a.f26860J;
            if (connectionResult == null) {
                connectionResult = new ConnectionResult(8);
            }
            this.f29568a.f26874z.mo12342a(connectionResult);
            this.f29568a.mo13007B(connectionResult);
            return;
        }
        if (i3 == 5) {
            ConnectionResult connectionResult2 = this.f29568a.f26860J;
            if (connectionResult2 == null) {
                connectionResult2 = new ConnectionResult(8);
            }
            this.f29568a.f26874z.mo12342a(connectionResult2);
            this.f29568a.mo13007B(connectionResult2);
            return;
        }
        if (i3 == 3) {
            Object obj = message.obj;
            ConnectionResult connectionResult3 = new ConnectionResult(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null);
            this.f29568a.f26874z.mo12342a(connectionResult3);
            this.f29568a.mo13007B(connectionResult3);
            return;
        }
        if (i3 == 6) {
            this.f29568a.m13421G(5, null);
            AbstractC4688jb.a aVar = this.f29568a.f26855E;
            if (aVar != null) {
                aVar.mo4462s(message.arg2);
            }
            this.f29568a.getClass();
            System.currentTimeMillis();
            AbstractC4688jb.m13420F(this.f29568a, 5, 1, null);
            return;
        }
        if (i3 == 2 && !this.f29568a.m13426h()) {
            PP0 pp3 = (PP0) message.obj;
            pp3.getClass();
            pp3.m4227c();
            return;
        }
        int i4 = message.what;
        if (i4 != 2 && i4 != 1 && i4 != 7) {
            Log.wtf("GmsClient", C1623Tj.m5178b(i4, "Don't know how to handle message: "), new Exception());
            return;
        }
        PP0 pp4 = (PP0) message.obj;
        synchronized (pp4) {
            try {
                bool = pp4.f7032a;
                if (pp4.f7033b) {
                    Log.w("GmsClient", "Callback proxy " + pp4.toString() + " being reused. This is not safe.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            pp4.mo4225a();
        }
        synchronized (pp4) {
            try {
                pp4.f7033b = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        pp4.m4227c();
    }
}
