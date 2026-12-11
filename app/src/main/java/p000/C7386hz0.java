package p000;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: renamed from: hz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7386hz0 {

    /* JADX INFO: renamed from: e */
    public static volatile C4430gp f26096e;

    /* JADX INFO: renamed from: a */
    public final InterfaceC0291Di f26097a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0291Di f26098b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC8602yl0 f26099c;

    /* JADX INFO: renamed from: d */
    public final C7043dB0 f26100d;

    public C7386hz0(InterfaceC0291Di interfaceC0291Di, InterfaceC0291Di interfaceC0291Di2, InterfaceC8602yl0 interfaceC8602yl0, C7043dB0 c7043dB0, QG0 qg0) {
        this.f26097a = interfaceC0291Di;
        this.f26098b = interfaceC0291Di2;
        this.f26099c = interfaceC8602yl0;
        this.f26100d = c7043dB0;
        qg0.getClass();
        qg0.f7429a.execute(new RunnableC0926L2(8, qg0));
    }

    /* JADX INFO: renamed from: a */
    public static C7386hz0 m13088a() {
        C4430gp c4430gp = f26096e;
        if (c4430gp != null) {
            return c4430gp.f25650q.get();
        }
        throw new IllegalStateException("Not initialized!");
    }

    /* JADX INFO: renamed from: b */
    public static void m13089b(Context context) {
        if (f26096e == null) {
            synchronized (C7386hz0.class) {
                try {
                    if (f26096e == null) {
                        U30 u30 = new U30(3);
                        context.getClass();
                        u30.f9145e = context;
                        f26096e = u30.m5260b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final C7240fz0 m13090c(C5954ye c5954ye) {
        Set setSingleton;
        byte[] bytes;
        if (c5954ye instanceof InterfaceC5806ww) {
            c5954ye.getClass();
            setSingleton = Collections.unmodifiableSet(C5954ye.f33791d);
        } else {
            setSingleton = Collections.singleton(new C0231Cw("proto"));
        }
        EnumC7875oe0 enumC7875oe0 = EnumC7875oe0.f29117d;
        c5954ye.getClass();
        String str = c5954ye.f33794a;
        String str2 = c5954ye.f33795b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            bytes = C5140p0.m14233f("1$", str, "\\", str2 != null ? str2 : "").getBytes(Charset.forName("UTF-8"));
        }
        return new C7240fz0(setSingleton, new C5696va("cct", bytes, enumC7875oe0), this);
    }
}
