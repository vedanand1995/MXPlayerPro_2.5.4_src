package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: bb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6924bb0 {

    /* JADX INFO: renamed from: d */
    public static final ArrayList f16395d = new ArrayList();

    /* JADX INFO: renamed from: a */
    public Object f16396a;

    /* JADX INFO: renamed from: b */
    public C6640Tt0 f16397b;

    /* JADX INFO: renamed from: c */
    public C6924bb0 f16398c;

    /* JADX INFO: renamed from: a */
    public static C6924bb0 m9169a(C6640Tt0 c6640Tt0, Object obj) {
        ArrayList arrayList = f16395d;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                if (size <= 0) {
                    C6924bb0 c6924bb0 = new C6924bb0();
                    c6924bb0.f16396a = obj;
                    c6924bb0.f16397b = c6640Tt0;
                    return c6924bb0;
                }
                C6924bb0 c6924bb1 = (C6924bb0) arrayList.remove(size - 1);
                c6924bb1.f16396a = obj;
                c6924bb1.f16397b = c6640Tt0;
                c6924bb1.f16398c = null;
                return c6924bb1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
