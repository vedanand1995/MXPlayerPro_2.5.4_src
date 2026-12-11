package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: q30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC7975q30<Model, Data> {

    /* JADX INFO: renamed from: q30$a */
    public static class C5227a<Data> {

        /* JADX INFO: renamed from: a */
        public final InterfaceC1445RP f29898a;

        /* JADX INFO: renamed from: b */
        public final List<InterfaceC1445RP> f29899b;

        /* JADX INFO: renamed from: c */
        public final InterfaceC5636up<Data> f29900c;

        public C5227a() {
            throw null;
        }

        public C5227a(InterfaceC1445RP interfaceC1445RP, InterfaceC5636up<Data> interfaceC5636up) {
            List<InterfaceC1445RP> listEmptyList = Collections.emptyList();
            NR0.m3827i(interfaceC1445RP, "Argument must not be null");
            this.f29898a = interfaceC1445RP;
            NR0.m3827i(listEmptyList, "Argument must not be null");
            this.f29899b = listEmptyList;
            NR0.m3827i(interfaceC5636up, "Argument must not be null");
            this.f29900c = interfaceC5636up;
        }
    }

    /* JADX INFO: renamed from: a */
    boolean mo3444a(Model model);

    /* JADX INFO: renamed from: b */
    C5227a<Data> mo3445b(Model model, int i, int i2, C7478j90 c7478j90);
}
