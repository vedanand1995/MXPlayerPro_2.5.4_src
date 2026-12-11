package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class B91 {

    /* JADX INFO: renamed from: a */
    public final Unsafe f451a;

    public B91(Unsafe unsafe) {
        this.f451a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public abstract double mo63a(long j, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract float mo64b(long j, Object obj);

    /* JADX INFO: renamed from: c */
    public abstract void mo65c(Object obj, long j, boolean z);

    /* JADX INFO: renamed from: d */
    public abstract void mo66d(Object obj, long j, byte b);

    /* JADX INFO: renamed from: e */
    public abstract void mo67e(Object obj, long j, double d);

    /* JADX INFO: renamed from: f */
    public abstract void mo68f(Object obj, long j, float f);

    /* JADX INFO: renamed from: g */
    public abstract boolean mo69g(long j, Object obj);

    /* JADX INFO: renamed from: h */
    public final int m467h(Class cls) {
        return this.f451a.arrayBaseOffset(cls);
    }

    /* JADX INFO: renamed from: i */
    public final int m468i(Class cls) {
        return this.f451a.arrayIndexScale(cls);
    }

    /* JADX INFO: renamed from: j */
    public final int m469j(long j, Object obj) {
        return this.f451a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: k */
    public final long m470k(long j, Object obj) {
        return this.f451a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: l */
    public final void m471l(Field field) {
        this.f451a.objectFieldOffset(field);
    }

    /* JADX INFO: renamed from: m */
    public final Object m472m(long j, Object obj) {
        return this.f451a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: n */
    public final void m473n(int i, long j, Object obj) {
        this.f451a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: o */
    public final void m474o(Object obj, long j, long j2) {
        this.f451a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: p */
    public final void m475p(long j, Object obj, Object obj2) {
        this.f451a.putObject(obj, j, obj2);
    }
}
