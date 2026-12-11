package p000;

import java.util.Collection;
import java.util.HashSet;

/* JADX INFO: renamed from: bP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2818bP implements Q70 {

    /* JADX INFO: renamed from: a */
    public final AbstractC1518SO f16309a;

    /* JADX INFO: renamed from: b */
    public final HashSet f16310b;

    /* JADX INFO: renamed from: bP$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final AbstractC1518SO f16311a;

        /* JADX INFO: renamed from: b */
        public Collection<String> f16312b = new HashSet();

        public a(AbstractC1518SO abstractC1518SO) {
            abstractC1518SO.getClass();
            this.f16311a = abstractC1518SO;
        }
    }

    public C2818bP(a aVar) {
        this.f16309a = aVar.f16311a;
        this.f16310b = new HashSet(aVar.f16312b);
    }
}
