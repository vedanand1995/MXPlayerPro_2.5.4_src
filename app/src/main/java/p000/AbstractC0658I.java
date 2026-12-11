package p000;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: I */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0658I extends AbstractC0495G {

    /* JADX INFO: renamed from: I$a */
    public static abstract class a extends AbstractC0495G.a {
        public a(AbstractC0952LJ abstractC0952LJ, AbstractC1518SO abstractC1518SO, String str, String str2, InterfaceC0529GJ interfaceC0529GJ, boolean z) {
            C2818bP.a aVar = new C2818bP.a(abstractC1518SO);
            aVar.f16312b = z ? Arrays.asList("data", "error") : Collections.emptySet();
            super(abstractC0952LJ, str, str2, new C2818bP(aVar), interfaceC0529GJ);
        }

        @Override // p000.AbstractC0495G.a
        public abstract AbstractC0658I build();

        public final AbstractC1518SO getJsonFactory() {
            return getObjectParser().f16309a;
        }

        @Override // p000.AbstractC0495G.a
        public final C2818bP getObjectParser() {
            return (C2818bP) super.getObjectParser();
        }

        @Override // p000.AbstractC0495G.a
        public a setApplicationName(String str) {
            return (a) super.setApplicationName(str);
        }

        @Override // p000.AbstractC0495G.a
        public a setGoogleClientRequestInitializer(InterfaceC0868KF interfaceC0868KF) {
            return (a) super.setGoogleClientRequestInitializer(interfaceC0868KF);
        }

        @Override // p000.AbstractC0495G.a
        public a setHttpRequestInitializer(InterfaceC0529GJ interfaceC0529GJ) {
            return (a) super.setHttpRequestInitializer(interfaceC0529GJ);
        }

        @Override // p000.AbstractC0495G.a
        public a setRootUrl(String str) {
            return (a) super.setRootUrl(str);
        }

        @Override // p000.AbstractC0495G.a
        public a setServicePath(String str) {
            return (a) super.setServicePath(str);
        }

        @Override // p000.AbstractC0495G.a
        public a setSuppressAllChecks(boolean z) {
            return (a) super.setSuppressAllChecks(z);
        }

        @Override // p000.AbstractC0495G.a
        public a setSuppressPatternChecks(boolean z) {
            return (a) super.setSuppressPatternChecks(z);
        }

        @Override // p000.AbstractC0495G.a
        public a setSuppressRequiredParameterChecks(boolean z) {
            return (a) super.setSuppressRequiredParameterChecks(z);
        }
    }

    public AbstractC0658I(a aVar) {
        super(aVar);
    }

    public final AbstractC1518SO getJsonFactory() {
        return getObjectParser().f16309a;
    }

    @Override // p000.AbstractC0495G
    public C2818bP getObjectParser() {
        return (C2818bP) super.getObjectParser();
    }
}
