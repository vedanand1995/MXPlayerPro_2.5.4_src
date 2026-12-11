package okhttp3;

import java.io.IOException;
import java.net.CookieHandler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;
import okhttp3.internal.annotations.EverythingIsNonNull;
import p000.C0148Bl;
import p000.C0761JG;
import p000.C7117eC0;
import p000.C7801nc0;
import p000.C8466wt0;
import p000.InterfaceC0475Fm;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@EverythingIsNonNull
public final class JavaNetCookieJar implements InterfaceC0475Fm {
    private final CookieHandler cookieHandler;

    public JavaNetCookieJar(CookieHandler cookieHandler) {
        this.cookieHandler = cookieHandler;
    }

    private List<C5108c> decodeHeaderAsJavaNetCookies(C5110e c5110e, String str) {
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int i = 0;
        while (i < length) {
            int iDelimiterOffset = C7117eC0.delimiterOffset(str, i, length, ";,");
            int iDelimiterOffset2 = C7117eC0.delimiterOffset(str, i, iDelimiterOffset, '=');
            String strM12332y = C7117eC0.m12332y(i, iDelimiterOffset2, str);
            if (!strM12332y.startsWith("$")) {
                String strM12332y2 = iDelimiterOffset2 < iDelimiterOffset ? C7117eC0.m12332y(iDelimiterOffset2 + 1, iDelimiterOffset, str) : "";
                if (strM12332y2.startsWith("\"") && strM12332y2.endsWith("\"")) {
                    strM12332y2 = strM12332y2.substring(1, strM12332y2.length() - 1);
                }
                C5108c.a aVar = new C5108c.a();
                if (!C0761JG.m2839d(C8466wt0.m15849V(strM12332y).toString(), strM12332y)) {
                    throw new IllegalArgumentException("name is not trimmed");
                }
                aVar.f29220a = strM12332y;
                if (!C0761JG.m2839d(C8466wt0.m15849V(strM12332y2).toString(), strM12332y2)) {
                    throw new IllegalArgumentException("value is not trimmed");
                }
                aVar.f29221b = strM12332y2;
                String str2 = c5110e.f29229d;
                String strM713I = C0148Bl.m713I(str2);
                if (strM713I == null) {
                    throw new IllegalArgumentException("unexpected domain: ".concat(str2));
                }
                aVar.f29222c = strM713I;
                String str3 = aVar.f29220a;
                if (str3 == null) {
                    throw new NullPointerException("builder.name == null");
                }
                String str4 = aVar.f29221b;
                if (str4 == null) {
                    throw new NullPointerException("builder.value == null");
                }
                String str5 = aVar.f29222c;
                if (str5 == null) {
                    throw new NullPointerException("builder.domain == null");
                }
                arrayList.add(new C5108c(str3, str4, 253402300799999L, str5, UsbFile.separator, false, false, false, false));
            }
            i = iDelimiterOffset + 1;
        }
        return arrayList;
    }

    public List<C5108c> loadForRequest(C5110e c5110e) {
        C5110e.a aVar;
        ArrayList arrayList = null;
        try {
            for (Map.Entry<String, List<String>> entry : this.cookieHandler.get(c5110e.m14157h(), Collections.emptyMap()).entrySet()) {
                String key = entry.getKey();
                if ("Cookie".equalsIgnoreCase(key) || "Cookie2".equalsIgnoreCase(key)) {
                    if (!entry.getValue().isEmpty()) {
                        for (String str : entry.getValue()) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.addAll(decodeHeaderAsJavaNetCookies(c5110e, str));
                        }
                    }
                }
            }
            return arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.emptyList();
        } catch (IOException e) {
            C7801nc0 c7801nc0 = C7801nc0.f28558a;
            StringBuilder sb = new StringBuilder("Loading cookies failed for ");
            c5110e.getClass();
            try {
                aVar = new C5110e.a();
                aVar.m14161c(c5110e, "/...");
            } catch (IllegalArgumentException unused) {
                aVar = null;
            }
            sb.append(aVar != null ? aVar.m14159a() : null);
            c7801nc0.m13954i(5, sb.toString(), e);
            return Collections.emptyList();
        }
    }

    public void saveFromResponse(C5110e c5110e, List<C5108c> list) {
        C5110e.a aVar;
        if (this.cookieHandler != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<C5108c> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().toString(true));
            }
            try {
                this.cookieHandler.put(c5110e.m14157h(), Collections.singletonMap("Set-Cookie", arrayList));
            } catch (IOException e) {
                C7801nc0 c7801nc0 = C7801nc0.f28558a;
                StringBuilder sb = new StringBuilder("Saving cookies failed for ");
                c5110e.getClass();
                try {
                    aVar = new C5110e.a();
                    aVar.m14161c(c5110e, "/...");
                } catch (IllegalArgumentException unused) {
                    aVar = null;
                }
                sb.append(aVar != null ? aVar.m14159a() : null);
                c7801nc0.m13954i(5, sb.toString(), e);
            }
        }
    }
}
