package p000;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class WX0 {

    /* JADX INFO: renamed from: a */
    public final Unsafe f10478a;

    public WX0(Unsafe unsafe) {
        this.f10478a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public abstract double mo4699a(long j, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract float mo4700b(long j, Object obj);

    /* JADX INFO: renamed from: c */
    public abstract void mo4701c(Object obj, long j, boolean z);

    /* JADX INFO: renamed from: d */
    public abstract void mo4702d(Object obj, long j, double d);

    /* JADX INFO: renamed from: e */
    public abstract void mo4703e(Object obj, long j, float f);

    /* JADX INFO: renamed from: f */
    public abstract boolean mo4704f(long j, Object obj);

    /* JADX INFO: renamed from: g */
    public final int m5923g(Class cls) {
        return this.f10478a.arrayBaseOffset(cls);
    }

    /* JADX INFO: renamed from: h */
    public final int m5924h(Class cls) {
        return this.f10478a.arrayIndexScale(cls);
    }

    /* JADX INFO: renamed from: i */
    public final int m5925i(long j, Object obj) {
        return this.f10478a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: j */
    public final long m5926j(long j, Object obj) {
        return this.f10478a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: k */
    public final void m5927k(Field field) {
        this.f10478a.objectFieldOffset(field);
    }

    /* JADX INFO: renamed from: l */
    public final Object m5928l(long j, Object obj) {
        return this.f10478a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: m */
    public final void m5929m(int i, long j, Object obj) {
        this.f10478a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: n */
    public final void m5930n(Object obj, long j, long j2) {
        this.f10478a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: o */
    public final void m5931o(long j, Object obj, Object obj2) {
        this.f10478a.putObject(obj, j, obj2);
    }
}
