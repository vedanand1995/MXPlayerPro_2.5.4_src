package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import com.mxtech.app.Apps;

/* JADX INFO: renamed from: fR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4284fR {

    /* JADX INFO: renamed from: a */
    public static a f25032a;

    /* JADX INFO: renamed from: b */
    public static long f25033b;

    /* JADX INFO: renamed from: fR$a */
    public static class a implements Handler.Callback, InterfaceC5428sK {

        /* JADX INFO: renamed from: d */
        public final Context f25034d;

        /* JADX INFO: renamed from: e */
        public final C4380gR f25035e;

        /* JADX INFO: renamed from: k */
        public Handler f25036k;

        public a(Context context, C4380gR c4380gR) {
            this.f25034d = context;
            this.f25035e = c4380gR;
            C4284fR.f25032a = this;
        }

        @Override // p000.InterfaceC5428sK
        /* JADX INFO: renamed from: a */
        public final long mo2128a() {
            return 0L;
        }

        /* JADX INFO: renamed from: b */
        public final void m12612b(InterfaceC5428sK interfaceC5428sK, int i, int i2) {
            C4380gR c4380gR = this.f25035e;
            if (i != -100 && interfaceC5428sK.mo2128a() > 0) {
                C4284fR.f25032a = null;
                c4380gR.m12822d(interfaceC5428sK);
                return;
            }
            if (interfaceC5428sK instanceof C1749VF) {
                Context context = this.f25034d;
                if (Apps.m10338b(context)) {
                    ((C1749VF) interfaceC5428sK).close();
                    new AsyncTaskC0541GV(context, this);
                    return;
                }
            }
            if (i == -102 || !Apps.m10337a()) {
                C4284fR.f25032a = null;
                c4380gR.m12821c(interfaceC5428sK, i, i2);
            } else {
                C4284fR.f25033b = System.currentTimeMillis();
                C4284fR.f25032a = null;
                c4380gR.m12822d(interfaceC5428sK);
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m12613c(InterfaceC5428sK interfaceC5428sK) {
            C4284fR.f25032a = null;
            this.f25035e.m12822d(interfaceC5428sK);
        }

        @Override // p000.InterfaceC5428sK
        public final void close() {
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            if (message.what != 0) {
                return false;
            }
            C4284fR.f25032a = null;
            this.f25035e.m12821c(this, message.arg1, message.arg2);
            return true;
        }
    }
}
