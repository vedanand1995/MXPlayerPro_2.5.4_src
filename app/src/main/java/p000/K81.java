package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class K81 {

    /* JADX INFO: renamed from: a */
    public final L91 f4876a;

    /* JADX INFO: renamed from: b */
    public final IntentFilter f4877b;

    /* JADX INFO: renamed from: c */
    public final Context f4878c;

    /* JADX INFO: renamed from: d */
    public final HashSet f4879d = new HashSet();

    /* JADX INFO: renamed from: e */
    public L71 f4880e = null;

    /* JADX INFO: renamed from: f */
    public volatile boolean f4881f = false;

    public K81(L91 l91, IntentFilter intentFilter, Context context) {
        this.f4876a = l91;
        this.f4877b = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.f4878c = applicationContext != null ? applicationContext : context;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m3057a(InterfaceC6508Or0 interfaceC6508Or0) {
        try {
            this.f4876a.m3270d("registerListener", new Object[0]);
            if (interfaceC6508Or0 == null) {
                throw new NullPointerException("Registered Play Core listener should not be null.");
            }
            this.f4879d.add(interfaceC6508Or0);
            m3060d();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m3058b(InterfaceC6508Or0 interfaceC6508Or0) {
        try {
            this.f4876a.m3270d("unregisterListener", new Object[0]);
            if (interfaceC6508Or0 == null) {
                throw new NullPointerException("Unregistered Play Core listener should not be null.");
            }
            this.f4879d.remove(interfaceC6508Or0);
            m3060d();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m3059c(AbstractC6482Nr0 abstractC6482Nr0) {
        try {
            Iterator it = new HashSet(this.f4879d).iterator();
            while (it.hasNext()) {
                ((InterfaceC8105rs0) it.next()).mo4139a(abstractC6482Nr0);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3060d() {
        L71 l71;
        if ((this.f4881f || !this.f4879d.isEmpty()) && this.f4880e == null) {
            L71 l72 = new L71(this);
            this.f4880e = l72;
            if (Build.VERSION.SDK_INT >= 33) {
                this.f4878c.registerReceiver(l72, this.f4877b, 2);
            } else {
                this.f4878c.registerReceiver(l72, this.f4877b);
            }
        }
        if (!this.f4881f && this.f4879d.isEmpty() && (l71 = this.f4880e) != null) {
            this.f4878c.unregisterReceiver(l71);
            this.f4880e = null;
        }
    }
}
