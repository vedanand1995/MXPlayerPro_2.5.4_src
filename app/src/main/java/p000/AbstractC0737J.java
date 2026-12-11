package p000;

import com.google.api.client.googleapis.json.GoogleJsonError;
import com.google.api.client.googleapis.json.GoogleJsonErrorContainer;
import com.google.api.client.googleapis.json.GoogleJsonResponseException;
import com.google.api.client.http.HttpResponseException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: J */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0737J<T> extends AbstractC0584H<T> {
    private final Object jsonContent;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC0737J(AbstractC0658I abstractC0658I, String str, String str2, Object obj, Class<T> cls) {
        C1937XO c1937xo;
        if (obj == null) {
            c1937xo = null;
        } else {
            C1937XO c1937xo2 = new C1937XO(abstractC0658I.getJsonFactory(), obj);
            c1937xo2.f10891p = Collections.unmodifiableSet(abstractC0658I.getObjectParser().f16310b).isEmpty() ? null : "data";
            c1937xo = c1937xo2;
        }
        super(abstractC0658I, str, str2, c1937xo, cls);
        this.jsonContent = obj;
    }

    @Override // p000.AbstractC0584H
    public AbstractC0658I getAbstractGoogleClient() {
        return (AbstractC0658I) super.getAbstractGoogleClient();
    }

    public Object getJsonContent() {
        return this.jsonContent;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:63:0x010c A[Catch: IOException -> 0x0145, TryCatch #3 {IOException -> 0x0145, blocks: (B:7:0x002d, B:9:0x0034, B:11:0x0040, B:13:0x0059, B:18:0x006b, B:56:0x00f4, B:58:0x00fd, B:57:0x00f9, B:60:0x0100, B:62:0x0106, B:63:0x010c, B:67:0x011b, B:69:0x0128, B:72:0x0131, B:74:0x0139, B:73:0x0137), top: B:88:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0114  */
    /* JADX WARN: Code duplicated, block: B:67:0x011b A[Catch: IOException -> 0x0145, TryCatch #3 {IOException -> 0x0145, blocks: (B:7:0x002d, B:9:0x0034, B:11:0x0040, B:13:0x0059, B:18:0x006b, B:56:0x00f4, B:58:0x00fd, B:57:0x00f9, B:60:0x0100, B:62:0x0106, B:63:0x010c, B:67:0x011b, B:69:0x0128, B:72:0x0131, B:74:0x0139, B:73:0x0137), top: B:88:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0128 A[Catch: IOException -> 0x0145, TryCatch #3 {IOException -> 0x0145, blocks: (B:7:0x002d, B:9:0x0034, B:11:0x0040, B:13:0x0059, B:18:0x006b, B:56:0x00f4, B:58:0x00fd, B:57:0x00f9, B:60:0x0100, B:62:0x0106, B:63:0x010c, B:67:0x011b, B:69:0x0128, B:72:0x0131, B:74:0x0139, B:73:0x0137), top: B:88:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0137 A[Catch: IOException -> 0x0145, TryCatch #3 {IOException -> 0x0145, blocks: (B:7:0x002d, B:9:0x0034, B:11:0x0040, B:13:0x0059, B:18:0x006b, B:56:0x00f4, B:58:0x00fd, B:57:0x00f9, B:60:0x0100, B:62:0x0106, B:63:0x010c, B:67:0x011b, B:69:0x0128, B:72:0x0131, B:74:0x0139, B:73:0x0137), top: B:88:0x002d }] */
    @Override // p000.AbstractC0584H
    public GoogleJsonResponseException newExceptionOnError(C0764JJ c0764jj) throws Throwable {
        InputStream inputStreamM2880b;
        C0185CJ c0185cj;
        Charset charsetM885b;
        String string;
        C0678IG c0678igMo2052b;
        GoogleJsonError googleJsonError;
        GoogleJsonError googleJsonError2;
        String prettyString;
        AbstractC1518SO jsonFactory = getAbstractGoogleClient().getJsonFactory();
        int i = GoogleJsonResponseException.f19210d;
        int i2 = c0764jj.f4538f;
        C0030AJ c0030aj = c0764jj.f4540h.f1992c;
        C0148Bl.m716f(i2 >= 0);
        c0030aj.getClass();
        jsonFactory.getClass();
        String str = null;
        str = null;
        str = null;
        str = null;
        googleJsonError = null;
        GoogleJsonError googleJsonError3 = null;
        try {
            if (c0764jj.m2882d()) {
                inputStreamM2880b = c0764jj.m2880b();
                if (inputStreamM2880b == null) {
                    string = "";
                } else {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    C4574if.m13151d(inputStreamM2880b, byteArrayOutputStream, true);
                    c0185cj = c0764jj.f4536d;
                    if (c0185cj != null) {
                        charsetM885b = C4205eh.f24587b;
                    } else {
                        charsetM885b = C4205eh.f24587b;
                    }
                    string = byteArrayOutputStream.toString(charsetM885b.name());
                }
                str = string;
            } else {
                String str2 = c0764jj.f4535c;
                Pattern pattern = C0185CJ.f1012e;
                if (str2 != null) {
                    C0185CJ c0185cj2 = new C0185CJ("application/json; charset=UTF-8");
                    C0185CJ c0185cj3 = new C0185CJ(str2);
                    if (!(c0185cj2.f1016a.equalsIgnoreCase(c0185cj3.f1016a) && c0185cj2.f1017b.equalsIgnoreCase(c0185cj3.f1017b)) || c0764jj.m2880b() == null) {
                        inputStreamM2880b = c0764jj.m2880b();
                        if (inputStreamM2880b == null) {
                            string = "";
                        } else {
                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                            C4574if.m13151d(inputStreamM2880b, byteArrayOutputStream2, true);
                            c0185cj = c0764jj.f4536d;
                            if (c0185cj != null || c0185cj.m885b() == null) {
                                charsetM885b = C4205eh.f24587b;
                            } else {
                                charsetM885b = c0185cj.m885b();
                            }
                            string = byteArrayOutputStream2.toString(charsetM885b.name());
                        }
                        str = string;
                    } else {
                        try {
                            c0678igMo2052b = jsonFactory.mo2052b(c0764jj.m2880b());
                            try {
                                EnumC5338rP enumC5338rPMo2541c = c0678igMo2052b.f3882f;
                                if (enumC5338rPMo2541c == null) {
                                    enumC5338rPMo2541c = c0678igMo2052b.mo2541c();
                                }
                                if (enumC5338rPMo2541c != null) {
                                    c0678igMo2052b.m12152h(Collections.singleton("error"));
                                    EnumC5338rP enumC5338rP = c0678igMo2052b.f3882f;
                                    if (enumC5338rP == EnumC5338rP.f30489q) {
                                        prettyString = c0678igMo2052b.f3883g;
                                    } else if (enumC5338rP == EnumC5338rP.f30486k) {
                                        try {
                                            Object objM12149d = c0678igMo2052b.m12149d(GoogleJsonError.class, false);
                                            c0678igMo2052b.mo2540a();
                                            googleJsonError2 = (GoogleJsonError) objM12149d;
                                            try {
                                                prettyString = googleJsonError2.toPrettyString();
                                                googleJsonError3 = googleJsonError2;
                                            } catch (IOException unused) {
                                                if (c0678igMo2052b == null) {
                                                    c0764jj.m2881c();
                                                } else if (googleJsonError2 == null) {
                                                    c0678igMo2052b.mo2540a();
                                                }
                                            } catch (Throwable th) {
                                                googleJsonError = googleJsonError2;
                                                th = th;
                                                if (c0678igMo2052b == null) {
                                                    c0764jj.m2881c();
                                                } else if (googleJsonError == null) {
                                                    c0678igMo2052b.mo2540a();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            c0678igMo2052b.mo2540a();
                                            throw th2;
                                        }
                                    } else {
                                        prettyString = null;
                                    }
                                } else {
                                    prettyString = null;
                                }
                                if (googleJsonError3 == null) {
                                    try {
                                        c0678igMo2052b.mo2540a();
                                    } catch (IOException unused2) {
                                    }
                                }
                                str = prettyString;
                            } catch (IOException unused3) {
                                googleJsonError2 = null;
                            } catch (Throwable th3) {
                                th = th3;
                                googleJsonError = null;
                            }
                        } catch (IOException unused4) {
                            c0678igMo2052b = null;
                            googleJsonError2 = null;
                        } catch (Throwable th4) {
                            th = th4;
                            c0678igMo2052b = null;
                            googleJsonError = null;
                        }
                    }
                } else {
                    inputStreamM2880b = c0764jj.m2880b();
                    if (inputStreamM2880b == null) {
                        string = "";
                    } else {
                        ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                        C4574if.m13151d(inputStreamM2880b, byteArrayOutputStream3, true);
                        c0185cj = c0764jj.f4536d;
                        if (c0185cj != null) {
                            charsetM885b = C4205eh.f24587b;
                        } else {
                            charsetM885b = C4205eh.f24587b;
                        }
                        string = byteArrayOutputStream3.toString(charsetM885b.name());
                    }
                    str = string;
                }
            }
        } catch (IOException unused5) {
        }
        StringBuilder sbM10239a = HttpResponseException.m10239a(c0764jj);
        if (str != null && !str.isEmpty()) {
            sbM10239a.append(C8250tt0.f31703a);
            sbM10239a.append(str);
        }
        return new GoogleJsonResponseException(sbM10239a.toString());
    }

    public final void queue(C4775kc c4775kc, AbstractC0534GO<T> abstractC0534GO) {
        queue(c4775kc, GoogleJsonErrorContainer.class, abstractC0534GO);
    }

    @Override // p000.AbstractC0584H, p000.C1207OE
    public AbstractC0737J<T> set(String str, Object obj) {
        return (AbstractC0737J) super.set(str, obj);
    }

    @Override // p000.AbstractC0584H
    public AbstractC0737J<T> setDisableGZipContent(boolean z) {
        return (AbstractC0737J) super.setDisableGZipContent(z);
    }

    @Override // p000.AbstractC0584H
    public AbstractC0737J<T> setRequestHeaders(C0030AJ c0030aj) {
        return (AbstractC0737J) super.setRequestHeaders(c0030aj);
    }
}
