package p000;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.SharedPreferences;
import android.hardware.Camera;
import android.os.AsyncTask;
import android.preference.PreferenceManager;
import android.util.Log;
import com.microsoft.identity.common.java.WarningType;
import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: renamed from: W8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1828W8 implements Camera.AutoFocusCallback {

    /* JADX INFO: renamed from: f */
    public static final ArrayList f10312f;

    /* JADX INFO: renamed from: a */
    public boolean f10313a;

    /* JADX INFO: renamed from: b */
    public boolean f10314b;

    /* JADX INFO: renamed from: c */
    public final boolean f10315c;

    /* JADX INFO: renamed from: d */
    public final Camera f10316d;

    /* JADX INFO: renamed from: e */
    public AsyncTask<?, ?, ?> f10317e;

    /* JADX INFO: renamed from: W8$a */
    public final class a extends AsyncTask<Object, Object, Object> {
        public a() {
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object... objArr) {
            try {
                Thread.sleep(1000L);
            } catch (InterruptedException unused) {
            }
            C1828W8.this.m5861c();
            return null;
        }
    }

    static {
        ArrayList arrayList = new ArrayList(2);
        f10312f = arrayList;
        arrayList.add("auto");
        arrayList.add("macro");
    }

    public C1828W8(Application application, Camera camera) {
        this.f10316d = camera;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(application);
        String focusMode = camera.getParameters().getFocusMode();
        boolean z = defaultSharedPreferences.getBoolean("preferences_auto_focus", true) && f10312f.contains(focusMode);
        this.f10315c = z;
        Log.i("W8", "Current focus mode '" + focusMode + "'; use auto focus? " + z);
        m5861c();
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: a */
    public final synchronized void m5859a() {
        try {
            if (!this.f10313a && this.f10317e == null) {
                a aVar = new a();
                try {
                    aVar.execute(new Object[0]);
                    this.f10317e = aVar;
                } catch (RejectedExecutionException e) {
                    Log.w("W8", "Could not request auto focus", e);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m5860b() {
        try {
            AsyncTask<?, ?, ?> asyncTask = this.f10317e;
            if (asyncTask != null) {
                if (asyncTask.getStatus() != AsyncTask.Status.FINISHED) {
                    this.f10317e.cancel(true);
                }
                this.f10317e = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m5861c() {
        if (this.f10315c) {
            this.f10317e = null;
            if (!this.f10313a && !this.f10314b) {
                try {
                    this.f10316d.autoFocus(this);
                    this.f10314b = true;
                } catch (RuntimeException e) {
                    Log.w("W8", "Unexpected exception while focusing", e);
                    m5859a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m5862d() {
        try {
            this.f10313a = true;
            if (this.f10315c) {
                m5860b();
                try {
                    this.f10316d.cancelAutoFocus();
                } catch (RuntimeException e) {
                    Log.w("W8", "Unexpected exception while cancelling focusing", e);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.hardware.Camera.AutoFocusCallback
    public final synchronized void onAutoFocus(boolean z, Camera camera) {
        this.f10314b = false;
        m5859a();
    }
}
