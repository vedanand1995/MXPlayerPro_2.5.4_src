package p000;

import android.content.ComponentName;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: m00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7679m00 {

    /* JADX INFO: renamed from: d */
    public final Context f27936d;

    /* JADX INFO: renamed from: e */
    public final C4883d f27937e;

    /* JADX INFO: renamed from: k */
    public final HandlerC4882c f27938k = new HandlerC4882c();

    /* JADX INFO: renamed from: n */
    public AbstractC4880a f27939n;

    /* JADX INFO: renamed from: p */
    public C7460j00 f27940p;

    /* JADX INFO: renamed from: q */
    public boolean f27941q;

    /* JADX INFO: renamed from: r */
    public C7897p00 f27942r;

    /* JADX INFO: renamed from: t */
    public boolean f27943t;

    /* JADX INFO: renamed from: m00$a */
    public static abstract class AbstractC4880a {
    }

    /* JADX INFO: renamed from: m00$b */
    public static abstract class AbstractC4881b extends AbstractC4884e {

        /* JADX INFO: renamed from: a */
        public final Object f27944a = new Object();

        /* JADX INFO: renamed from: b */
        public Executor f27945b;

        /* JADX INFO: renamed from: c */
        public C8041r00.C5303d.b f27946c;

        /* JADX INFO: renamed from: d */
        public C7241g00 f27947d;

        /* JADX INFO: renamed from: e */
        public ArrayList f27948e;

        /* JADX INFO: renamed from: m00$b$a */
        public static final class a {

            /* JADX INFO: renamed from: a */
            public final C7241g00 f27949a;

            /* JADX INFO: renamed from: b */
            public final int f27950b;

            /* JADX INFO: renamed from: c */
            public final boolean f27951c;

            /* JADX INFO: renamed from: d */
            public final boolean f27952d;

            /* JADX INFO: renamed from: e */
            public final boolean f27953e;

            public a(C7241g00 c7241g00, int i, boolean z, boolean z2, boolean z3) {
                this.f27949a = c7241g00;
                this.f27950b = i;
                this.f27951c = z;
                this.f27952d = z2;
                this.f27953e = z3;
            }
        }

        /* JADX INFO: renamed from: j */
        public String mo3407j() {
            return null;
        }

        /* JADX INFO: renamed from: k */
        public String mo3408k() {
            return null;
        }

        /* JADX INFO: renamed from: l */
        public final void m13752l(C7241g00 c7241g00, ArrayList arrayList) {
            if (c7241g00 == null) {
                throw new NullPointerException("groupRoute must not be null");
            }
            synchronized (this.f27944a) {
                try {
                    Executor executor = this.f27945b;
                    if (executor != null) {
                        executor.execute(new RunnableC7825o00(this, this.f27946c, c7241g00, arrayList));
                    } else {
                        this.f27947d = c7241g00;
                        this.f27948e = new ArrayList(arrayList);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: m */
        public abstract void mo3409m(String str);

        /* JADX INFO: renamed from: n */
        public abstract void mo3410n(String str);

        /* JADX INFO: renamed from: o */
        public abstract void mo3411o(List<String> list);
    }

    /* JADX INFO: renamed from: m00$c */
    public final class HandlerC4882c extends Handler {
        public HandlerC4882c() {
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            boolean z = !true;
            AbstractC7679m00 abstractC7679m00 = AbstractC7679m00.this;
            if (i == 1) {
                abstractC7679m00.f27943t = false;
                AbstractC4880a abstractC4880a = abstractC7679m00.f27939n;
                if (abstractC4880a != null) {
                    C7897p00 c7897p00 = abstractC7679m00.f27942r;
                    C8041r00.C5303d c5303d = C8041r00.C5303d.this;
                    C8041r00.C5305f c5305fM14628d = c5303d.m14628d(abstractC7679m00);
                    if (c5305fM14628d != null) {
                        c5303d.m14638n(c5305fM14628d, c7897p00);
                    }
                }
            } else if (i == 2) {
                abstractC7679m00.f27941q = false;
                abstractC7679m00.mo2986g(abstractC7679m00.f27940p);
            }
        }
    }

    /* JADX INFO: renamed from: m00$d */
    public static final class C4883d {

        /* JADX INFO: renamed from: a */
        public final ComponentName f27955a;

        public C4883d(ComponentName componentName) {
            this.f27955a = componentName;
        }

        public final String toString() {
            return "ProviderMetadata{ componentName=" + this.f27955a.flattenToShortString() + " }";
        }
    }

    /* JADX INFO: renamed from: m00$e */
    public static abstract class AbstractC4884e {
        /* JADX INFO: renamed from: d */
        public void mo3403d() {
        }

        /* JADX INFO: renamed from: e */
        public void mo3404e() {
        }

        /* JADX INFO: renamed from: f */
        public void mo3000f(int i) {
        }

        @Deprecated
        /* JADX INFO: renamed from: g */
        public void mo3405g() {
        }

        /* JADX INFO: renamed from: h */
        public void mo3406h(int i) {
            mo3405g();
        }

        /* JADX INFO: renamed from: i */
        public void mo3001i(int i) {
        }
    }

    public AbstractC7679m00(Context context, C4883d c4883d) {
        if (context == null) {
            throw new IllegalArgumentException("context must not be null");
        }
        this.f27936d = context;
        if (c4883d == null) {
            this.f27937e = new C4883d(new ComponentName(context, getClass()));
        } else {
            this.f27937e = c4883d;
        }
    }

    /* JADX INFO: renamed from: d */
    public AbstractC4881b mo3387d(String str) {
        if (str != null) {
            return null;
        }
        throw new IllegalArgumentException("initialMemberRouteId cannot be null.");
    }

    /* JADX INFO: renamed from: e */
    public AbstractC4884e mo2985e(String str) {
        if (str != null) {
            return null;
        }
        throw new IllegalArgumentException("routeId cannot be null");
    }

    /* JADX INFO: renamed from: f */
    public AbstractC4884e mo3388f(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("routeId cannot be null");
        }
        if (str2 != null) {
            return mo2985e(str);
        }
        throw new IllegalArgumentException("routeGroupId cannot be null");
    }

    /* JADX INFO: renamed from: g */
    public void mo2986g(C7460j00 c7460j00) {
    }

    /* JADX INFO: renamed from: h */
    public final void m13750h(C7897p00 c7897p00) {
        C8041r00.m14612b();
        if (this.f27942r != c7897p00) {
            this.f27942r = c7897p00;
            if (this.f27943t) {
                return;
            }
            this.f27943t = true;
            this.f27938k.sendEmptyMessage(1);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m13751i(C7460j00 c7460j00) {
        C8041r00.m14612b();
        if (Objects.equals(this.f27940p, c7460j00)) {
            return;
        }
        this.f27940p = c7460j00;
        if (this.f27941q) {
            return;
        }
        this.f27941q = true;
        this.f27938k.sendEmptyMessage(2);
    }
}
