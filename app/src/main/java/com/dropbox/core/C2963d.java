package com.dropbox.core;

import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.json.JsonReader;
import com.dropbox.core.util.IOUtil;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonProcessingException;
import com.microsoft.identity.client.internal.MsalUtils;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.net.HttpConstants;
import com.mxtech.SkinViewInflater;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.AbstractC0607HJ;
import p000.AbstractC2903cP;
import p000.C0539GT;
import p000.C1275PB;
import p000.C1415R1;
import p000.C2071Z7;
import p000.C5140p0;
import p000.C5365rl;
import p000.C5580u0;
import p000.C5719vq;
import p000.C6699Wa0;
import p000.C6730Xf0;
import p000.C7014cs0;
import p000.C7263gC0;
import p000.C8178st0;

/* JADX INFO: renamed from: com.dropbox.core.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2963d {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f17088a = 0;

    /* JADX INFO: renamed from: com.dropbox.core.d$a */
    public static abstract class a<T> {
        /* JADX INFO: renamed from: a */
        public abstract T mo9642a(AbstractC0607HJ.b bVar);
    }

    static {
        new Random();
    }

    /* JADX INFO: renamed from: a */
    public static String m9644a(String str, String str2) {
        try {
            return new URI(AuthenticationConstants.HTTPS_PROTOCOL_STRING, str, UsbFile.separator.concat(str2), null).toASCIIString();
        } catch (URISyntaxException e) {
            throw C1275PB.m4188p("URI creation failed, host=" + C8178st0.m15105c(str) + ", path=" + C8178st0.m15105c(str2), e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Object m9645b(C5719vq c5719vq, String str, String[] strArr, ArrayList arrayList, a aVar) throws NetworkIOException {
        c5719vq.getClass();
        String strM9646c = m9646c(null, strArr);
        Charset charset = C8178st0.f31300a;
        try {
            try {
                byte[] bytes = strM9646c.getBytes("UTF-8");
                ArrayList arrayList2 = arrayList == null ? new ArrayList() : new ArrayList(arrayList);
                arrayList2.add(new AbstractC0607HJ.a(HttpConstants.HeaderField.CONTENT_TYPE, "application/x-www-form-urlencoded; charset=utf-8"));
                AbstractC0607HJ.b bVarM9650g = m9650g(c5719vq, str, "oauth2/token", bytes, arrayList2);
                InputStream inputStream = bVarM9650g.f3455b;
                try {
                    return aVar.mo9642a(bVarM9650g);
                } finally {
                    int i = IOUtil.f17099a;
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (IOException unused) {
                        }
                    }
                }
            } catch (UnsupportedEncodingException e) {
                throw C1275PB.m4188p("UTF-8 should always be supported", e);
            }
        } catch (RetryException | ServerException e2) {
            throw e2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m9646c(String str, String[] strArr) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            sb.append("locale=");
            try {
                sb.append(URLEncoder.encode(str, "UTF-8"));
                str2 = MsalUtils.QUERY_STRING_DELIMITER;
            } catch (UnsupportedEncodingException e) {
                throw C1275PB.m4188p("UTF-8 should always be supported", e);
            }
        } else {
            str2 = "";
        }
        if (strArr.length % 2 != 0) {
            throw new IllegalArgumentException(C5365rl.m14810e(new StringBuilder("'params.length' is "), strArr.length, "; expecting a multiple of two"));
        }
        for (int i = 0; i < strArr.length; i += 2) {
            String str3 = strArr[i];
            String str4 = strArr[i + 1];
            if (str3 == null) {
                throw new IllegalArgumentException(C5140p0.m14231b(i, "params[", "] is null"));
            }
            if (str4 != null) {
                sb.append(str2);
                try {
                    sb.append(URLEncoder.encode(str3, "UTF-8"));
                    sb.append("=");
                    try {
                        sb.append(URLEncoder.encode(str4, "UTF-8"));
                        str2 = MsalUtils.QUERY_STRING_DELIMITER;
                    } catch (UnsupportedEncodingException e2) {
                        throw C1275PB.m4188p("UTF-8 should always be supported", e2);
                    }
                } catch (UnsupportedEncodingException e3) {
                    throw C1275PB.m4188p("UTF-8 should always be supported", e3);
                }
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static String m9647d(AbstractC0607HJ.b bVar, String str) {
        List<String> list = bVar.f3456c.get(str);
        if (list == null || list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: e */
    public static String m9648e(AbstractC0607HJ.b bVar) throws NetworkIOException, BadResponseException {
        byte[] byteArray;
        InputStream inputStream = bVar.f3455b;
        if (inputStream == null) {
            byteArray = new byte[0];
        } else {
            try {
                int i = IOUtil.f17099a;
                byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_BUTTON];
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                while (true) {
                    try {
                        int i2 = inputStream.read(bArr);
                        if (i2 == -1) {
                            break;
                        }
                        try {
                            byteArrayOutputStream.write(bArr, 0, i2);
                        } catch (IOException e) {
                            throw new IOUtil.WriteException(e);
                        }
                    } catch (IOException e2) {
                        throw new IOUtil.ReadException(e2);
                    }
                }
                byteArray = byteArrayOutputStream.toByteArray();
            } catch (IOException e3) {
                throw new NetworkIOException(e3);
            }
        }
        try {
            Charset charset = C8178st0.f31300a;
            return C8178st0.f31300a.newDecoder().decode(ByteBuffer.wrap(byteArray, 0, byteArray.length)).toString();
        } catch (CharacterCodingException e4) {
            throw new BadResponseException("Got non-UTF8 response body: " + bVar.f3454a + ": " + e4.getMessage());
        }
    }

    /* JADX INFO: renamed from: f */
    public static <T> T m9649f(JsonReader<T> jsonReader, AbstractC0607HJ.b bVar) throws NetworkIOException, BadResponseException {
        try {
            InputStream inputStream = bVar.f3455b;
            jsonReader.getClass();
            try {
                return jsonReader.m9662f(JsonReader.f17097d.m5138d(inputStream));
            } catch (JsonParseException e) {
                throw JsonReadException.m9653b(e);
            }
        } catch (JsonReadException e2) {
            m9647d(bVar, "X-Dropbox-Request-Id");
            throw new BadResponseException("error in response JSON: " + e2.getMessage(), e2);
        } catch (IOException e3) {
            throw new NetworkIOException(e3);
        }
    }

    /* JADX INFO: renamed from: g */
    public static AbstractC0607HJ.b m9650g(C5719vq c5719vq, String str, String str2, byte[] bArr, ArrayList arrayList) throws NetworkIOException {
        String strM9644a = m9644a(str, str2);
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList2.add(new AbstractC0607HJ.a("User-Agent", C1415R1.m4622h(new StringBuilder(), (String) c5719vq.f32699e, " OfficialDropboxJavaSDKv2/7.0.0")));
        arrayList2.add(new AbstractC0607HJ.a(HttpConstants.HeaderField.CONTENT_LENGTH, Integer.toString(bArr.length)));
        try {
            C7014cs0.C4055b c4055bM12058a = ((C7014cs0) c5719vq.f32700k).m12058a(strM9644a, arrayList2);
            try {
                C6730Xf0 c6730Xf0 = c4055bM12058a.f23856a;
                try {
                    c6730Xf0.write(bArr);
                    c6730Xf0.close();
                    AbstractC0607HJ.b bVarM12060b = c4055bM12058a.m12060b();
                    c4055bM12058a.m12059a();
                    return bVarM12060b;
                } catch (Throwable th) {
                    c6730Xf0.close();
                    throw th;
                }
            } catch (Throwable th2) {
                c4055bM12058a.m12059a();
                throw th2;
            }
        } catch (IOException e) {
            throw new NetworkIOException(e);
        }
    }

    /* JADX INFO: renamed from: h */
    public static String[] m9651h(HashMap map) {
        String[] strArr = new String[map.size() * 2];
        int i = 0;
        for (Map.Entry entry : map.entrySet()) {
            strArr[i] = (String) entry.getKey();
            strArr[i + 1] = (String) entry.getValue();
            i += 2;
        }
        return strArr;
    }

    /* JADX INFO: renamed from: i */
    public static DbxException m9652i(AbstractC0607HJ.b bVar) throws Throwable {
        DbxException badRequestException;
        String str;
        m9647d(bVar, "X-Dropbox-Request-Id");
        int i = bVar.f3454a;
        if (i == 400) {
            badRequestException = new BadRequestException(m9648e(bVar));
        } else if (i != 401) {
            InputStream inputStream = bVar.f3455b;
            if (i == 403) {
                try {
                    C2959a.a aVar = new C2959a.a(C5580u0.a.f31749b);
                    AbstractC2903cP abstractC2903cPM5138d = C7263gC0.f25421a.m5138d(inputStream);
                    abstractC2903cPM5138d.mo312O();
                    C2959a c2959a = (C2959a) aVar.mo1436a(abstractC2903cPM5138d);
                    C0539GT c0539gt = c2959a.f17079b;
                    str = c0539gt != null ? c0539gt.f3052a : null;
                    return new AccessErrorException(str);
                } catch (JsonProcessingException e) {
                    throw new BadResponseException("Bad JSON: " + e.getMessage(), e);
                } catch (IOException e2) {
                    throw new NetworkIOException(e2);
                }
            }
            if (i == 422) {
                try {
                    C2959a.a aVar2 = new C2959a.a(C6699Wa0.C1857a.f10492b);
                    AbstractC2903cP abstractC2903cPM5138d2 = C7263gC0.f25421a.m5138d(inputStream);
                    abstractC2903cPM5138d2.mo312O();
                    C2959a c2959a2 = (C2959a) aVar2.mo1436a(abstractC2903cPM5138d2);
                    C0539GT c0539gt2 = c2959a2.f17079b;
                    str = c0539gt2 != null ? c0539gt2.f3052a : null;
                    return new PathRootErrorException(str);
                } catch (JsonProcessingException e3) {
                    throw new BadResponseException("Bad JSON: " + e3.getMessage(), e3);
                } catch (IOException e4) {
                    throw new NetworkIOException(e4);
                }
            }
            if (i != 429) {
                if (i == 500) {
                    return new ServerException(null);
                }
                if (i != 503) {
                    return new BadResponseCodeException(C5140p0.m14231b(i, "unexpected HTTP status code: ", ": null"));
                }
                String strM9647d = m9647d(bVar, "Retry-After");
                if (strM9647d != null) {
                    try {
                        if (!strM9647d.trim().isEmpty()) {
                            badRequestException = new RetryException(Integer.parseInt(strM9647d), TimeUnit.SECONDS);
                        }
                    } catch (NumberFormatException unused) {
                        return new BadResponseException("Invalid value for HTTP header: \"Retry-After\"");
                    }
                }
                return new RetryException(0L, TimeUnit.MILLISECONDS);
            }
            try {
                List<String> list = bVar.f3456c.get("Retry-After");
                if (list == null || list.isEmpty()) {
                    m9647d(bVar, "X-Dropbox-Request-Id");
                    throw new BadResponseException("missing HTTP header \"Retry-After\"");
                }
                badRequestException = new RateLimitException(Integer.parseInt(list.get(0)), TimeUnit.SECONDS);
            } catch (NumberFormatException unused2) {
                return new BadResponseException("Invalid value for HTTP header: \"Retry-After\"");
            }
        } else {
            String strM9648e = m9648e(bVar);
            if (!strM9648e.isEmpty()) {
                try {
                    C2959a.a aVar3 = new C2959a.a(C2071Z7.a.f11655b);
                    try {
                        AbstractC2903cP abstractC2903cPM5139e = C7263gC0.f25421a.m5139e(strM9648e);
                        abstractC2903cPM5139e.mo312O();
                        return new InvalidAccessTokenException(strM9648e, (C2071Z7) aVar3.mo1436a(abstractC2903cPM5139e).f17078a);
                    } catch (JsonParseException e5) {
                        throw e5;
                    } catch (IOException e6) {
                        throw new IllegalStateException("Impossible I/O exception", e6);
                    }
                } catch (JsonParseException e7) {
                    throw new BadResponseException("Bad JSON: " + e7.getMessage(), e7);
                }
            }
            badRequestException = new InvalidAccessTokenException(strM9648e, C2071Z7.f11646c);
        }
        return badRequestException;
    }
}
