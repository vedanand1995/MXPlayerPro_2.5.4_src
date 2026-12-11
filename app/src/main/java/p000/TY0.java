package p000;

import android.net.Uri;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class TY0 {

    /* JADX INFO: renamed from: f */
    public static final Object f8904f = new Object();

    /* JADX INFO: renamed from: g */
    public static volatile KX0 f8905g;

    /* JADX INFO: renamed from: h */
    public static final AtomicInteger f8906h;

    /* JADX INFO: renamed from: a */
    public final CY0 f8907a;

    /* JADX INFO: renamed from: b */
    public final String f8908b;

    /* JADX INFO: renamed from: c */
    public final Object f8909c;

    /* JADX INFO: renamed from: d */
    public volatile int f8910d = -1;

    /* JADX INFO: renamed from: e */
    public volatile Object f8911e;

    static {
        new AtomicReference();
        f8906h = new AtomicInteger();
    }

    public /* synthetic */ TY0(CY0 cy0, String str, Object obj) {
        if (cy0.f1165a == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.f8907a = cy0;
        this.f8908b = str;
        this.f8909c = obj;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo606a(Object obj);

    /* JADX WARN: Code duplicated, block: B:20:0x006b A[PHI: r2
      0x006b: PHI (r2v1 aZ0) = (r2v0 aZ0), (r2v5 aZ0), (r2v5 aZ0), (r2v5 aZ0) binds: [B:9:0x001b, B:11:0x002b, B:13:0x0040, B:16:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: b */
    public final Object m5156b() {
        String str;
        ZX0 zx0M5395b;
        Object objMo4281a;
        int i = f8906h.get();
        if (this.f8910d < i) {
            synchronized (this) {
                try {
                    if (this.f8910d < i) {
                        KX0 kx0 = f8905g;
                        AbstractC6848aZ0 abstractC6848aZ0 = WY0.f10484d;
                        Object objMo606a = null;
                        if (kx0 != null) {
                            abstractC6848aZ0 = (AbstractC6848aZ0) kx0.f5021b.zza();
                            if (abstractC6848aZ0.mo5933b()) {
                                UX0 ux0 = (UX0) abstractC6848aZ0.mo5932a();
                                Uri uri = this.f8907a.f1165a;
                                String str2 = this.f8908b;
                                ux0.getClass();
                                if (uri != null) {
                                    C7887oq0 c7887oq0 = (C7887oq0) ux0.f9354a.getOrDefault(uri.toString(), null);
                                    if (c7887oq0 == null) {
                                        str = null;
                                    } else {
                                        str = (String) c7887oq0.getOrDefault("".concat(str2), null);
                                    }
                                } else {
                                    str = null;
                                }
                            } else {
                                str = null;
                            }
                        } else {
                            str = null;
                        }
                        if (kx0 == null) {
                            throw new IllegalStateException("Must call PhenotypeFlag.init() first");
                        }
                        Uri uri2 = this.f8907a.f1165a;
                        if (uri2 != null) {
                            zx0M5395b = C7723mY0.m13849a(kx0.f5020a, uri2) ? PX0.m4279b(kx0.f5020a.getContentResolver(), this.f8907a.f1165a, RunnableC7941pY0.f29620d) : null;
                        } else {
                            zx0M5395b = UY0.m5395b();
                        }
                        Object objMo606a2 = (zx0M5395b == null || (objMo4281a = zx0M5395b.mo4281a(this.f8908b)) == null) ? null : mo606a(objMo4281a);
                        if (objMo606a2 == null) {
                            if (!this.f8907a.f1166b) {
                                String strMo4281a = C7212fY0.m12633b(kx0.f5020a).mo4281a(this.f8907a.f1166b ? null : this.f8908b);
                                if (strMo4281a != null) {
                                    objMo606a = mo606a(strMo4281a);
                                }
                            }
                            objMo606a2 = objMo606a == null ? this.f8909c : objMo606a;
                        }
                        if (abstractC6848aZ0.mo5933b()) {
                            objMo606a2 = str == null ? this.f8909c : mo606a(str);
                        }
                        this.f8911e = objMo606a2;
                        this.f8910d = i;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f8911e;
    }
}
