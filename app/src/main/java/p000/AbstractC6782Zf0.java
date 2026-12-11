package p000;

/* JADX INFO: renamed from: Zf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC6782Zf0<T, V> {

    /* JADX INFO: renamed from: a */
    public final String f11883a;

    public AbstractC6782Zf0(String str) {
        this.f11883a = str;
    }

    /* JADX INFO: renamed from: a */
    public abstract V mo1574a(T t);

    /* JADX INFO: renamed from: b */
    public void mo4437b(T t, V v) {
        throw new UnsupportedOperationException(C1415R1.m4622h(new StringBuilder("Property "), this.f11883a, " is read-only"));
    }
}
