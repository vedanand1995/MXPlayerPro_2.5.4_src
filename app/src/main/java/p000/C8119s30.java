package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: s30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8119s30 {

    /* JADX INFO: renamed from: a */
    public final N30 f30694a;

    /* JADX INFO: renamed from: b */
    public final C5387a f30695b;

    /* JADX INFO: renamed from: s30$a */
    public static class C5387a {

        /* JADX INFO: renamed from: a */
        public final HashMap f30696a = new HashMap();

        /* JADX INFO: renamed from: s30$a$a */
        public static class a<Model> {

            /* JADX INFO: renamed from: a */
            public final List<InterfaceC7975q30<Model, ?>> f30697a;

            public a(List<InterfaceC7975q30<Model, ?>> list) {
                this.f30697a = list;
            }
        }
    }

    public C8119s30(C0735Iy.c cVar) {
        N30 n30 = new N30(cVar);
        this.f30695b = new C5387a();
        this.f30694a = n30;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ArrayList m14848a(Class cls) {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return this.f30694a.m3753d(cls);
    }
}
