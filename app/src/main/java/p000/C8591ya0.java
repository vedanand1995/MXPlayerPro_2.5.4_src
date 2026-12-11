package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.io.UnsupportedEncodingException;
import java.net.URL;
import java.util.HashMap;
import org.xml.sax.ContentHandler;
import org.xml.sax.DTDHandler;
import org.xml.sax.EntityResolver;
import org.xml.sax.ErrorHandler;
import org.xml.sax.InputSource;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;
import org.xml.sax.SAXNotRecognizedException;
import org.xml.sax.SAXNotSupportedException;
import org.xml.sax.XMLReader;
import org.xml.sax.ext.LexicalHandler;
import org.xml.sax.helpers.DefaultHandler;

/* JADX INFO: renamed from: ya0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8591ya0 extends DefaultHandler implements XMLReader, LexicalHandler {

    /* JADX INFO: renamed from: D */
    public static final char[] f33708D = {'<', '/', '>'};

    /* JADX INFO: renamed from: A */
    public C1642Tv f33709A;

    /* JADX INFO: renamed from: B */
    public C1642Tv f33710B;

    /* JADX INFO: renamed from: C */
    public boolean f33711C;

    /* JADX INFO: renamed from: a */
    public ContentHandler f33712a;

    /* JADX INFO: renamed from: b */
    public LexicalHandler f33713b;

    /* JADX INFO: renamed from: c */
    public DTDHandler f33714c;

    /* JADX INFO: renamed from: d */
    public ErrorHandler f33715d;

    /* JADX INFO: renamed from: e */
    public EntityResolver f33716e;

    /* JADX INFO: renamed from: f */
    public AbstractC6164Bl0 f33717f;

    /* JADX INFO: renamed from: g */
    public InterfaceC8458wl0 f33718g;

    /* JADX INFO: renamed from: h */
    public InterfaceC1737V8 f33719h;

    /* JADX INFO: renamed from: i */
    public boolean f33720i;

    /* JADX INFO: renamed from: j */
    public boolean f33721j;

    /* JADX INFO: renamed from: k */
    public boolean f33722k;

    /* JADX INFO: renamed from: l */
    public boolean f33723l;

    /* JADX INFO: renamed from: m */
    public boolean f33724m;

    /* JADX INFO: renamed from: n */
    public boolean f33725n;

    /* JADX INFO: renamed from: o */
    public boolean f33726o;

    /* JADX INFO: renamed from: p */
    public boolean f33727p;

    /* JADX INFO: renamed from: q */
    public boolean f33728q;

    /* JADX INFO: renamed from: r */
    public HashMap f33729r;

    /* JADX INFO: renamed from: s */
    public C1642Tv f33730s;

    /* JADX INFO: renamed from: t */
    public String f33731t;

    /* JADX INFO: renamed from: u */
    public boolean f33732u;

    /* JADX INFO: renamed from: v */
    public String f33733v;

    /* JADX INFO: renamed from: w */
    public String f33734w;

    /* JADX INFO: renamed from: x */
    public String f33735x;

    /* JADX INFO: renamed from: y */
    public String f33736y;

    /* JADX INFO: renamed from: z */
    public C1642Tv f33737z;

    /* JADX INFO: renamed from: k */
    public static String m16071k(String str) {
        int iIndexOf = str.indexOf(58);
        return iIndexOf != -1 ? str.substring(0, iIndexOf) : "";
    }

    /* JADX INFO: renamed from: q */
    public static String m16072q(String str) {
        int length;
        char cCharAt;
        if (str == null || (length = str.length()) == 0 || (cCharAt = str.charAt(0)) != str.charAt(length - 1)) {
            return str;
        }
        return (cCharAt == '\'' || cCharAt == '\"') ? str.substring(1, str.length() - 1) : str;
    }

    /* JADX INFO: renamed from: a */
    public final void m16073a() {
        String str;
        C1642Tv c1642Tv = this.f33730s;
        if (c1642Tv == null || (str = this.f33731t) == null) {
            return;
        }
        ((C1720Uv) c1642Tv.f9068b).m5498c((C0171C7) c1642Tv.f9069c, str, null, str);
        this.f33731t = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m16074b(char[] cArr, int i) {
        if (this.f33730s == null || this.f33731t == null) {
            return;
        }
        String str = new String(cArr, 0, i);
        int length = str.length();
        char[] cArr2 = new char[length];
        int i2 = 0;
        int i3 = -1;
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            int i5 = i2 + 1;
            cArr2[i2] = cCharAt;
            if (cCharAt == '&' && i3 == -1) {
                i2 = i5;
                i3 = i2;
            } else if (i3 == -1 || Character.isLetter(cCharAt) || Character.isDigit(cCharAt) || cCharAt == '#') {
                i2 = i5;
            } else {
                if (cCharAt == ';') {
                    int iM16078f = m16078f(cArr2, i3, (i5 - i3) - 1);
                    if (iM16078f > 65535) {
                        int i6 = iM16078f - UsbClient.AVSEEK_SIZE;
                        cArr2[i3 - 1] = (char) ((i6 >> 10) + 55296);
                        cArr2[i3] = (char) ((i6 & 1023) + 56320);
                        i3++;
                    } else if (iM16078f != 0) {
                        cArr2[i3 - 1] = (char) iM16078f;
                    } else {
                        i3 = i5;
                    }
                    i2 = i3;
                } else {
                    i2 = i5;
                }
                i3 = -1;
            }
        }
        String str2 = new String(cArr2, 0, i2);
        C1642Tv c1642Tv = this.f33730s;
        ((C1720Uv) c1642Tv.f9068b).m5498c((C0171C7) c1642Tv.f9069c, this.f33731t, null, str2);
        this.f33731t = null;
    }

    /* JADX INFO: renamed from: c */
    public final void m16075c(char[] cArr, int i) {
        String str;
        C1642Tv c1642Tv;
        this.f33730s = null;
        if (i != 0) {
            C1720Uv c1720UvM743d = this.f33717f.m743d(m16079g(cArr, i));
            if (c1720UvM743d == null) {
                return;
            } else {
                str = c1720UvM743d.f9525a;
            }
        } else {
            str = ((C1720Uv) this.f33737z.f9068b).f9525a;
        }
        C1642Tv c1642Tv2 = this.f33737z;
        boolean z = false;
        while (c1642Tv2 != null) {
            C1720Uv c1720Uv = (C1720Uv) c1642Tv2.f9068b;
            if (c1720Uv.f9525a.equals(str)) {
                break;
            }
            if ((c1720Uv.f9530f & 4) != 0) {
                z = true;
            }
            c1642Tv2 = (C1642Tv) c1642Tv2.f9070d;
        }
        if (c1642Tv2 == null || (c1642Tv = (C1642Tv) c1642Tv2.f9070d) == null || ((C1642Tv) c1642Tv.f9070d) == null) {
            return;
        }
        if (z) {
            c1642Tv2.f9067a = true;
        } else {
            while (this.f33737z != c1642Tv2) {
                m16086o();
            }
            m16082j();
        }
        while (this.f33737z.f9067a) {
            m16082j();
        }
        m16085n(null);
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public final void comment(char[] cArr, int i, int i2) {
    }

    /* JADX INFO: renamed from: d */
    public final boolean m16076d(String str, String str2) {
        return (str.equals("") || str2.equals("") || str2.equals(this.f33717f.f822c)) ? false : true;
    }

    /* JADX INFO: renamed from: e */
    public final void m16077e(char[] cArr, int i) {
        String strM16079g;
        if (this.f33730s == null && (strM16079g = m16079g(cArr, i)) != null) {
            C1720Uv c1720UvM743d = this.f33717f.m743d(strM16079g);
            if (c1720UvM743d == null) {
                if (this.f33721j) {
                    return;
                }
                this.f33717f.m741b(this.f33722k ? 0 : -1, this.f33723l ? -1 : Integer.MAX_VALUE, 0, strM16079g);
                if (!this.f33723l) {
                    AbstractC6164Bl0 abstractC6164Bl0 = this.f33717f;
                    abstractC6164Bl0.m744e(strM16079g, abstractC6164Bl0.f824e.f9525a);
                }
                c1720UvM743d = this.f33717f.m743d(strM16079g);
            }
            this.f33730s = new C1642Tv(c1720UvM743d, this.f33724m);
        }
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public final void endCDATA() {
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public final void endDTD() {
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public final void endEntity(String str) {
    }

    /* JADX INFO: renamed from: f */
    public final int m16078f(char[] cArr, int i, int i2) {
        char c;
        if (i2 < 1) {
            return 0;
        }
        if (cArr[i] != '#') {
            Integer num = (Integer) this.f33717f.f820a.get(new String(cArr, i, i2));
            if (num == null) {
                return 0;
            }
            return num.intValue();
        }
        if (i2 <= 1 || !((c = cArr[i + 1]) == 'x' || c == 'X')) {
            try {
                return Integer.parseInt(new String(cArr, i + 1, i2 - 1), 10);
            } catch (NumberFormatException unused) {
                return 0;
            }
        }
        try {
            return Integer.parseInt(new String(cArr, i + 2, i2 - 2), 16);
        } catch (NumberFormatException unused2) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: g */
    public final String m16079g(char[] cArr, int i) {
        StringBuffer stringBuffer = new StringBuffer(i + 2);
        int i2 = 0;
        boolean z = true;
        boolean z2 = false;
        while (true) {
            int i3 = i - 1;
            if (i <= 0) {
                break;
            }
            char c = cArr[i2];
            if (Character.isLetter(c) || c == '_') {
                stringBuffer.append(c);
            } else {
                if (Character.isDigit(c) || c == '-' || c == '.') {
                    if (z) {
                        stringBuffer.append('_');
                    }
                    stringBuffer.append(c);
                } else if (c == ':' && !z2) {
                    if (z) {
                        stringBuffer.append('_');
                    }
                    stringBuffer.append(this.f33725n ? '_' : c);
                    z = true;
                    z2 = true;
                }
                i2++;
                i = i3;
            }
            z = false;
            i2++;
            i = i3;
        }
        int length = stringBuffer.length();
        if (length == 0 || stringBuffer.charAt(length - 1) == ':') {
            stringBuffer.append('_');
        }
        return stringBuffer.toString().intern();
    }

    @Override // org.xml.sax.XMLReader
    public final ContentHandler getContentHandler() {
        ContentHandler contentHandler = this.f33712a;
        if (contentHandler == this) {
            return null;
        }
        return contentHandler;
    }

    @Override // org.xml.sax.XMLReader
    public final DTDHandler getDTDHandler() {
        DTDHandler dTDHandler = this.f33714c;
        if (dTDHandler == this) {
            return null;
        }
        return dTDHandler;
    }

    @Override // org.xml.sax.XMLReader
    public final EntityResolver getEntityResolver() {
        EntityResolver entityResolver = this.f33716e;
        if (entityResolver == this) {
            return null;
        }
        return entityResolver;
    }

    @Override // org.xml.sax.XMLReader
    public final ErrorHandler getErrorHandler() {
        ErrorHandler errorHandler = this.f33715d;
        if (errorHandler == this) {
            return null;
        }
        return errorHandler;
    }

    @Override // org.xml.sax.XMLReader
    public final boolean getFeature(String str) throws SAXNotRecognizedException {
        Boolean bool = (Boolean) this.f33729r.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        throw new SAXNotRecognizedException(C1415R1.m4621g("Unknown feature ", str));
    }

    @Override // org.xml.sax.XMLReader
    public final Object getProperty(String str) throws SAXNotRecognizedException {
        if (str.equals("http://xml.org/sax/properties/lexical-handler")) {
            LexicalHandler lexicalHandler = this.f33713b;
            if (lexicalHandler == this) {
                return null;
            }
            return lexicalHandler;
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/properties/scanner")) {
            return this.f33718g;
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/properties/schema")) {
            return this.f33717f;
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/properties/auto-detector")) {
            return this.f33719h;
        }
        throw new SAXNotRecognizedException("Unknown property ".concat(str));
    }

    /* JADX INFO: renamed from: h */
    public final void m16080h(char[] cArr, int i) {
        if (i == 0) {
            return;
        }
        boolean z = true;
        for (int i2 = 0; i2 < i; i2++) {
            if (!Character.isWhitespace(cArr[i2])) {
                z = false;
            }
        }
        if (!z || this.f33737z.m5240f(this.f33710B)) {
            m16084m(this.f33710B);
            this.f33712a.characters(cArr, 0, i);
        } else if (this.f33727p) {
            this.f33712a.ignorableWhitespace(cArr, 0, i);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m16081i(char[] cArr, int i) {
        String str;
        if (this.f33730s != null || (str = this.f33736y) == null || "xml".equalsIgnoreCase(str)) {
            return;
        }
        if (i > 0 && cArr[i - 1] == '?') {
            i--;
        }
        this.f33712a.processingInstruction(this.f33736y, new String(cArr, 0, i));
        this.f33736y = null;
    }

    /* JADX INFO: renamed from: j */
    public final void m16082j() {
        C1642Tv c1642Tv = this.f33737z;
        if (c1642Tv == null) {
            return;
        }
        C1720Uv c1720Uv = (C1720Uv) c1642Tv.f9068b;
        String str = c1720Uv.f9525a;
        String str2 = c1720Uv.f9527c;
        String str3 = c1720Uv.f9526b;
        String strM16071k = m16071k(str);
        if (!this.f33720i) {
            str2 = "";
            str3 = "";
        }
        this.f33712a.endElement(str3, str2, str);
        if (m16076d(strM16071k, str3)) {
            this.f33712a.endPrefixMapping(strM16071k);
        }
        C0171C7 c0171c7 = (C0171C7) this.f33737z.f9069c;
        for (int i = c0171c7.f927a - 1; i >= 0; i--) {
            String uri = c0171c7.getURI(i);
            String strM16071k2 = m16071k(c0171c7.getQName(i));
            if (m16076d(strM16071k2, uri)) {
                this.f33712a.endPrefixMapping(strM16071k2);
            }
        }
        this.f33737z = (C1642Tv) this.f33737z.f9070d;
    }

    /* JADX INFO: renamed from: l */
    public final void m16083l(C1642Tv c1642Tv) throws SAXException {
        C1720Uv c1720Uv = (C1720Uv) c1642Tv.f9068b;
        String str = c1720Uv.f9525a;
        String str2 = c1720Uv.f9527c;
        String str3 = c1720Uv.f9526b;
        String strM16071k = m16071k(str);
        C0171C7 c0171c7 = (C0171C7) c1642Tv.f9069c;
        for (int i = c0171c7.f927a - 1; i >= 0; i--) {
            String localName = c0171c7.getLocalName(i);
            if (c0171c7.getValue(i) == null || localName == null || localName.length() == 0) {
                c0171c7.m805a(i);
            }
        }
        if (!this.f33720i) {
            str2 = "";
            str3 = "";
        }
        if (this.f33711C && str2.equalsIgnoreCase(this.f33735x)) {
            try {
                this.f33716e.resolveEntity(this.f33733v, this.f33734w);
            } catch (IOException unused) {
            }
        }
        if (m16076d(strM16071k, str3)) {
            this.f33712a.startPrefixMapping(strM16071k, str3);
        }
        int i2 = c0171c7.f927a;
        for (int i3 = 0; i3 < i2; i3++) {
            String uri = c0171c7.getURI(i3);
            String strM16071k2 = m16071k(c0171c7.getQName(i3));
            if (m16076d(strM16071k2, uri)) {
                this.f33712a.startPrefixMapping(strM16071k2, uri);
            }
        }
        this.f33712a.startElement(str3, str2, str, c0171c7);
        c1642Tv.f9070d = this.f33737z;
        this.f33737z = c1642Tv;
        this.f33711C = false;
        if (!this.f33728q || (((C1720Uv) c1642Tv.f9068b).f9530f & 2) == 0) {
            return;
        }
        this.f33718g.startCDATA();
    }

    /* JADX INFO: renamed from: m */
    public final void m16084m(C1642Tv c1642Tv) {
        C1642Tv c1642Tv2;
        C1642Tv c1642Tv3;
        C1720Uv c1720Uv;
        while (true) {
            c1642Tv2 = this.f33737z;
            while (c1642Tv2 != null && !c1642Tv2.m5240f(c1642Tv)) {
                c1642Tv2 = (C1642Tv) c1642Tv2.f9070d;
            }
            if (c1642Tv2 != null || (c1720Uv = ((C1720Uv) c1642Tv.f9068b).f9532h) == null) {
                break;
            }
            C1642Tv c1642Tv4 = new C1642Tv(c1720Uv, this.f33724m);
            c1642Tv4.f9070d = c1642Tv;
            c1642Tv = c1642Tv4;
        }
        if (c1642Tv2 == null) {
            return;
        }
        while (true) {
            C1642Tv c1642Tv5 = this.f33737z;
            if (c1642Tv5 == c1642Tv2 || c1642Tv5 == null || (c1642Tv3 = (C1642Tv) c1642Tv5.f9070d) == null || ((C1642Tv) c1642Tv3.f9070d) == null) {
                break;
            } else {
                m16086o();
            }
        }
        while (c1642Tv != null) {
            C1642Tv c1642Tv6 = (C1642Tv) c1642Tv.f9070d;
            if (!((C1720Uv) c1642Tv.f9068b).f9525a.equals("<pcdata>")) {
                m16083l(c1642Tv);
            }
            m16085n(c1642Tv6);
            c1642Tv = c1642Tv6;
        }
        this.f33730s = null;
    }

    /* JADX INFO: renamed from: n */
    public final void m16085n(C1642Tv c1642Tv) throws SAXException {
        while (true) {
            C1642Tv c1642Tv2 = this.f33709A;
            if (c1642Tv2 == null || !this.f33737z.m5240f(c1642Tv2)) {
                return;
            }
            if (c1642Tv != null && !this.f33709A.m5240f(c1642Tv)) {
                return;
            }
            C1642Tv c1642Tv3 = this.f33709A;
            C1642Tv c1642Tv4 = (C1642Tv) c1642Tv3.f9070d;
            m16083l(c1642Tv3);
            this.f33709A = c1642Tv4;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m16086o() {
        C1642Tv c1642Tv = this.f33737z;
        m16082j();
        if (!this.f33726o || (((C1720Uv) c1642Tv.f9068b).f9530f & 1) == 0) {
            return;
        }
        C0171C7 c0171c7 = (C0171C7) c1642Tv.f9069c;
        for (int i = c0171c7.f927a - 1; i >= 0; i--) {
            if (c0171c7.getType(i).equals("ID") || c0171c7.getQName(i).equals("name")) {
                c0171c7.m805a(i);
            }
        }
        c1642Tv.f9070d = this.f33709A;
        this.f33709A = c1642Tv;
    }

    /* JADX INFO: renamed from: p */
    public final void m16087p(char[] cArr, int i) {
        C1642Tv c1642Tv = this.f33730s;
        if (c1642Tv == null) {
            return;
        }
        m16084m(c1642Tv);
        if (((C1720Uv) this.f33737z.f9068b).f9528d == 0) {
            m16075c(cArr, i);
        }
    }

    @Override // org.xml.sax.XMLReader
    public final void parse(String str) throws SAXException, IOException {
        parse(new InputSource(str));
    }

    @Override // org.xml.sax.XMLReader
    public final void parse(InputSource inputSource) throws SAXException, IOException {
        if (this.f33717f == null) {
            this.f33717f = new C1284PG();
        }
        if (this.f33718g == null) {
            C1209OG c1209og = new C1209OG();
            c1209og.f6674i = new char[200];
            c1209og.f6676k = new int[]{8364, 65533, 8218, 402, 8222, 8230, 8224, 8225, 710, 8240, 352, 8249, 338, 65533, 381, 65533, 65533, 8216, 8217, 8220, 8221, 8226, 8211, 8212, 732, 8482, 353, 8250, 339, 65533, 382, 376};
            this.f33718g = c1209og;
        }
        if (this.f33719h == null) {
            this.f33719h = new C8519xa0();
        }
        this.f33737z = new C1642Tv(this.f33717f.m743d("<root>"), this.f33724m);
        this.f33710B = new C1642Tv(this.f33717f.m743d("<pcdata>"), this.f33724m);
        this.f33730s = null;
        this.f33731t = null;
        this.f33736y = null;
        this.f33709A = null;
        this.f33711C = true;
        this.f33734w = null;
        this.f33733v = null;
        this.f33735x = null;
        Reader characterStream = inputSource.getCharacterStream();
        InputStream byteStream = inputSource.getByteStream();
        String encoding = inputSource.getEncoding();
        inputSource.getPublicId();
        String systemId = inputSource.getSystemId();
        if (characterStream == null) {
            if (byteStream == null) {
                byteStream = new URL(new URL("file", "", System.getProperty("user.dir") + "/."), systemId).openConnection().getInputStream();
            }
            if (encoding == null) {
                characterStream = this.f33719h.mo5564a(byteStream);
            } else {
                try {
                    characterStream = new InputStreamReader(byteStream, encoding);
                } catch (UnsupportedEncodingException unused) {
                    characterStream = new InputStreamReader(byteStream);
                }
            }
        }
        this.f33712a.startDocument();
        this.f33718g.mo4030a(inputSource.getPublicId(), inputSource.getSystemId());
        InterfaceC8458wl0 interfaceC8458wl0 = this.f33718g;
        if (interfaceC8458wl0 instanceof Locator) {
            this.f33712a.setDocumentLocator((Locator) interfaceC8458wl0);
        }
        if (!this.f33717f.f822c.equals("")) {
            ContentHandler contentHandler = this.f33712a;
            AbstractC6164Bl0 abstractC6164Bl0 = this.f33717f;
            contentHandler.startPrefixMapping(abstractC6164Bl0.f823d, abstractC6164Bl0.f822c);
        }
        this.f33718g.mo4031b(characterStream, this);
    }

    @Override // org.xml.sax.XMLReader
    public final void setContentHandler(ContentHandler contentHandler) {
        if (contentHandler == null) {
            contentHandler = this;
        }
        this.f33712a = contentHandler;
    }

    @Override // org.xml.sax.XMLReader
    public final void setDTDHandler(DTDHandler dTDHandler) {
        if (dTDHandler == null) {
            dTDHandler = this;
        }
        this.f33714c = dTDHandler;
    }

    @Override // org.xml.sax.XMLReader
    public final void setEntityResolver(EntityResolver entityResolver) {
        if (entityResolver == null) {
            entityResolver = this;
        }
        this.f33716e = entityResolver;
    }

    @Override // org.xml.sax.XMLReader
    public final void setErrorHandler(ErrorHandler errorHandler) {
        if (errorHandler == null) {
            errorHandler = this;
        }
        this.f33715d = errorHandler;
    }

    @Override // org.xml.sax.XMLReader
    public final void setFeature(String str, boolean z) throws SAXNotRecognizedException {
        HashMap map = this.f33729r;
        if (((Boolean) map.get(str)) == null) {
            throw new SAXNotRecognizedException(C1415R1.m4621g("Unknown feature ", str));
        }
        if (z) {
            map.put(str, Boolean.TRUE);
        } else {
            map.put(str, Boolean.FALSE);
        }
        if (str.equals("http://xml.org/sax/features/namespaces")) {
            this.f33720i = z;
            return;
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/features/ignore-bogons")) {
            this.f33721j = z;
            return;
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/features/bogons-empty")) {
            this.f33722k = z;
            return;
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/features/root-bogons")) {
            this.f33723l = z;
            return;
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/features/default-attributes")) {
            this.f33724m = z;
            return;
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/features/translate-colons")) {
            this.f33725n = z;
            return;
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/features/restart-elements")) {
            this.f33726o = z;
        } else if (str.equals("http://www.ccil.org/~cowan/tagsoup/features/ignorable-whitespace")) {
            this.f33727p = z;
        } else if (str.equals("http://www.ccil.org/~cowan/tagsoup/features/cdata-elements")) {
            this.f33728q = z;
        }
    }

    @Override // org.xml.sax.XMLReader
    public final void setProperty(String str, Object obj) throws SAXNotRecognizedException, SAXNotSupportedException {
        if (str.equals("http://xml.org/sax/properties/lexical-handler")) {
            if (obj == null) {
                this.f33713b = this;
                return;
            } else {
                if (!(obj instanceof LexicalHandler)) {
                    throw new SAXNotSupportedException("Your lexical handler is not a LexicalHandler");
                }
                this.f33713b = (LexicalHandler) obj;
                return;
            }
        }
        if (str.equals("http://www.ccil.org/~cowan/tagsoup/properties/scanner")) {
            if (!(obj instanceof InterfaceC8458wl0)) {
                throw new SAXNotSupportedException("Your scanner is not a Scanner");
            }
            this.f33718g = (InterfaceC8458wl0) obj;
        } else if (str.equals("http://www.ccil.org/~cowan/tagsoup/properties/schema")) {
            if (!(obj instanceof AbstractC6164Bl0)) {
                throw new SAXNotSupportedException("Your schema is not a Schema");
            }
            this.f33717f = (AbstractC6164Bl0) obj;
        } else {
            if (!str.equals("http://www.ccil.org/~cowan/tagsoup/properties/auto-detector")) {
                throw new SAXNotRecognizedException("Unknown property ".concat(str));
            }
            if (!(obj instanceof InterfaceC1737V8)) {
                throw new SAXNotSupportedException("Your auto-detector is not an AutoDetector");
            }
            this.f33719h = (InterfaceC1737V8) obj;
        }
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public final void startCDATA() {
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public final void startDTD(String str, String str2, String str3) {
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public final void startEntity(String str) {
    }
}
