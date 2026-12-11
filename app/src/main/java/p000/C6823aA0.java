package p000;

import com.microsoft.identity.client.internal.MsalUtils;
import java.net.URI;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: aA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6823aA0 {
    private Charset charset;
    private String encodedAuthority;
    private String encodedFragment;
    private String encodedPath;
    private String encodedQuery;
    private String encodedSchemeSpecificPart;
    private String encodedUserInfo;
    private String fragment;
    private String host;
    private List<String> pathSegments;
    private int port;
    private String query;
    private List<N50> queryParams;
    private String scheme;
    private String userInfo;

    public C6823aA0() {
        this.port = -1;
    }

    public C6823aA0(String str) {
        digestURI(new URI(str));
    }

    public C6823aA0(URI uri) {
        digestURI(uri);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    private String buildString() {
        StringBuilder sb = new StringBuilder();
        String str = this.scheme;
        if (str != null) {
            sb.append(str);
            sb.append(':');
        }
        String str2 = this.encodedSchemeSpecificPart;
        if (str2 != null) {
            sb.append(str2);
        } else {
            if (this.encodedAuthority != null) {
                sb.append("//");
                sb.append(this.encodedAuthority);
            } else if (this.host != null) {
                sb.append("//");
                String str3 = this.encodedUserInfo;
                if (str3 != null) {
                    sb.append(str3);
                    sb.append("@");
                } else {
                    String str4 = this.userInfo;
                    if (str4 != null) {
                        sb.append(encodeUserInfo(str4));
                        sb.append("@");
                    }
                }
                String str5 = this.host;
                if (C1676UM.f9235a.matcher(str5).matches()) {
                    sb.append("[");
                    sb.append(this.host);
                    sb.append("]");
                } else {
                    int i = 0;
                    for (int i2 = 0; i2 < str5.length(); i2++) {
                        if (str5.charAt(i2) == ':') {
                            i++;
                        }
                    }
                    if (i > 7 || !C1676UM.f9236b.matcher(str5).matches()) {
                        sb.append(this.host);
                    } else {
                        sb.append("[");
                        sb.append(this.host);
                        sb.append("]");
                    }
                }
                if (this.port >= 0) {
                    sb.append(":");
                    sb.append(this.port);
                }
            }
            String str6 = this.encodedPath;
            if (str6 != null) {
                sb.append(normalizePath(str6, sb.length() == 0));
            } else {
                List<String> list = this.pathSegments;
                if (list != null) {
                    sb.append(encodePath(list));
                }
            }
            if (this.encodedQuery != null) {
                sb.append(MsalUtils.QUERY_STRING_SYMBOL);
                sb.append(this.encodedQuery);
            } else {
                List<N50> list2 = this.queryParams;
                if (list2 != null && !list2.isEmpty()) {
                    sb.append(MsalUtils.QUERY_STRING_SYMBOL);
                    sb.append(encodeUrlForm(this.queryParams));
                } else if (this.query != null) {
                    sb.append(MsalUtils.QUERY_STRING_SYMBOL);
                    sb.append(encodeUric(this.query));
                }
            }
        }
        if (this.encodedFragment != null) {
            sb.append("#");
            sb.append(this.encodedFragment);
        } else if (this.fragment != null) {
            sb.append("#");
            sb.append(encodeUric(this.fragment));
        }
        return sb.toString();
    }

    private void digestURI(URI uri) {
        this.scheme = uri.getScheme();
        this.encodedSchemeSpecificPart = uri.getRawSchemeSpecificPart();
        this.encodedAuthority = uri.getRawAuthority();
        this.host = uri.getHost();
        this.port = uri.getPort();
        this.encodedUserInfo = uri.getRawUserInfo();
        this.userInfo = uri.getUserInfo();
        this.encodedPath = uri.getRawPath();
        String rawPath = uri.getRawPath();
        Charset charset = this.charset;
        if (charset == null) {
            charset = C6038zl.f34329a;
        }
        this.pathSegments = parsePath(rawPath, charset);
        this.encodedQuery = uri.getRawQuery();
        String rawQuery = uri.getRawQuery();
        Charset charset2 = this.charset;
        if (charset2 == null) {
            charset2 = C6038zl.f34329a;
        }
        this.queryParams = parseQuery(rawQuery, charset2);
        this.encodedFragment = uri.getRawFragment();
        this.fragment = uri.getFragment();
    }

    private String encodePath(List<String> list) {
        Charset charset = this.charset;
        if (charset == null) {
            charset = C6038zl.f34329a;
        }
        BitSet bitSet = C6896bA0.f16194a;
        C0761JG.m2853s(list, "Segments");
        StringBuilder sb = new StringBuilder();
        for (String str : list) {
            sb.append('/');
            sb.append(C6896bA0.m9102c(str, charset, C6896bA0.f16198e, false));
        }
        return sb.toString();
    }

    private String encodeUric(String str) {
        Charset charset = this.charset;
        if (charset == null) {
            charset = C6038zl.f34329a;
        }
        return C6896bA0.m9102c(str, charset, C6896bA0.f16199f, false);
    }

    private String encodeUrlForm(List<N50> list) {
        Charset charset = this.charset;
        if (charset == null) {
            charset = C6038zl.f34329a;
        }
        BitSet bitSet = C6896bA0.f16194a;
        C0761JG.m2853s(list, "Parameters");
        StringBuilder sb = new StringBuilder();
        for (N50 n50 : list) {
            String name = n50.getName();
            String strM9102c = name == null ? null : C6896bA0.m9102c(name, charset != null ? charset : C6038zl.f34329a, C6896bA0.f16201h, true);
            String value = n50.getValue();
            String strM9102c2 = value != null ? C6896bA0.m9102c(value, charset != null ? charset : C6038zl.f34329a, C6896bA0.f16201h, true) : null;
            if (sb.length() > 0) {
                sb.append('&');
            }
            sb.append(strM9102c);
            if (strM9102c2 != null) {
                sb.append("=");
                sb.append(strM9102c2);
            }
        }
        return sb.toString();
    }

    private String encodeUserInfo(String str) {
        Charset charset = this.charset;
        if (charset == null) {
            charset = C6038zl.f34329a;
        }
        return C6896bA0.m9102c(str, charset, C6896bA0.f16197d, false);
    }

    private static String normalizePath(String str, boolean z) {
        if (str == null) {
            return "";
        }
        for (int i = 0; i < str.length(); i++) {
            if (!Character.isWhitespace(str.charAt(i))) {
                return (z || str.startsWith(UsbFile.separator)) ? str : UsbFile.separator.concat(str);
            }
        }
        return "";
    }

    private List<String> parsePath(String str, Charset charset) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        List<String> listM9100a = C6896bA0.m9100a(str);
        for (int i = 0; i < listM9100a.size(); i++) {
            listM9100a.set(i, C6896bA0.m9101b(listM9100a.get(i), charset != null ? charset : C6038zl.f34329a, false));
        }
        return listM9100a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0097  */
    private List<N50> parseQuery(String str, Charset charset) {
        String strM16143c;
        if (str == null || str.isEmpty()) {
            return null;
        }
        BitSet bitSet = C6896bA0.f16194a;
        int length = str.length();
        C1957Xg c1957Xg = new C1957Xg();
        if (length < 0) {
            throw new IllegalArgumentException("Buffer capacity may not be negative");
        }
        c1957Xg.f10989d = new char[length];
        int length2 = str.length();
        int i = c1957Xg.f10990e + length2;
        char[] cArr = c1957Xg.f10989d;
        if (i > cArr.length) {
            char[] cArr2 = new char[Math.max(cArr.length << 1, i)];
            System.arraycopy(c1957Xg.f10989d, 0, cArr2, 0, c1957Xg.f10990e);
            c1957Xg.f10989d = cArr2;
        }
        str.getChars(0, length2, c1957Xg.f10989d, c1957Xg.f10990e);
        c1957Xg.f10990e = i;
        char[] cArr3 = {'&', ';'};
        BitSet bitSet2 = new BitSet();
        for (int i2 = 0; i2 < 2; i2++) {
            bitSet2.set(cArr3[i2]);
        }
        C2197ak c2197ak = new C2197ak(c1957Xg.f10990e);
        ArrayList arrayList = new ArrayList();
        while (!c2197ak.m7009a()) {
            bitSet2.set(61);
            String strM16143c2 = C8613yw0.m16143c(c1957Xg, c2197ak, bitSet2);
            if (c2197ak.m7009a()) {
                strM16143c = null;
            } else {
                int i3 = c2197ak.f12266c;
                char c = c1957Xg.f10989d[i3];
                c2197ak.m7010b(i3 + 1);
                if (c == '=') {
                    bitSet2.clear(61);
                    strM16143c = C8613yw0.m16143c(c1957Xg, c2197ak, bitSet2);
                    if (!c2197ak.m7009a()) {
                        c2197ak.m7010b(c2197ak.f12266c + 1);
                    }
                } else {
                    strM16143c = null;
                }
            }
            if (!strM16143c2.isEmpty()) {
                arrayList.add(new C4112dc(C6896bA0.m9101b(strM16143c2, charset != null ? charset : C6038zl.f34329a, true), strM16143c == null ? null : C6896bA0.m9101b(strM16143c, charset != null ? charset : C6038zl.f34329a, true)));
            }
        }
        return arrayList;
    }

    public C6823aA0 addParameter(String str, String str2) {
        if (this.queryParams == null) {
            this.queryParams = new ArrayList();
        }
        this.queryParams.add(new C4112dc(str, str2));
        this.encodedQuery = null;
        this.encodedSchemeSpecificPart = null;
        this.query = null;
        return this;
    }

    public C6823aA0 addParameters(List<N50> list) {
        if (this.queryParams == null) {
            this.queryParams = new ArrayList();
        }
        this.queryParams.addAll(list);
        this.encodedQuery = null;
        this.encodedSchemeSpecificPart = null;
        this.query = null;
        return this;
    }

    public URI build() {
        return new URI(buildString());
    }

    public C6823aA0 clearParameters() {
        this.queryParams = null;
        this.encodedQuery = null;
        this.encodedSchemeSpecificPart = null;
        return this;
    }

    public Charset getCharset() {
        return this.charset;
    }

    public String getFragment() {
        return this.fragment;
    }

    public String getHost() {
        return this.host;
    }

    public String getPath() {
        if (this.pathSegments == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (String str : this.pathSegments) {
            sb.append('/');
            sb.append(str);
        }
        return sb.toString();
    }

    public List<String> getPathSegments() {
        return this.pathSegments != null ? new ArrayList(this.pathSegments) : Collections.emptyList();
    }

    public int getPort() {
        return this.port;
    }

    public List<N50> getQueryParams() {
        return this.queryParams != null ? new ArrayList(this.queryParams) : Collections.emptyList();
    }

    public String getScheme() {
        return this.scheme;
    }

    public String getUserInfo() {
        return this.userInfo;
    }

    public boolean isAbsolute() {
        return this.scheme != null;
    }

    public boolean isOpaque() {
        return isPathEmpty();
    }

    public boolean isPathEmpty() {
        List<String> list = this.pathSegments;
        return (list == null || list.isEmpty()) && this.encodedPath == null;
    }

    public boolean isQueryEmpty() {
        List<N50> list = this.queryParams;
        return (list == null || list.isEmpty()) && this.encodedQuery == null;
    }

    public C6823aA0 removeQuery() {
        this.queryParams = null;
        this.query = null;
        this.encodedQuery = null;
        this.encodedSchemeSpecificPart = null;
        return this;
    }

    public C6823aA0 setCharset(Charset charset) {
        this.charset = charset;
        return this;
    }

    public C6823aA0 setCustomQuery(String str) {
        this.query = str;
        this.encodedQuery = null;
        this.encodedSchemeSpecificPart = null;
        this.queryParams = null;
        return this;
    }

    public C6823aA0 setFragment(String str) {
        this.fragment = str;
        this.encodedFragment = null;
        return this;
    }

    public C6823aA0 setHost(String str) {
        this.host = str;
        this.encodedSchemeSpecificPart = null;
        this.encodedAuthority = null;
        return this;
    }

    public C6823aA0 setParameter(String str, String str2) {
        if (this.queryParams == null) {
            this.queryParams = new ArrayList();
        }
        if (!this.queryParams.isEmpty()) {
            Iterator<N50> it = this.queryParams.iterator();
            while (it.hasNext()) {
                if (it.next().getName().equals(str)) {
                    it.remove();
                }
            }
        }
        this.queryParams.add(new C4112dc(str, str2));
        this.encodedQuery = null;
        this.encodedSchemeSpecificPart = null;
        this.query = null;
        return this;
    }

    public C6823aA0 setParameters(List<N50> list) {
        List<N50> list2 = this.queryParams;
        if (list2 == null) {
            this.queryParams = new ArrayList();
        } else {
            list2.clear();
        }
        this.queryParams.addAll(list);
        this.encodedQuery = null;
        this.encodedSchemeSpecificPart = null;
        this.query = null;
        return this;
    }

    public C6823aA0 setParameters(N50... n50Arr) {
        List<N50> list = this.queryParams;
        if (list == null) {
            this.queryParams = new ArrayList();
        } else {
            list.clear();
        }
        for (N50 n50 : n50Arr) {
            this.queryParams.add(n50);
        }
        this.encodedQuery = null;
        this.encodedSchemeSpecificPart = null;
        this.query = null;
        return this;
    }

    public C6823aA0 setPath(String str) {
        return setPathSegments(str != null ? C6896bA0.m9100a(str) : null);
    }

    public C6823aA0 setPathSegments(List<String> list) {
        this.pathSegments = (list == null || list.size() <= 0) ? null : new ArrayList(list);
        this.encodedSchemeSpecificPart = null;
        this.encodedPath = null;
        return this;
    }

    public C6823aA0 setPathSegments(String... strArr) {
        this.pathSegments = strArr.length > 0 ? Arrays.asList(strArr) : null;
        this.encodedSchemeSpecificPart = null;
        this.encodedPath = null;
        return this;
    }

    public C6823aA0 setPort(int i) {
        if (i < 0) {
            i = -1;
        }
        this.port = i;
        this.encodedSchemeSpecificPart = null;
        this.encodedAuthority = null;
        return this;
    }

    @Deprecated
    public C6823aA0 setQuery(String str) {
        Charset charset = this.charset;
        if (charset == null) {
            charset = C6038zl.f34329a;
        }
        this.queryParams = parseQuery(str, charset);
        this.query = null;
        this.encodedQuery = null;
        this.encodedSchemeSpecificPart = null;
        return this;
    }

    public C6823aA0 setScheme(String str) {
        this.scheme = str;
        return this;
    }

    public C6823aA0 setUserInfo(String str) {
        this.userInfo = str;
        this.encodedSchemeSpecificPart = null;
        this.encodedAuthority = null;
        this.encodedUserInfo = null;
        return this;
    }

    public C6823aA0 setUserInfo(String str, String str2) {
        return setUserInfo(str + ':' + str2);
    }

    public String toString() {
        return buildString();
    }
}
