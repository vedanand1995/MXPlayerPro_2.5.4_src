package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: ly0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7677ly0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f27910a = new ArrayList();

    /* JADX INFO: renamed from: ly0$a */
    public static final class C4876a<Z, R> {

        /* JADX INFO: renamed from: a */
        public final Class<Z> f27911a;

        /* JADX INFO: renamed from: b */
        public final Class<R> f27912b;

        /* JADX INFO: renamed from: c */
        public final InterfaceC7444ik0<Z, R> f27913c;

        public C4876a(Class<Z> cls, Class<R> cls2, InterfaceC7444ik0<Z, R> interfaceC7444ik0) {
            this.f27911a = cls;
            this.f27912b = cls2;
            this.f27913c = interfaceC7444ik0;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized <Z, R> InterfaceC7444ik0<Z, R> m13739a(Class<Z> cls, Class<R> cls2) {
        try {
            if (cls2.isAssignableFrom(cls)) {
                return C4258f6.f24789q;
            }
            for (C4876a c4876a : this.f27910a) {
                if (c4876a.f27911a.isAssignableFrom(cls) && cls2.isAssignableFrom(c4876a.f27912b)) {
                    return c4876a.f27913c;
                }
            }
            throw new IllegalArgumentException("No transcoder registered to transcode from " + cls + " to " + cls2);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: b */
    public final synchronized ArrayList m13740b(Class cls, Class cls2) {
        try {
            ArrayList arrayList = new ArrayList();
            if (cls2.isAssignableFrom(cls)) {
                arrayList.add(cls2);
                return arrayList;
            }
            for (C4876a c4876a : this.f27910a) {
                if (c4876a.f27911a.isAssignableFrom((Class<?>) cls) && cls2.isAssignableFrom(c4876a.f27912b)) {
                    arrayList.add(cls2);
                }
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
    }
}
