package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: Mr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6456Mr0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f6042a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f6043b;

    /* JADX INFO: renamed from: Mr0$a */
    public static class C1085a {

        /* JADX INFO: renamed from: a */
        public final ArrayList f6044a = new ArrayList();

        /* JADX INFO: renamed from: b */
        public final ArrayList f6045b = new ArrayList();
    }

    public /* synthetic */ C6456Mr0(C1085a c1085a) {
        this.f6042a = new ArrayList(c1085a.f6044a);
        this.f6043b = new ArrayList(c1085a.f6045b);
    }

    public final String toString() {
        return String.format("SplitInstallRequest{modulesNames=%s,languages=%s}", this.f6042a, this.f6043b);
    }
}
