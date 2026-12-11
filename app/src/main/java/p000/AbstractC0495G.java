package p000;

import java.util.ArrayList;
import java.util.logging.Logger;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: G */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0495G {
    private static final Logger logger = Logger.getLogger(AbstractC0495G.class.getName());
    private final String applicationName;
    private final String batchPath;
    private final InterfaceC0868KF googleClientRequestInitializer;
    private final Q70 objectParser;
    private final C0438FJ requestFactory;
    private final String rootUrl;
    private final String servicePath;
    private final boolean suppressPatternChecks;
    private final boolean suppressRequiredParameterChecks;

    /* JADX INFO: renamed from: G$a */
    public static abstract class a {
        String applicationName;
        String batchPath;
        InterfaceC0868KF googleClientRequestInitializer;
        InterfaceC0529GJ httpRequestInitializer;
        final Q70 objectParser;
        String rootUrl;
        String servicePath;
        boolean suppressPatternChecks;
        boolean suppressRequiredParameterChecks;
        final AbstractC0952LJ transport;

        public a(AbstractC0952LJ abstractC0952LJ, String str, String str2, Q70 q70, InterfaceC0529GJ interfaceC0529GJ) {
            abstractC0952LJ.getClass();
            this.transport = abstractC0952LJ;
            this.objectParser = q70;
            setRootUrl(str);
            setServicePath(str2);
            this.httpRequestInitializer = interfaceC0529GJ;
        }

        public abstract AbstractC0495G build();

        public final String getApplicationName() {
            return this.applicationName;
        }

        public final InterfaceC0868KF getGoogleClientRequestInitializer() {
            return this.googleClientRequestInitializer;
        }

        public final InterfaceC0529GJ getHttpRequestInitializer() {
            return this.httpRequestInitializer;
        }

        public Q70 getObjectParser() {
            return this.objectParser;
        }

        public final String getRootUrl() {
            return this.rootUrl;
        }

        public final String getServicePath() {
            return this.servicePath;
        }

        public final boolean getSuppressPatternChecks() {
            return this.suppressPatternChecks;
        }

        public final boolean getSuppressRequiredParameterChecks() {
            return this.suppressRequiredParameterChecks;
        }

        public final AbstractC0952LJ getTransport() {
            return this.transport;
        }

        public a setApplicationName(String str) {
            this.applicationName = str;
            return this;
        }

        public a setBatchPath(String str) {
            this.batchPath = str;
            return this;
        }

        public a setGoogleClientRequestInitializer(InterfaceC0868KF interfaceC0868KF) {
            this.googleClientRequestInitializer = interfaceC0868KF;
            return this;
        }

        public a setHttpRequestInitializer(InterfaceC0529GJ interfaceC0529GJ) {
            this.httpRequestInitializer = interfaceC0529GJ;
            return this;
        }

        public a setRootUrl(String str) {
            this.rootUrl = AbstractC0495G.normalizeRootUrl(str);
            return this;
        }

        public a setServicePath(String str) {
            this.servicePath = AbstractC0495G.normalizeServicePath(str);
            return this;
        }

        public a setSuppressAllChecks(boolean z) {
            return setSuppressPatternChecks(true).setSuppressRequiredParameterChecks(true);
        }

        public a setSuppressPatternChecks(boolean z) {
            this.suppressPatternChecks = z;
            return this;
        }

        public a setSuppressRequiredParameterChecks(boolean z) {
            this.suppressRequiredParameterChecks = z;
            return this;
        }
    }

    public AbstractC0495G(a aVar) {
        C0438FJ c0438fj;
        this.googleClientRequestInitializer = aVar.googleClientRequestInitializer;
        this.rootUrl = normalizeRootUrl(aVar.rootUrl);
        this.servicePath = normalizeServicePath(aVar.servicePath);
        this.batchPath = aVar.batchPath;
        String str = aVar.applicationName;
        if (str == null || str.isEmpty()) {
            logger.warning("Application name is not set. Call Builder#setApplicationName.");
        }
        this.applicationName = aVar.applicationName;
        InterfaceC0529GJ interfaceC0529GJ = aVar.httpRequestInitializer;
        if (interfaceC0529GJ == null) {
            AbstractC0952LJ abstractC0952LJ = aVar.transport;
            abstractC0952LJ.getClass();
            c0438fj = new C0438FJ(abstractC0952LJ, null);
        } else {
            AbstractC0952LJ abstractC0952LJ2 = aVar.transport;
            abstractC0952LJ2.getClass();
            c0438fj = new C0438FJ(abstractC0952LJ2, interfaceC0529GJ);
        }
        this.requestFactory = c0438fj;
        this.objectParser = aVar.objectParser;
        this.suppressPatternChecks = aVar.suppressPatternChecks;
        this.suppressRequiredParameterChecks = aVar.suppressRequiredParameterChecks;
    }

    public static String normalizeRootUrl(String str) {
        C0148Bl.m718h(str, "root URL cannot be null.");
        if (!str.endsWith(UsbFile.separator)) {
            str = str.concat(UsbFile.separator);
        }
        return str;
    }

    public static String normalizeServicePath(String str) {
        C0148Bl.m718h(str, "service path cannot be null");
        if (str.length() == 1) {
            K91.m3071g(UsbFile.separator.equals(str), "service path must equal \"/\" if it is of length 1.");
            str = "";
        } else if (str.length() > 0) {
            if (!str.endsWith(UsbFile.separator)) {
                str = str.concat(UsbFile.separator);
            }
            if (str.startsWith(UsbFile.separator)) {
                str = str.substring(1);
            }
        }
        return str;
    }

    public final C4775kc batch() {
        return batch(null);
    }

    public final C4775kc batch(InterfaceC0529GJ interfaceC0529GJ) {
        AbstractC0952LJ abstractC0952LJ = getRequestFactory().f2443a;
        C4775kc c4775kc = new C4775kc();
        new C1508SE("https://www.googleapis.com/batch");
        c4775kc.f27345a = new ArrayList();
        abstractC0952LJ.getClass();
        String str = this.batchPath;
        if (str == null || str.isEmpty()) {
            new C1508SE(getRootUrl() + "batch");
        } else {
            new C1508SE(getRootUrl() + this.batchPath);
        }
        return c4775kc;
    }

    public final String getApplicationName() {
        return this.applicationName;
    }

    public final String getBaseUrl() {
        return this.rootUrl + this.servicePath;
    }

    public final InterfaceC0868KF getGoogleClientRequestInitializer() {
        return this.googleClientRequestInitializer;
    }

    public Q70 getObjectParser() {
        return this.objectParser;
    }

    public final C0438FJ getRequestFactory() {
        return this.requestFactory;
    }

    public final String getRootUrl() {
        return this.rootUrl;
    }

    public final String getServicePath() {
        return this.servicePath;
    }

    public final boolean getSuppressPatternChecks() {
        return this.suppressPatternChecks;
    }

    public final boolean getSuppressRequiredParameterChecks() {
        return this.suppressRequiredParameterChecks;
    }

    public void initialize(AbstractC0584H<?> abstractC0584H) {
        if (getGoogleClientRequestInitializer() != null) {
            getGoogleClientRequestInitializer().initialize(abstractC0584H);
        }
    }
}
