package p000;

import java.lang.reflect.Method;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: Rt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6588Rt0 {

    /* JADX INFO: renamed from: a */
    public final Method f8144a;

    /* JADX INFO: renamed from: b */
    public final ThreadMode f8145b;

    /* JADX INFO: renamed from: c */
    public final Class<?> f8146c;

    /* JADX INFO: renamed from: d */
    public final int f8147d;

    /* JADX INFO: renamed from: e */
    public final boolean f8148e;

    /* JADX INFO: renamed from: f */
    public String f8149f;

    public C6588Rt0(Method method, Class<?> cls, ThreadMode threadMode, int i, boolean z) {
        this.f8144a = method;
        this.f8145b = threadMode;
        this.f8146c = cls;
        this.f8147d = i;
        this.f8148e = z;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m4776a() {
        if (this.f8149f == null) {
            StringBuilder sb = new StringBuilder(64);
            sb.append(this.f8144a.getDeclaringClass().getName());
            sb.append('#');
            sb.append(this.f8144a.getName());
            sb.append('(');
            sb.append(this.f8146c.getName());
            this.f8149f = sb.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6588Rt0)) {
            return false;
        }
        m4776a();
        C6588Rt0 c6588Rt0 = (C6588Rt0) obj;
        c6588Rt0.m4776a();
        return this.f8149f.equals(c6588Rt0.f8149f);
    }

    public final int hashCode() {
        return this.f8144a.hashCode();
    }
}
