package com.google.android.material.snackbar;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.material.snackbar.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3156k {

    /* JADX INFO: renamed from: e */
    public static C3156k f18903e;

    /* JADX INFO: renamed from: a */
    public final Object f18904a = new Object();

    /* JADX INFO: renamed from: b */
    public final Handler f18905b = new Handler(Looper.getMainLooper(), new a());

    /* JADX INFO: renamed from: c */
    public c f18906c;

    /* JADX INFO: renamed from: d */
    public c f18907d;

    /* JADX INFO: renamed from: com.google.android.material.snackbar.k$a */
    public class a implements Handler.Callback {
        public a() {
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            if (message.what != 0) {
                return false;
            }
            C3156k c3156k = C3156k.this;
            c cVar = (c) message.obj;
            synchronized (c3156k.f18904a) {
                try {
                    if (c3156k.f18906c == cVar || c3156k.f18907d == cVar) {
                        c3156k.m10151a(cVar, 2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.k$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo10140a(int i);

        /* JADX INFO: renamed from: b */
        void mo10141b();
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.k$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public final WeakReference<b> f18909a;

        /* JADX INFO: renamed from: b */
        public int f18910b;

        /* JADX INFO: renamed from: c */
        public boolean f18911c;

        public c(int i, BaseTransientBottomBar.C3140c c3140c) {
            this.f18909a = new WeakReference<>(c3140c);
            this.f18910b = i;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C3156k m10150b() {
        if (f18903e == null) {
            f18903e = new C3156k();
        }
        return f18903e;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10151a(c cVar, int i) {
        b bVar = cVar.f18909a.get();
        if (bVar == null) {
            return false;
        }
        this.f18905b.removeCallbacksAndMessages(cVar);
        bVar.mo10140a(i);
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10152c(b bVar) {
        c cVar = this.f18906c;
        return (cVar == null || bVar == null || cVar.f18909a.get() != bVar) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final void m10153d(BaseTransientBottomBar.C3140c c3140c) {
        synchronized (this.f18904a) {
            try {
                if (m10152c(c3140c)) {
                    c cVar = this.f18906c;
                    if (!cVar.f18911c) {
                        cVar.f18911c = true;
                        this.f18905b.removeCallbacksAndMessages(cVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10154e(BaseTransientBottomBar.C3140c c3140c) {
        synchronized (this.f18904a) {
            try {
                if (m10152c(c3140c)) {
                    c cVar = this.f18906c;
                    if (cVar.f18911c) {
                        cVar.f18911c = false;
                        m10155f(cVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10155f(c cVar) {
        int i = cVar.f18910b;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            i = i == -1 ? 1500 : 2750;
        }
        Handler handler = this.f18905b;
        handler.removeCallbacksAndMessages(cVar);
        handler.sendMessageDelayed(Message.obtain(handler, 0, cVar), i);
    }
}
