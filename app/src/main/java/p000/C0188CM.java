package p000;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.util.Log;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: renamed from: CM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0188CM {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f1026e = 0;

    /* JADX INFO: renamed from: a */
    public final Activity f1027a;

    /* JADX INFO: renamed from: b */
    public final BroadcastReceiver f1028b = new b();

    /* JADX INFO: renamed from: c */
    public boolean f1029c = false;

    /* JADX INFO: renamed from: d */
    public AsyncTask<Object, Object, Object> f1030d;

    /* JADX INFO: renamed from: CM$a */
    public final class a extends AsyncTask<Object, Object, Object> {
        public a() {
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object... objArr) {
            try {
                Thread.sleep(300000L);
                Log.i("CM", "Finishing activity due to inactivity");
                C0188CM.this.f1027a.finish();
                return null;
            } catch (InterruptedException unused) {
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: CM$b */
    public final class b extends BroadcastReceiver {
        public b() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                int intExtra = intent.getIntExtra("plugged", -1);
                C0188CM c0188cm = C0188CM.this;
                if (intExtra <= 0) {
                    c0188cm.m908b();
                } else {
                    c0188cm.m907a();
                }
            }
        }
    }

    public C0188CM(Activity activity) {
        this.f1027a = activity;
        m908b();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m907a() {
        AsyncTask<Object, Object, Object> asyncTask = this.f1030d;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f1030d = null;
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: b */
    public final synchronized void m908b() {
        m907a();
        a aVar = new a();
        this.f1030d = aVar;
        aVar.execute(new Object[0]);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m909c() {
        try {
            m907a();
            if (this.f1029c) {
                this.f1027a.unregisterReceiver(this.f1028b);
                this.f1029c = false;
            } else {
                Log.w("CM", "PowerStatusReceiver was never registered?");
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
