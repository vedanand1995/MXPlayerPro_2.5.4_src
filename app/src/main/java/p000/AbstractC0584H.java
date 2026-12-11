package p000;

import com.google.api.client.http.HttpResponseException;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: H */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0584H<T> extends C1207OE {
    private static final String API_VERSION_HEADER = "X-Goog-Api-Client";
    public static final String USER_AGENT_SUFFIX = "Google-API-Java-Client";
    private final AbstractC0495G abstractGoogleClient;
    private boolean disableGZipContent;
    private C4557iX downloader;
    private final InterfaceC5602uJ httpContent;
    private C0030AJ lastResponseHeaders;
    private String lastStatusMessage;
    private final String requestMethod;
    private Class<T> responseClass;
    private C4684jX uploader;
    private final String uriTemplate;
    private C0030AJ requestHeaders = new C0030AJ();
    private int lastStatusCode = -1;

    /* JADX INFO: renamed from: H$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ a f3297a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ C0346EJ f3298b;

        public a(a aVar, C0346EJ c0346ej) {
            this.f3297a = aVar;
            this.f3298b = c0346ej;
        }

        /* JADX INFO: renamed from: a */
        public final void m2202a(C0764JJ c0764jj) {
            a aVar = this.f3297a;
            if (aVar != null) {
                aVar.m2202a(c0764jj);
            }
            if (!c0764jj.m2882d() && this.f3298b.f2009t) {
                throw AbstractC0584H.this.newExceptionOnError(c0764jj);
            }
        }
    }

    /* JADX INFO: renamed from: H$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public static final String f3300a;

        /* JADX INFO: renamed from: b */
        public static final String f3301b;

        /* JADX INFO: renamed from: c */
        public static final String f3302c;

        static {
            String property = System.getProperty("java.version");
            f3300a = property.startsWith("9") ? "9.0.0" : m2203a(property);
            f3301b = System.getProperty("os.name").toLowerCase().replaceAll("[^\\w\\d\\-]", CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
            f3302c = m2203a(System.getProperty("os.version"));
        }

        /* JADX INFO: renamed from: a */
        public static String m2203a(String str) {
            Matcher matcher = Pattern.compile("(\\d+\\.\\d+\\.\\d+).*").matcher(str);
            if (matcher.find()) {
                str = matcher.group(1);
            }
            return str;
        }
    }

    public AbstractC0584H(AbstractC0495G abstractC0495G, String str, String str2, InterfaceC5602uJ interfaceC5602uJ, Class<T> cls) {
        cls.getClass();
        this.responseClass = cls;
        abstractC0495G.getClass();
        this.abstractGoogleClient = abstractC0495G;
        str.getClass();
        this.requestMethod = str;
        str2.getClass();
        this.uriTemplate = str2;
        this.httpContent = interfaceC5602uJ;
        String applicationName = abstractC0495G.getApplicationName();
        if (applicationName != null) {
            C0030AJ c0030aj = this.requestHeaders;
            String strConcat = applicationName.concat(" Google-API-Java-Client");
            c0030aj.getClass();
            c0030aj.f121k = C0030AJ.m127b(strConcat);
        } else {
            C0030AJ c0030aj2 = this.requestHeaders;
            c0030aj2.getClass();
            c0030aj2.f121k = C0030AJ.m127b(USER_AGENT_SUFFIX);
        }
        C0030AJ c0030aj3 = this.requestHeaders;
        String str3 = b.f3300a;
        c0030aj3.m128c("java/" + b.f3300a + " http-google-" + abstractC0495G.getClass().getSimpleName().toLowerCase().replaceAll("[^\\w\\d\\-]", CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR) + UsbFile.separator + b.m2203a(C4369gG.f25447a) + TokenAuthenticationScheme.SCHEME_DELIMITER + b.f3301b + UsbFile.separator + b.f3302c, API_VERSION_HEADER);
    }

    private C0346EJ buildHttpRequest(boolean z) {
        boolean z2;
        if (this.uploader == null) {
            z2 = true;
            int i = 5 & 1;
        } else {
            z2 = false;
        }
        C0148Bl.m716f(z2);
        C0148Bl.m716f(!z || this.requestMethod.equals("GET"));
        C0346EJ c0346ejM1739a = getAbstractGoogleClient().getRequestFactory().m1739a(z ? "HEAD" : this.requestMethod, buildHttpRequestUrl(), this.httpContent);
        new NR0(17).mo853e(c0346ejM1739a);
        c0346ejM1739a.f2006q = getAbstractGoogleClient().getObjectParser();
        if (this.httpContent == null && (this.requestMethod.equals("POST") || this.requestMethod.equals("PUT") || this.requestMethod.equals("PATCH"))) {
            c0346ejM1739a.f1997h = new C4873lw();
        }
        c0346ejM1739a.f1991b.putAll(this.requestHeaders);
        if (!this.disableGZipContent) {
            c0346ejM1739a.f2007r = new C1459Rd(17);
        }
        c0346ejM1739a.f2005p = new a(c0346ejM1739a.f2005p, c0346ejM1739a);
        return c0346ejM1739a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Byte, uJ] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r8v0, types: [FJ] */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private C0764JJ executeUnparsed(boolean z) throws IOException {
        int i;
        int i2;
        InterfaceC5602uJ interfaceC5602uJ;
        C0764JJ c0764jjM1539a;
        if (this.uploader == null) {
            c0764jjM1539a = buildHttpRequest(z).m1539a();
        } else {
            C1508SE c1508seBuildHttpRequestUrl = buildHttpRequestUrl();
            boolean z2 = getAbstractGoogleClient().getRequestFactory().m1739a(this.requestMethod, c1508seBuildHttpRequestUrl, this.httpContent).f2009t;
            C4684jX c4684jX = this.uploader;
            c4684jX.f26800h = this.requestHeaders;
            c4684jX.f26810r = this.disableGZipContent;
            C0148Bl.m716f(c4684jX.f26793a == C4684jX.a.f26811d);
            c4684jX.f26793a = C4684jX.a.f26812e;
            c1508seBuildHttpRequestUrl.put("uploadType", (Object) "resumable");
            InterfaceC5602uJ c4873lw = c4684jX.f26796d;
            if (c4873lw == null) {
                c4873lw = new C4873lw();
            }
            String str = c4684jX.f26799g;
            ?? r8 = c4684jX.f26795c;
            C0346EJ c0346ejM1739a = r8.m1739a(str, c1508seBuildHttpRequestUrl, c4873lw);
            C0030AJ c0030aj = c4684jX.f26800h;
            AbstractC1186O abstractC1186O = c4684jX.f26794b;
            abstractC1186O.getClass();
            ?? r10 = 0;
            c0030aj.m128c(null, "X-Upload-Content-Type");
            if (c4684jX.m13410b()) {
                c4684jX.f26800h.m128c(Long.valueOf(c4684jX.m13409a()), "X-Upload-Content-Length");
            }
            c0346ejM1739a.f1991b.putAll(c4684jX.f26800h);
            if (!c4684jX.f26810r && !(c0346ejM1739a.f1997h instanceof C4873lw)) {
                c0346ejM1739a.f2007r = new C1459Rd(17);
            }
            new NR0(17).mo853e(c0346ejM1739a);
            c0346ejM1739a.f2009t = false;
            C0764JJ c0764jjM1539a2 = c0346ejM1739a.m1539a();
            try {
                c4684jX.f26793a = C4684jX.a.f26813k;
                if (c0764jjM1539a2.m2882d()) {
                    try {
                        c0764jjM1539a2.f4540h.f1992c.getClass();
                        C1508SE c1508se = new C1508SE(null);
                        c0764jjM1539a2.m2879a();
                        InputStream inputStreamMo3950c = abstractC1186O.mo3950c();
                        c4684jX.f26802j = inputStreamMo3950c;
                        if (!inputStreamMo3950c.markSupported() && c4684jX.m13410b()) {
                            c4684jX.f26802j = new BufferedInputStream(c4684jX.f26802j);
                        }
                        while (true) {
                            c4684jX.f26801i = r8.m1739a("PUT", c1508se, r10);
                            boolean zM13410b = c4684jX.m13410b();
                            int iMin = c4684jX.f26805m;
                            if (zM13410b) {
                                iMin = (int) Math.min(iMin, c4684jX.m13409a() - c4684jX.f26804l);
                            }
                            if (c4684jX.m13410b()) {
                                c4684jX.f26802j.mark(iMin);
                                long j = iMin;
                                C4097dN c4097dN = new C4097dN(new C5355re(c4684jX.f26802j, j));
                                c4097dN.f24101k = true;
                                c4097dN.f24100e = j;
                                c4097dN.f6511d = false;
                                c4684jX.f26803k = String.valueOf(c4684jX.m13409a());
                                interfaceC5602uJ = c4097dN;
                            } else {
                                byte[] bArr = c4684jX.f26809q;
                                if (bArr == null) {
                                    Byte b2 = c4684jX.f26806n;
                                    i2 = b2 == null ? iMin + 1 : iMin;
                                    byte[] bArr2 = new byte[iMin + 1];
                                    c4684jX.f26809q = bArr2;
                                    if (b2 != null) {
                                        bArr2[0] = b2.byteValue();
                                    }
                                    i = 0;
                                } else {
                                    i = (int) (c4684jX.f26807o - c4684jX.f26804l);
                                    System.arraycopy(bArr, c4684jX.f26808p - i, bArr, 0, i);
                                    Byte b3 = c4684jX.f26806n;
                                    if (b3 != null) {
                                        c4684jX.f26809q[i] = b3.byteValue();
                                    }
                                    i2 = iMin - i;
                                }
                                InputStream inputStream = c4684jX.f26802j;
                                byte[] bArr3 = c4684jX.f26809q;
                                int i3 = (iMin + 1) - i2;
                                inputStream.getClass();
                                bArr3.getClass();
                                if (i2 < 0) {
                                    throw new IndexOutOfBoundsException("len is negative");
                                }
                                int i4 = 0;
                                while (i4 < i2) {
                                    int i5 = inputStream.read(bArr3, i3 + i4, i2 - i4);
                                    if (i5 == -1) {
                                        break;
                                    }
                                    i4 += i5;
                                }
                                if (i4 < i2) {
                                    int iMax = Math.max(0, i4) + i;
                                    if (c4684jX.f26806n != null) {
                                        iMax++;
                                        c4684jX.f26806n = r10;
                                    }
                                    iMin = iMax;
                                    if (c4684jX.f26803k.equals("*")) {
                                        c4684jX.f26803k = String.valueOf(c4684jX.f26804l + ((long) iMin));
                                    }
                                } else {
                                    c4684jX.f26806n = Byte.valueOf(c4684jX.f26809q[iMin]);
                                }
                                C4198ee c4198ee = new C4198ee(c4684jX.f26809q, iMin);
                                c4684jX.f26807o = c4684jX.f26804l + ((long) iMin);
                                interfaceC5602uJ = c4198ee;
                            }
                            c4684jX.f26808p = iMin;
                            C0346EJ c0346ej = c4684jX.f26801i;
                            c0346ej.f1997h = interfaceC5602uJ;
                            C0030AJ c0030aj2 = c0346ej.f1991b;
                            if (iMin == 0) {
                                String str2 = "bytes */" + c4684jX.f26803k;
                                c0030aj2.getClass();
                                c0030aj2.f119d = C0030AJ.m127b(str2);
                            } else {
                                String str3 = "bytes " + c4684jX.f26804l + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + ((c4684jX.f26804l + ((long) iMin)) - 1) + UsbFile.separator + c4684jX.f26803k;
                                c0030aj2.getClass();
                                c0030aj2.f119d = C0030AJ.m127b(str3);
                            }
                            new C7243g10(c4684jX, c4684jX.f26801i);
                            if (c4684jX.m13410b()) {
                                C0346EJ c0346ej2 = c4684jX.f26801i;
                                new NR0(17).mo853e(c0346ej2);
                                c0346ej2.f2009t = false;
                                c0764jjM1539a2 = c0346ej2.m1539a();
                            } else {
                                C0346EJ c0346ej3 = c4684jX.f26801i;
                                if (!c4684jX.f26810r && !(c0346ej3.f1997h instanceof C4873lw)) {
                                    c0346ej3.f2007r = new C1459Rd(17);
                                }
                                new NR0(17).mo853e(c0346ej3);
                                c0346ej3.f2009t = false;
                                c0764jjM1539a2 = c0346ej3.m1539a();
                            }
                            try {
                                C0346EJ c0346ej4 = c0764jjM1539a2.f4540h;
                                if (c0764jjM1539a2.m2882d()) {
                                    c4684jX.f26804l = c4684jX.m13409a();
                                    if (abstractC1186O.f6511d) {
                                        c4684jX.f26802j.close();
                                    }
                                    c4684jX.f26793a = C4684jX.a.f26815p;
                                    break;
                                }
                                if (c0764jjM1539a2.f4538f != 308) {
                                    break;
                                }
                                c0346ej4.f1992c.getClass();
                                ArrayList arrayList = c0346ej4.f1992c.f120e;
                                String str4 = (String) (arrayList == null ? r10 : arrayList.get(0));
                                long j2 = str4 == null ? 0L : Long.parseLong(str4.substring(str4.indexOf(45) + 1)) + 1;
                                long j3 = j2 - c4684jX.f26804l;
                                if (j3 >= 0) {
                                    int i6 = c4684jX.f26808p;
                                    if (j3 <= i6) {
                                        long j4 = ((long) i6) - j3;
                                        if (!c4684jX.m13410b()) {
                                            if (j4 == 0) {
                                                r10 = 0;
                                                c4684jX.f26809q = null;
                                            }
                                            c4684jX.f26804l = j2;
                                            c4684jX.f26793a = C4684jX.a.f26814n;
                                            c0764jjM1539a2.m2879a();
                                        } else if (j4 > 0) {
                                            c4684jX.f26802j.reset();
                                            if (j3 != c4684jX.f26802j.skip(j3)) {
                                                throw new IllegalStateException();
                                            }
                                        }
                                        r10 = 0;
                                        c4684jX.f26804l = j2;
                                        c4684jX.f26793a = C4684jX.a.f26814n;
                                        c0764jjM1539a2.m2879a();
                                    }
                                }
                                throw new IllegalStateException();
                            } catch (Throwable th) {
                                c0764jjM1539a2.m2879a();
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        c0764jjM1539a2.m2879a();
                        throw th2;
                    }
                }
                c0764jjM1539a = c0764jjM1539a2;
                c0764jjM1539a.f4540h.f2006q = getAbstractGoogleClient().getObjectParser();
                if (z2 && !c0764jjM1539a.m2882d()) {
                    throw newExceptionOnError(c0764jjM1539a);
                }
            } catch (Throwable th3) {
                c0764jjM1539a2.m2879a();
                throw th3;
            }
        }
        this.lastResponseHeaders = c0764jjM1539a.f4540h.f1992c;
        this.lastStatusCode = c0764jjM1539a.f4538f;
        this.lastStatusMessage = c0764jjM1539a.f4539g;
        return c0764jjM1539a;
    }

    public C0346EJ buildHttpRequest() {
        return buildHttpRequest(false);
    }

    public C1508SE buildHttpRequestUrl() {
        return new C1508SE(C7189fB0.m12512a(this.abstractGoogleClient.getBaseUrl(), this.uriTemplate, this));
    }

    public C0346EJ buildHttpRequestUsingHead() {
        return buildHttpRequest(true);
    }

    public final void checkRequiredParameter(Object obj, String str) {
        C0148Bl.m717g(this.abstractGoogleClient.getSuppressRequiredParameterChecks() || obj != null, "Required parameter %s must be specified", str);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0096  */
    public T execute() {
        T t;
        C0764JJ c0764jjExecuteUnparsed = executeUnparsed();
        Class<T> cls = this.responseClass;
        C0346EJ c0346ej = c0764jjExecuteUnparsed.f4540h;
        if (c0346ej.f1999j.equals("HEAD")) {
            c0764jjExecuteUnparsed.m2881c();
            t = null;
        } else {
            int i = c0764jjExecuteUnparsed.f4538f;
            if (i / 100 == 1 || i == 204 || i == 304) {
                c0764jjExecuteUnparsed.m2881c();
                t = null;
            } else {
                Q70 q70 = c0346ej.f2006q;
                InputStream inputStreamM2880b = c0764jjExecuteUnparsed.m2880b();
                C0185CJ c0185cj = c0764jjExecuteUnparsed.f4536d;
                C2818bP c2818bP = (C2818bP) q70;
                C0678IG c0678igMo2053c = c2818bP.f16309a.mo2053c(inputStreamM2880b, (c0185cj == null || c0185cj.m885b() == null) ? C4205eh.f24587b : c0185cj.m885b());
                HashSet hashSet = c2818bP.f16310b;
                if (!hashSet.isEmpty()) {
                    try {
                        C0148Bl.m717g((c0678igMo2053c.m12152h(hashSet) == null || c0678igMo2053c.f3882f == EnumC5338rP.f30487n) ? false : true, "wrapper key(s) not found: %s", hashSet);
                    } catch (Throwable th) {
                        c0678igMo2053c.mo2540a();
                        throw th;
                    }
                }
                t = (T) c0678igMo2053c.m12149d(cls, true);
            }
        }
        return t;
    }

    public void executeAndDownloadTo(OutputStream outputStream) throws IOException {
        C4574if.m13151d(executeUnparsed().m2880b(), outputStream, true);
    }

    public InputStream executeAsInputStream() {
        return executeUnparsed().m2880b();
    }

    public C0764JJ executeMedia() {
        set("alt", (Object) "media");
        return executeUnparsed();
    }

    public void executeMediaAndDownloadTo(OutputStream outputStream) throws IOException {
        C4557iX c4557iX = this.downloader;
        if (c4557iX == null) {
            C4574if.m13151d(executeMedia().m2880b(), outputStream, true);
            return;
        }
        C1508SE c1508seBuildHttpRequestUrl = buildHttpRequestUrl();
        C0030AJ c0030aj = this.requestHeaders;
        C0148Bl.m716f(c4557iX.f26356c == C4557iX.a.f26358d);
        c1508seBuildHttpRequestUrl.put("alt", (Object) "media");
        while (true) {
            long j = (c4557iX.f26357d + ((long) 33554432)) - 1;
            C0346EJ c0346ejM1739a = c4557iX.f26354a.m1739a("GET", c1508seBuildHttpRequestUrl, null);
            C0030AJ c0030aj2 = c0346ejM1739a.f1991b;
            if (c0030aj != null) {
                c0030aj2.putAll(c0030aj);
            }
            if (c4557iX.f26357d != 0 || j != -1) {
                StringBuilder sb = new StringBuilder("bytes=");
                sb.append(c4557iX.f26357d);
                sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
                if (j != -1) {
                    sb.append(j);
                }
                String string = sb.toString();
                c0030aj2.getClass();
                c0030aj2.f120e = C0030AJ.m127b(string);
            }
            C0764JJ c0764jjM1539a = c0346ejM1739a.m1539a();
            try {
                C4574if.m13151d(c0764jjM1539a.m2880b(), outputStream, true);
                c0764jjM1539a.m2879a();
                ArrayList arrayList = c0764jjM1539a.f4540h.f1992c.f119d;
                String str = (String) (arrayList != null ? arrayList.get(0) : null);
                long j2 = str == null ? 0L : Long.parseLong(str.substring(str.indexOf(45) + 1, str.indexOf(47))) + 1;
                if (str != null && c4557iX.f26355b == 0) {
                    c4557iX.f26355b = Long.parseLong(str.substring(str.indexOf(47) + 1));
                }
                long j3 = c4557iX.f26355b;
                if (j3 <= j2) {
                    c4557iX.f26357d = j3;
                    c4557iX.f26356c = C4557iX.a.f26360k;
                    return;
                } else {
                    c4557iX.f26357d = j2;
                    c4557iX.f26356c = C4557iX.a.f26359e;
                }
            } catch (Throwable th) {
                c0764jjM1539a.m2879a();
                throw th;
            }
        }
    }

    public InputStream executeMediaAsInputStream() {
        return executeMedia().m2880b();
    }

    public C0764JJ executeUnparsed() {
        return executeUnparsed(false);
    }

    public C0764JJ executeUsingHead() throws IOException {
        boolean z;
        if (this.uploader == null) {
            z = true;
            int i = 6 & 1;
        } else {
            z = false;
        }
        C0148Bl.m716f(z);
        C0764JJ c0764jjExecuteUnparsed = executeUnparsed(true);
        c0764jjExecuteUnparsed.m2881c();
        return c0764jjExecuteUnparsed;
    }

    public AbstractC0495G getAbstractGoogleClient() {
        return this.abstractGoogleClient;
    }

    public final boolean getDisableGZipContent() {
        return this.disableGZipContent;
    }

    public final InterfaceC5602uJ getHttpContent() {
        return this.httpContent;
    }

    public final C0030AJ getLastResponseHeaders() {
        return this.lastResponseHeaders;
    }

    public final int getLastStatusCode() {
        return this.lastStatusCode;
    }

    public final String getLastStatusMessage() {
        return this.lastStatusMessage;
    }

    public final C4557iX getMediaHttpDownloader() {
        return this.downloader;
    }

    public final C4684jX getMediaHttpUploader() {
        return this.uploader;
    }

    public final C0030AJ getRequestHeaders() {
        return this.requestHeaders;
    }

    public final String getRequestMethod() {
        return this.requestMethod;
    }

    public final Class<T> getResponseClass() {
        return this.responseClass;
    }

    public final String getUriTemplate() {
        return this.uriTemplate;
    }

    public final void initializeMediaDownload() {
        C0438FJ requestFactory = this.abstractGoogleClient.getRequestFactory();
        this.downloader = new C4557iX(requestFactory.f2443a, requestFactory.f2444b);
    }

    public final void initializeMediaUpload(AbstractC1186O abstractC1186O) {
        C0438FJ requestFactory = this.abstractGoogleClient.getRequestFactory();
        C4684jX c4684jX = new C4684jX(abstractC1186O, requestFactory.f2443a, requestFactory.f2444b);
        this.uploader = c4684jX;
        String str = this.requestMethod;
        C0148Bl.m716f(str.equals("POST") || str.equals("PUT") || str.equals("PATCH"));
        c4684jX.f26799g = str;
        InterfaceC5602uJ interfaceC5602uJ = this.httpContent;
        if (interfaceC5602uJ != null) {
            this.uploader.f26796d = interfaceC5602uJ;
        }
    }

    public IOException newExceptionOnError(C0764JJ c0764jj) {
        return new HttpResponseException(c0764jj);
    }

    public final <E> void queue(C4775kc c4775kc, Class<E> cls, InterfaceC4689jc<T, E> interfaceC4689jc) {
        K91.m3071g(this.uploader == null, "Batching media requests is not supported");
        C0346EJ c0346ejBuildHttpRequest = buildHttpRequest();
        Class<T> responseClass = getResponseClass();
        c4775kc.getClass();
        c0346ejBuildHttpRequest.getClass();
        interfaceC4689jc.getClass();
        responseClass.getClass();
        cls.getClass();
        c4775kc.f27345a.add(new C4775kc.a());
    }

    @Override // p000.C1207OE
    public AbstractC0584H<T> set(String str, Object obj) {
        return (AbstractC0584H) super.set(str, obj);
    }

    public AbstractC0584H<T> setDisableGZipContent(boolean z) {
        this.disableGZipContent = z;
        return this;
    }

    public AbstractC0584H<T> setRequestHeaders(C0030AJ c0030aj) {
        this.requestHeaders = c0030aj;
        return this;
    }
}
