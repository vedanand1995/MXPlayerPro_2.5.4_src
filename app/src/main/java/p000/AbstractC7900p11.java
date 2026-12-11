package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;

/* JADX INFO: renamed from: p11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7900p11 {

    /* JADX INFO: renamed from: a */
    public final C8334v21 f29447a;

    /* JADX INFO: renamed from: b */
    public final IntentFilter f29448b;

    /* JADX INFO: renamed from: c */
    public final Context f29449c;

    /* JADX INFO: renamed from: d */
    public final HashSet f29450d = new HashSet();

    /* JADX INFO: renamed from: e */
    public C7826o01 f29451e = null;

    public AbstractC7900p11(C8334v21 c8334v21, IntentFilter intentFilter, Context context) {
        this.f29447a = c8334v21;
        this.f29448b = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.f29449c = applicationContext != null ? applicationContext : context;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m14240a(C2809bG c2809bG) {
        try {
            this.f29447a.m15517c("registerListener", new Object[0]);
            if (c2809bG == null) {
                throw new NullPointerException("Registered Play Core listener should not be null.");
            }
            this.f29450d.add(c2809bG);
            m14241b();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14241b() {
        C7826o01 c7826o01;
        HashSet hashSet = this.f29450d;
        boolean zIsEmpty = hashSet.isEmpty();
        Context context = this.f29449c;
        if (!zIsEmpty && this.f29451e == null) {
            C7826o01 c7826o02 = new C7826o01(this);
            this.f29451e = c7826o02;
            int i = Build.VERSION.SDK_INT;
            IntentFilter intentFilter = this.f29448b;
            if (i >= 33) {
                context.registerReceiver(c7826o02, intentFilter, 2);
            } else {
                context.registerReceiver(c7826o02, intentFilter);
            }
        }
        if (hashSet.isEmpty() && (c7826o01 = this.f29451e) != null) {
            context.unregisterReceiver(c7826o01);
            this.f29451e = null;
        }
    }
}
