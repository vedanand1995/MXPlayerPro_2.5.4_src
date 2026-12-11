package p000;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.C3015a.b;

/* JADX INFO: renamed from: pv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7964pv0<A extends C3015a.b, ResultT> {

    /* JADX INFO: renamed from: a */
    public final Feature[] f29840a;

    /* JADX INFO: renamed from: b */
    public final boolean f29841b;

    /* JADX INFO: renamed from: c */
    public final int f29842c;

    /* JADX INFO: renamed from: pv0$a */
    public static class C5216a<A extends C3015a.b, ResultT> {

        /* JADX INFO: renamed from: a */
        public InterfaceC6655Ui0 f29843a;

        /* JADX INFO: renamed from: b */
        public boolean f29844b;

        /* JADX INFO: renamed from: c */
        public Feature[] f29845c;

        /* JADX INFO: renamed from: d */
        public int f29846d;

        /* JADX INFO: renamed from: a */
        public final C8429wI0 m14375a() {
            C6494Od0.m4089b(this.f29843a != null, "execute parameter required");
            return new C8429wI0(this, this.f29845c, this.f29844b, this.f29846d);
        }
    }

    public AbstractC7964pv0(Feature[] featureArr, boolean z, int i) {
        this.f29840a = featureArr;
        boolean z2 = false;
        if (featureArr != null && z) {
            z2 = true;
        }
        this.f29841b = z2;
        this.f29842c = i;
    }

    /* JADX INFO: renamed from: a */
    public static <A extends C3015a.b, ResultT> C5216a<A, ResultT> m14374a() {
        C5216a<A, ResultT> c5216a = new C5216a<>();
        c5216a.f29844b = true;
        c5216a.f29846d = 0;
        return c5216a;
    }
}
