package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.ArrayList;

/* JADX INFO: renamed from: jF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4666jF {

    /* JADX INFO: renamed from: a */
    public final C6941bs0 f26638a;

    /* JADX INFO: renamed from: b */
    public final Handler f26639b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f26640c;

    /* JADX INFO: renamed from: d */
    public final ComponentCallbacks2C6370Jj0 f26641d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC0049Ac f26642e;

    /* JADX INFO: renamed from: f */
    public boolean f26643f;

    /* JADX INFO: renamed from: g */
    public boolean f26644g;

    /* JADX INFO: renamed from: h */
    public C6240Ej0<Bitmap> f26645h;

    /* JADX INFO: renamed from: i */
    public a f26646i;

    /* JADX INFO: renamed from: j */
    public boolean f26647j;

    /* JADX INFO: renamed from: k */
    public a f26648k;

    /* JADX INFO: renamed from: l */
    public Bitmap f26649l;

    /* JADX INFO: renamed from: m */
    public InterfaceC6489Ny0<Bitmap> f26650m;

    /* JADX INFO: renamed from: n */
    public a f26651n;

    /* JADX INFO: renamed from: o */
    public int f26652o;

    /* JADX INFO: renamed from: p */
    public int f26653p;

    /* JADX INFO: renamed from: q */
    public int f26654q;

    /* JADX INFO: renamed from: jF$a */
    public static class a extends AbstractC2765ap<Bitmap> {

        /* JADX INFO: renamed from: n */
        public final Handler f26655n;

        /* JADX INFO: renamed from: p */
        public final int f26656p;

        /* JADX INFO: renamed from: q */
        public final long f26657q;

        /* JADX INFO: renamed from: r */
        public Bitmap f26658r;

        public a(Handler handler, int i, long j) {
            this.f26655n = handler;
            this.f26656p = i;
            this.f26657q = j;
        }

        @Override // p000.InterfaceC7528jv0
        /* JADX INFO: renamed from: d */
        public final void mo4684d(Object obj) {
            this.f26658r = (Bitmap) obj;
            Handler handler = this.f26655n;
            handler.sendMessageAtTime(handler.obtainMessage(1, this), this.f26657q);
        }

        @Override // p000.InterfaceC7528jv0
        /* JADX INFO: renamed from: k */
        public final void mo3288k(Drawable drawable) {
            this.f26658r = null;
        }
    }

    /* JADX INFO: renamed from: jF$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo12540a();
    }

    /* JADX INFO: renamed from: jF$c */
    public class c implements Handler.Callback {
        public c() {
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            int i = message.what;
            C4666jF c4666jF = C4666jF.this;
            if (i == 1) {
                c4666jF.m13359b((a) message.obj);
                return true;
            }
            if (i == 2) {
                c4666jF.f26641d.m2955o((a) message.obj);
            }
            return false;
        }
    }

    public C4666jF(ComponentCallbacks2C2946a componentCallbacks2C2946a, C6941bs0 c6941bs0, int i, int i2, C8421wA0 c8421wA0, Bitmap bitmap) {
        InterfaceC0049Ac interfaceC0049Ac = componentCallbacks2C2946a.f17042d;
        C5066oF c5066oF = componentCallbacks2C2946a.f17044k;
        ComponentCallbacks2C6370Jj0 componentCallbacks2C6370Jj0M9595e = ComponentCallbacks2C2946a.m9595e(c5066oF.getBaseContext());
        C6240Ej0<Bitmap> c6240Ej0Mo1595A = ComponentCallbacks2C2946a.m9595e(c5066oF.getBaseContext()).mo2953m().mo1601a(((C6474Nj0) ((C6474Nj0) new C6474Nj0().mo1846e(AbstractC1179Nt.f6480a).mo1864z()).mo1861w()).mo1855q(i, i2));
        this.f26640c = new ArrayList();
        this.f26641d = componentCallbacks2C6370Jj0M9595e;
        Handler handler = new Handler(Looper.getMainLooper(), new c());
        this.f26642e = interfaceC0049Ac;
        this.f26639b = handler;
        this.f26645h = c6240Ej0Mo1595A;
        this.f26638a = c6941bs0;
        m13360c(c8421wA0, bitmap);
    }

    /* JADX INFO: renamed from: a */
    public final void m13358a() {
        int i;
        int i2;
        if (this.f26643f && !this.f26644g) {
            a aVar = this.f26651n;
            if (aVar != null) {
                this.f26651n = null;
                m13359b(aVar);
                return;
            }
            this.f26644g = true;
            C6941bs0 c6941bs0 = this.f26638a;
            C4751kF c4751kF = c6941bs0.f16512l;
            int i3 = c4751kF.f27197c;
            if (i3 <= 0 || (i2 = c6941bs0.f16511k) < 0) {
                i = 0;
            } else {
                i = (i2 < 0 || i2 >= i3) ? -1 : ((C4537iF) c4751kF.f27199e.get(i2)).f26238i;
            }
            long jUptimeMillis = SystemClock.uptimeMillis() + ((long) i);
            c6941bs0.m9228b();
            this.f26648k = new a(this.f26639b, c6941bs0.f16511k, jUptimeMillis);
            C6240Ej0<Bitmap> c6240Ej0Mo1599E = this.f26645h.mo1601a((C6474Nj0) new C6474Nj0().mo1860v(new P70(Double.valueOf(Math.random())))).mo1599E(c6941bs0);
            c6240Ej0Mo1599E.m1597C(this.f26648k, c6240Ej0Mo1599E, C0319Dx.f1829a);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13359b(a aVar) {
        this.f26644g = false;
        boolean z = this.f26647j;
        Handler handler = this.f26639b;
        if (z) {
            handler.obtainMessage(2, aVar).sendToTarget();
            return;
        }
        if (!this.f26643f) {
            this.f26651n = aVar;
            return;
        }
        if (aVar.f26658r != null) {
            Bitmap bitmap = this.f26649l;
            if (bitmap != null) {
                this.f26642e.mo291b(bitmap);
                this.f26649l = null;
            }
            a aVar2 = this.f26646i;
            this.f26646i = aVar;
            ArrayList arrayList = this.f26640c;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((b) arrayList.get(size)).mo12540a();
            }
            if (aVar2 != null) {
                handler.obtainMessage(2, aVar2).sendToTarget();
            }
        }
        m13358a();
    }

    /* JADX INFO: renamed from: c */
    public final void m13360c(InterfaceC6489Ny0<Bitmap> interfaceC6489Ny0, Bitmap bitmap) {
        NR0.m3827i(interfaceC6489Ny0, "Argument must not be null");
        this.f26650m = interfaceC6489Ny0;
        NR0.m3827i(bitmap, "Argument must not be null");
        this.f26649l = bitmap;
        this.f26645h = this.f26645h.mo1601a(new C6474Nj0().m1862x(interfaceC6489Ny0, true));
        this.f26652o = C6971cC0.m9293c(bitmap);
        this.f26653p = bitmap.getWidth();
        this.f26654q = bitmap.getHeight();
    }
}
