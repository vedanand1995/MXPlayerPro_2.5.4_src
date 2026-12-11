package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: Up0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6662Up0 {

    /* JADX INFO: renamed from: a */
    public AbstractC4906mL f9451a;

    /* JADX INFO: renamed from: b */
    public C5717vo f9452b;

    /* JADX INFO: renamed from: c */
    public AsyncTaskC7012cq0 f9453c;

    /* JADX INFO: renamed from: d */
    public boolean f9454d;

    /* JADX INFO: renamed from: e */
    public C1711a f9455e;

    /* JADX INFO: renamed from: f */
    public Context f9456f;

    /* JADX INFO: renamed from: g */
    public boolean f9457g;

    /* JADX INFO: renamed from: Up0$a */
    public class C1711a extends BroadcastReceiver {
        public C1711a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            C7894ox0.m14225b(2131886141, false);
            C6662Up0.this.m5451a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m5451a() {
        if (this.f9454d) {
            this.f9456f.unregisterReceiver(this.f9455e);
            this.f9454d = false;
        }
    }
}
