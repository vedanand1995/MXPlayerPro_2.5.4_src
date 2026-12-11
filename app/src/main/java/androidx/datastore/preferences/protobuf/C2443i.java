package androidx.datastore.preferences.protobuf;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.C4723jy;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2443i {

    /* JADX INFO: renamed from: b */
    public static volatile C2443i f14092b;

    /* JADX INFO: renamed from: c */
    public static final C2443i f14093c;

    /* JADX INFO: renamed from: a */
    public final Map<a, AbstractC2448n.e<?, ?>> f14094a;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.i$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final T20 f14095a;

        /* JADX INFO: renamed from: b */
        public final int f14096b;

        public a(int i, T20 t20) {
            this.f14095a = t20;
            this.f14096b = i;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f14095a == aVar.f14095a && this.f14096b == aVar.f14096b;
        }

        public final int hashCode() {
            return (System.identityHashCode(this.f14095a) * 65535) + this.f14096b;
        }
    }

    static {
        try {
            Class.forName("androidx.datastore.preferences.protobuf.Extension");
        } catch (ClassNotFoundException unused) {
        }
        f14093c = new C2443i(0);
    }

    public C2443i() {
        this.f14094a = new HashMap();
    }

    public C2443i(int i) {
        this.f14094a = Collections.emptyMap();
    }

    /* JADX INFO: renamed from: a */
    public static C2443i m7933a() {
        C2443i c2443i = f14092b;
        if (c2443i == null) {
            synchronized (C2443i.class) {
                try {
                    c2443i = f14092b;
                    if (c2443i == null) {
                        Class<?> cls = C4723jy.f27019a;
                        if (cls != null) {
                            try {
                                c2443i = (C2443i) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                            } catch (Exception unused) {
                                c2443i = f14093c;
                            }
                        } else {
                            c2443i = f14093c;
                        }
                        f14092b = c2443i;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c2443i;
    }
}
