package p000;

import android.os.SystemClock;
import com.microsoft.identity.client.internal.MsalUtils;
import com.mxtech.SkinViewInflater;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutput;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.net.InetAddress;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.logging.Level;
import java.util.regex.Matcher;
import javax.net.ssl.SSLException;

/* JADX INFO: renamed from: QG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1360QG implements InterfaceC4991nK {

    /* JADX INFO: renamed from: a */
    public final C8339v50 f7413a;

    /* JADX INFO: renamed from: b */
    public final C5801wr f7414b;

    /* JADX INFO: renamed from: c */
    public final OutputStream f7415c;

    /* JADX INFO: renamed from: d */
    public final BufferedInputStream f7416d;

    /* JADX INFO: renamed from: e */
    public int f7417e;

    /* JADX INFO: renamed from: f */
    public int f7418f;

    /* JADX INFO: renamed from: g */
    public String f7419g;

    /* JADX INFO: renamed from: h */
    public EnumC7174f30 f7420h;

    /* JADX INFO: renamed from: i */
    public HashMap f7421i;

    /* JADX INFO: renamed from: j */
    public HashMap f7422j;

    /* JADX INFO: renamed from: k */
    public C0391Em f7423k;

    /* JADX INFO: renamed from: l */
    public String f7424l;

    /* JADX INFO: renamed from: m */
    public final String f7425m;

    /* JADX INFO: renamed from: n */
    public String f7426n;

    /* JADX INFO: renamed from: o */
    public final String f7427o;

    /* JADX INFO: renamed from: p */
    public C6660Un0 f7428p;

    public C1360QG(C8339v50 c8339v50, C5801wr c5801wr, InputStream inputStream, OutputStream outputStream, InetAddress inetAddress) {
        this.f7413a = c8339v50;
        this.f7414b = c5801wr;
        this.f7416d = new BufferedInputStream(inputStream, SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
        this.f7415c = outputStream;
        this.f7425m = (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress()) ? "127.0.0.1" : inetAddress.getHostAddress().toString();
        this.f7422j = new HashMap();
        this.f7427o = UUID.randomUUID().toString();
    }

    /* JADX INFO: renamed from: n */
    public static int m4442n(byte[] bArr, int i) {
        int i2;
        int i3 = 0;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i) {
                return 0;
            }
            byte b = bArr[i3];
            if (b == 13 && bArr[i4] == 10 && (i2 = i3 + 3) < i && bArr[i3 + 2] == 13 && bArr[i2] == 10) {
                return i3 + 4;
            }
            if (b == 10 && bArr[i4] == 10) {
                return i3 + 2;
            }
            i3 = i4;
        }
    }

    /* JADX INFO: renamed from: o */
    public static int[] m4443o(ByteBuffer byteBuffer, byte[] bArr) {
        int[] iArr = new int[0];
        if (byteBuffer.remaining() < bArr.length) {
            return iArr;
        }
        int length = bArr.length + SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        byte[] bArr2 = new byte[length];
        int iRemaining = byteBuffer.remaining() < length ? byteBuffer.remaining() : length;
        byteBuffer.get(bArr2, 0, iRemaining);
        int length2 = iRemaining - bArr.length;
        int i = 0;
        do {
            for (int i2 = 0; i2 < length2; i2++) {
                for (int i3 = 0; i3 < bArr.length && bArr2[i2 + i3] == bArr[i3]; i3++) {
                    if (i3 == bArr.length - 1) {
                        int[] iArr2 = new int[iArr.length + 1];
                        System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                        iArr2[iArr.length] = i + i2;
                        iArr = iArr2;
                    }
                }
            }
            i += length2;
            System.arraycopy(bArr2, length - bArr.length, bArr2, 0, bArr.length);
            length2 = Math.min(byteBuffer.remaining(), length - bArr.length);
            byteBuffer.get(bArr2, bArr.length, length2);
        } while (length2 > 0);
        return iArr;
    }

    /* JADX INFO: renamed from: p */
    public static int[] m4444p(ByteBuffer byteBuffer, byte[] bArr) {
        int[] iArr = new int[0];
        int iRemaining = byteBuffer.remaining();
        if (iRemaining < bArr.length) {
            return iArr;
        }
        byteBuffer.position(0);
        int length = bArr.length * 2;
        byte[] bArr2 = new byte[length];
        int iMin = Math.min(iRemaining, length);
        byteBuffer.get(bArr2, 0, iMin);
        int length2 = iMin - bArr.length;
        for (int i = 0; i < length2; i++) {
            for (int i2 = 0; i2 < bArr.length && bArr2[i + i2] == bArr[i2]; i2++) {
                if (i2 == bArr.length - 1) {
                    int[] iArr2 = new int[iArr.length + 1];
                    System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                    iArr2[iArr.length] = i;
                    iArr = iArr2;
                }
            }
        }
        int iMin2 = Math.min(iRemaining, bArr.length * 2);
        byte[] bArr3 = new byte[iMin2];
        int i3 = iRemaining - iMin2;
        byteBuffer.position(i3);
        byteBuffer.get(bArr3, 0, iMin2);
        int length3 = iMin2 - bArr.length;
        for (int i4 = 0; i4 < length3; i4++) {
            for (int i5 = 0; i5 < bArr.length && bArr3[i4 + i5] == bArr[i5]; i5++) {
                if (i5 == bArr.length - 1) {
                    int[] iArr3 = new int[iArr.length + 1];
                    System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                    iArr3[iArr.length] = i3 + i4;
                    iArr = iArr3;
                }
            }
        }
        return iArr;
    }

    @Override // p000.InterfaceC4991nK
    /* JADX INFO: renamed from: a */
    public final void mo4445a(HashMap map, XA0.C1921a c1921a) throws Throwable {
        RandomAccessFile randomAccessFile;
        ByteArrayOutputStream byteArrayOutputStream;
        DataOutput dataOutputStream;
        RandomAccessFile randomAccessFileM4458q;
        ByteBuffer map2;
        int i;
        try {
            C6660Un0.C1707b c1707b = this.f7428p.f9444a;
            SystemClock.elapsedRealtime();
            long jMo4450f = mo4450f();
            if (jMo4450f < 1024) {
                try {
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                    randomAccessFileM4458q = null;
                } catch (Exception e) {
                    e = e;
                    randomAccessFile = null;
                    try {
                        this.f7428p.getClass();
                        throw e;
                    } catch (Throwable th) {
                        th = th;
                        NanoHTTPD.m11608c(randomAccessFile);
                        this.f7428p.getClass();
                        SystemClock.elapsedRealtime();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    randomAccessFile = null;
                    NanoHTTPD.m11608c(randomAccessFile);
                    this.f7428p.getClass();
                    SystemClock.elapsedRealtime();
                    throw th;
                }
            } else {
                randomAccessFileM4458q = m4458q();
                dataOutputStream = randomAccessFileM4458q;
                byteArrayOutputStream = null;
            }
            try {
                byte[] bArr = new byte[524288];
                long j = jMo4450f;
                while (this.f7418f >= 0 && j > 0) {
                    C8339v50.C5662b c5662b = XA0.this.f27343c;
                    if (c5662b != null ? c5662b.m15528a(c1921a.f10804b) : false) {
                        break;
                    }
                    int i2 = this.f7416d.read(bArr, 0, (int) Math.min(j, 524288L));
                    this.f7418f = i2;
                    j -= (long) i2;
                    if (i2 > 0) {
                        dataOutputStream.write(bArr, 0, i2);
                    }
                    c1921a.m6114a(jMo4450f - j, jMo4450f);
                    C6660Un0.C1707b c1707b2 = this.f7428p.f9444a;
                }
                if (byteArrayOutputStream != null) {
                    map2 = ByteBuffer.wrap(byteArrayOutputStream.toByteArray(), 0, byteArrayOutputStream.size());
                } else {
                    map2 = randomAccessFileM4458q.getChannel().map(FileChannel.MapMode.READ_ONLY, 0L, randomAccessFileM4458q.length());
                    randomAccessFileM4458q.seek(0L);
                }
                ByteBuffer byteBuffer = map2;
                if (EnumC7174f30.f24772e.equals(this.f7420h)) {
                    C2845bm c2845bm = new C2845bm((String) this.f7422j.get("content-type"));
                    String str = c2845bm.f16476b;
                    if (!"multipart/form-data".equalsIgnoreCase(str)) {
                        byte[] bArr2 = new byte[byteBuffer.remaining()];
                        byteBuffer.get(bArr2);
                        String strTrim = new String(bArr2, c2845bm.m9218a()).trim();
                        if ("application/x-www-form-urlencoded".equalsIgnoreCase(str)) {
                            m4456l(strTrim, this.f7421i);
                        } else if (strTrim.length() != 0) {
                            map.put("postData", strTrim);
                        }
                    } else {
                        if (c2845bm.f16478d == null) {
                            throw new NanoHTTPD.ResponseException(EnumC8465ws0.f33133q, "BAD REQUEST: Content type is multipart/form-data but boundary missing. Usage: GET /example/file.html");
                        }
                        if (this.f7422j.containsKey("content-size")) {
                            try {
                                i = Integer.parseInt((String) this.f7422j.get("content-size"));
                            } catch (NumberFormatException unused) {
                                i = 1;
                            }
                        } else {
                            i = 1;
                        }
                        m4455k(c2845bm, i, byteBuffer, this.f7421i, map);
                    }
                } else if (EnumC7174f30.f24771d.equals(this.f7420h)) {
                    map.put("content", m4459r(byteBuffer, 0, byteBuffer.limit(), null));
                }
                NanoHTTPD.m11608c(randomAccessFileM4458q);
                this.f7428p.getClass();
                SystemClock.elapsedRealtime();
            } catch (Exception e2) {
                e = e2;
                randomAccessFile = randomAccessFileM4458q;
                this.f7428p.getClass();
                throw e;
            } catch (Throwable th3) {
                th = th3;
                randomAccessFile = randomAccessFileM4458q;
                NanoHTTPD.m11608c(randomAccessFile);
                this.f7428p.getClass();
                SystemClock.elapsedRealtime();
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            randomAccessFile = null;
        } catch (Throwable th4) {
            th = th4;
            randomAccessFile = null;
        }
    }

    @Override // p000.InterfaceC4991nK
    /* JADX INFO: renamed from: b */
    public final void mo4446b(EnumC6526Pj0 enumC6526Pj0) {
    }

    @Override // p000.InterfaceC4991nK
    @Deprecated
    /* JADX INFO: renamed from: c */
    public final HashMap mo4447c() {
        HashMap map = new HashMap();
        for (String str : this.f7421i.keySet()) {
            map.put(str, (String) ((List) this.f7421i.get(str)).get(0));
        }
        return map;
    }

    @Override // p000.InterfaceC4991nK
    /* JADX INFO: renamed from: d */
    public final EnumC7174f30 mo4448d() {
        return this.f7420h;
    }

    @Override // p000.InterfaceC4991nK
    /* JADX INFO: renamed from: e */
    public final BufferedInputStream mo4449e() {
        return this.f7416d;
    }

    @Override // p000.InterfaceC4991nK
    /* JADX INFO: renamed from: f */
    public final long mo4450f() {
        if (this.f7422j.containsKey("content-length")) {
            return Long.parseLong((String) this.f7422j.get("content-length"));
        }
        int i = this.f7417e;
        int i2 = this.f7418f;
        if (i < i2) {
            return i2 - i;
        }
        return 0L;
    }

    @Override // p000.InterfaceC4991nK
    /* JADX INFO: renamed from: g */
    public final String mo4451g() {
        return this.f7424l;
    }

    @Override // p000.InterfaceC4991nK
    public final Map<String, String> getHeaders() {
        return this.f7422j;
    }

    @Override // p000.InterfaceC4991nK
    public final Map<String, List<String>> getParameters() {
        return this.f7421i;
    }

    @Override // p000.InterfaceC4991nK
    /* JADX INFO: renamed from: h */
    public final String mo4452h() {
        return this.f7419g;
    }

    @Override // p000.InterfaceC4991nK
    /* JADX INFO: renamed from: i */
    public final String mo4453i() {
        return this.f7427o;
    }

    /* JADX INFO: renamed from: j */
    public final void m4454j(BufferedReader bufferedReader, HashMap map, HashMap map2, HashMap map3) throws NanoHTTPD.ResponseException {
        String strM11607a;
        try {
            String line = bufferedReader.readLine();
            if (line == null) {
                return;
            }
            StringTokenizer stringTokenizer = new StringTokenizer(line);
            boolean zHasMoreTokens = stringTokenizer.hasMoreTokens();
            EnumC8465ws0 enumC8465ws0 = EnumC8465ws0.f33133q;
            if (!zHasMoreTokens) {
                throw new NanoHTTPD.ResponseException(enumC8465ws0, "BAD REQUEST: Syntax error. Usage: GET /example/file.html");
            }
            map.put("method", stringTokenizer.nextToken());
            if (!stringTokenizer.hasMoreTokens()) {
                throw new NanoHTTPD.ResponseException(enumC8465ws0, "BAD REQUEST: Missing URI. Usage: GET /example/file.html");
            }
            String strNextToken = stringTokenizer.nextToken();
            int iIndexOf = strNextToken.indexOf(63);
            if (iIndexOf >= 0) {
                m4456l(strNextToken.substring(iIndexOf + 1), map2);
                strM11607a = NanoHTTPD.m11607a(strNextToken.substring(0, iIndexOf));
            } else {
                strM11607a = NanoHTTPD.m11607a(strNextToken);
            }
            if (stringTokenizer.hasMoreTokens()) {
                this.f7426n = stringTokenizer.nextToken();
            } else {
                this.f7426n = "HTTP/1.1";
                NanoHTTPD.f22113o.log(Level.FINE, "no protocol version specified, strange. Assuming HTTP/1.1.");
            }
            String line2 = bufferedReader.readLine();
            while (line2 != null && !line2.trim().isEmpty()) {
                int iIndexOf2 = line2.indexOf(58);
                if (iIndexOf2 >= 0) {
                    map3.put(line2.substring(0, iIndexOf2).trim().toLowerCase(Locale.US), line2.substring(iIndexOf2 + 1).trim());
                }
                line2 = bufferedReader.readLine();
            }
            map.put("uri", strM11607a);
        } catch (IOException e) {
            throw new NanoHTTPD.ResponseException("SERVER INTERNAL ERROR: IOException: " + e.getMessage(), e);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m4455k(C2845bm c2845bm, int i, ByteBuffer byteBuffer, HashMap map, HashMap map2) throws Throwable {
        EnumC8465ws0 enumC8465ws0 = EnumC8465ws0.f33137y;
        int i2 = 1;
        String str = c2845bm.f16478d;
        try {
            int[] iArrM4444p = i == 1 ? m4444p(byteBuffer, str.getBytes()) : m4443o(byteBuffer, str.getBytes());
            int length = iArrM4444p.length;
            EnumC8465ws0 enumC8465ws1 = EnumC8465ws0.f33133q;
            try {
                if (length < 2) {
                    throw new NanoHTTPD.ResponseException(enumC8465ws1, "BAD REQUEST: Content type is multipart/form-data but contains less than two boundary strings.");
                }
                int i3 = SkinViewInflater.FLAG_BUTTON_TINT;
                byte[] bArr = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (i5 < iArrM4444p.length - i2) {
                    byteBuffer.position(iArrM4444p[i5]);
                    int iRemaining = byteBuffer.remaining() < i3 ? byteBuffer.remaining() : SkinViewInflater.FLAG_BUTTON_TINT;
                    byteBuffer.get(bArr, i4, iRemaining);
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(bArr, i4, iRemaining), Charset.forName(c2845bm.m9218a())), iRemaining);
                    String line = bufferedReader.readLine();
                    if (line == null || !line.contains(str)) {
                        throw new NanoHTTPD.ResponseException(enumC8465ws1, "BAD REQUEST: Content type is multipart/form-data but chunk does not start with boundary.");
                    }
                    String line2 = bufferedReader.readLine();
                    String strGroup = null;
                    String strTrim = null;
                    int i7 = i6;
                    int i8 = 2;
                    String strGroup2 = null;
                    while (line2 != null && line2.trim().length() > 0) {
                        Matcher matcher = NanoHTTPD.f22110l.matcher(line2);
                        if (matcher.matches()) {
                            for (Matcher matcher2 = NanoHTTPD.f22112n.matcher(matcher.group(2)); matcher2.find(); matcher2 = matcher2) {
                                String str2 = strGroup2;
                                String strGroup3 = matcher2.group(1);
                                if ("name".equalsIgnoreCase(strGroup3)) {
                                    strGroup = matcher2.group(2);
                                } else {
                                    if ("filename".equalsIgnoreCase(strGroup3)) {
                                        strGroup2 = matcher2.group(2);
                                        if (!strGroup2.isEmpty()) {
                                            if (i7 > 0) {
                                                i7++;
                                                strGroup = strGroup + String.valueOf(i7);
                                            } else {
                                                i7++;
                                            }
                                        }
                                    }
                                }
                                strGroup2 = str2;
                            }
                        }
                        Matcher matcher3 = NanoHTTPD.f22111m.matcher(line2);
                        if (matcher3.matches()) {
                            strTrim = matcher3.group(2).trim();
                        }
                        line2 = bufferedReader.readLine();
                        i8++;
                        str = str;
                    }
                    String str3 = str;
                    int i9 = 0;
                    while (true) {
                        int i10 = i8 - 1;
                        if (i8 <= 0) {
                            break;
                        }
                        while (bArr[i9] != 10) {
                            i9++;
                        }
                        i9++;
                        i8 = i10;
                    }
                    if (i9 >= iRemaining - 4) {
                        throw new NanoHTTPD.ResponseException(enumC8465ws0, "Multipart header size exceeds MAX_HEADER_SIZE.");
                    }
                    int i11 = iArrM4444p[i5] + i9;
                    i5++;
                    int i12 = iArrM4444p[i5] - 4;
                    byteBuffer.position(i11);
                    List arrayList = (List) map.get(strGroup);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        map.put(strGroup, arrayList);
                    }
                    if (strTrim == null) {
                        byte[] bArr2 = new byte[i12 - i11];
                        byteBuffer.get(bArr2);
                        arrayList.add(new String(bArr2, c2845bm.m9218a()));
                    } else {
                        String strM4459r = m4459r(byteBuffer, i11, i12 - i11, strGroup2);
                        if (map2.containsKey(strGroup)) {
                            int i13 = 2;
                            while (true) {
                                if (!map2.containsKey(strGroup + i13)) {
                                    break;
                                } else {
                                    i13++;
                                }
                            }
                            map2.put(strGroup + i13, strM4459r);
                        } else {
                            map2.put(strGroup, strM4459r);
                        }
                        arrayList.add(strGroup2);
                    }
                    i6 = i7;
                    str = str3;
                    i2 = 1;
                    i3 = SkinViewInflater.FLAG_BUTTON_TINT;
                    i4 = 0;
                }
            } catch (NanoHTTPD.ResponseException e) {
                throw e;
            } catch (Exception e2) {
                e = e2;
                throw new NanoHTTPD.ResponseException(enumC8465ws0, e.toString());
            }
        } catch (NanoHTTPD.ResponseException e3) {
            throw e3;
        } catch (Exception e4) {
            e = e4;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m4456l(String str, HashMap map) {
        String strTrim;
        String strM11607a;
        if (str == null) {
            this.f7424l = "";
            return;
        }
        this.f7424l = str;
        StringTokenizer stringTokenizer = new StringTokenizer(str, MsalUtils.QUERY_STRING_DELIMITER);
        while (stringTokenizer.hasMoreTokens()) {
            String strNextToken = stringTokenizer.nextToken();
            int iIndexOf = strNextToken.indexOf(61);
            if (iIndexOf >= 0) {
                strTrim = NanoHTTPD.m11607a(strNextToken.substring(0, iIndexOf)).trim();
                strM11607a = NanoHTTPD.m11607a(strNextToken.substring(iIndexOf + 1));
            } else {
                strTrim = NanoHTTPD.m11607a(strNextToken).trim();
                strM11607a = "";
            }
            List arrayList = (List) map.get(strTrim);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map.put(strTrim, arrayList);
            }
            arrayList.add(strM11607a);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m4457m() {
        EnumC8465ws0 enumC8465ws0 = EnumC8465ws0.f33137y;
        C5801wr c5801wr = this.f7414b;
        OutputStream outputStream = this.f7415c;
        C7881ok0 c7881ok0M11609b = null;
        try {
            try {
                try {
                    try {
                        try {
                            byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
                            boolean z = false;
                            this.f7417e = 0;
                            this.f7418f = 0;
                            BufferedInputStream bufferedInputStream = this.f7416d;
                            bufferedInputStream.mark(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
                            try {
                                int i = bufferedInputStream.read(bArr, 0, SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
                                if (i == -1) {
                                    NanoHTTPD.m11608c(bufferedInputStream);
                                    NanoHTTPD.m11608c(outputStream);
                                    throw new SocketException("NanoHttpd Shutdown");
                                }
                                while (i > 0) {
                                    int i2 = this.f7418f + i;
                                    this.f7418f = i2;
                                    int iM4442n = m4442n(bArr, i2);
                                    this.f7417e = iM4442n;
                                    if (iM4442n > 0) {
                                        break;
                                    }
                                    int i3 = this.f7418f;
                                    i = bufferedInputStream.read(bArr, i3, 8192 - i3);
                                }
                                if (this.f7417e < this.f7418f) {
                                    bufferedInputStream.reset();
                                    bufferedInputStream.skip(this.f7417e);
                                }
                                this.f7421i = new HashMap();
                                HashMap map = this.f7422j;
                                if (map == null) {
                                    this.f7422j = new HashMap();
                                } else {
                                    map.clear();
                                }
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(bArr, 0, this.f7418f)));
                                HashMap map2 = new HashMap();
                                m4454j(bufferedReader, map2, this.f7421i, this.f7422j);
                                String str = this.f7425m;
                                if (str != null) {
                                    this.f7422j.put("remote-addr", str);
                                    this.f7422j.put("http-client-ip", str);
                                }
                                EnumC7174f30 enumC7174f30M12444c = EnumC7174f30.m12444c((String) map2.get("method"));
                                this.f7420h = enumC7174f30M12444c;
                                if (enumC7174f30M12444c == null) {
                                    throw new NanoHTTPD.ResponseException(EnumC8465ws0.f33133q, "BAD REQUEST: Syntax error. HTTP verb " + ((String) map2.get("method")) + " unhandled.");
                                }
                                this.f7419g = (String) map2.get("uri");
                                this.f7423k = new C0391Em(this.f7422j);
                                String str2 = (String) this.f7422j.get("connection");
                                if ("HTTP/1.1".equals(this.f7426n) && (str2 == null || !str2.matches("(?i).*close.*"))) {
                                    z = true;
                                }
                                c7881ok0M11609b = this.f7413a.m11609b(this);
                                if (c7881ok0M11609b == null) {
                                    throw new NanoHTTPD.ResponseException(enumC8465ws0, "SERVER INTERNAL ERROR: Serve() returned a null response.");
                                }
                                c7881ok0M11609b.m14120E(this.f7428p);
                                String str3 = (String) this.f7422j.get("accept-encoding");
                                this.f7423k.m1605g(c7881ok0M11609b);
                                c7881ok0M11609b.m14122N(this.f7420h);
                                if (str3 == null || !str3.contains("gzip")) {
                                    c7881ok0M11609b.f29135A = C7881ok0.EnumC5103b.f29152k;
                                }
                                c7881ok0M11609b.m14121H(z);
                                this.f7428p.m5447b();
                                c7881ok0M11609b.mo14128q(outputStream);
                                this.f7428p.m5446a();
                                if (!z || c7881ok0M11609b.m14126e()) {
                                    throw new SocketException("NanoHttpd Shutdown");
                                }
                                NanoHTTPD.m11608c(c7881ok0M11609b);
                                c5801wr.m15825a();
                            } catch (SSLException e) {
                                throw e;
                            } catch (IOException unused) {
                                NanoHTTPD.m11608c(bufferedInputStream);
                                NanoHTTPD.m11608c(outputStream);
                                throw new SocketException("NanoHttpd Shutdown");
                            }
                        } catch (NanoHTTPD.ResponseException e2) {
                            C7881ok0.m14118i(e2.m11610a(), e2.getMessage()).mo14128q(outputStream);
                            NanoHTTPD.m11608c(outputStream);
                        }
                    } catch (IOException e3) {
                        C7881ok0.m14118i(enumC8465ws0, "SERVER INTERNAL ERROR: IOException: " + e3.getMessage()).mo14128q(outputStream);
                        NanoHTTPD.m11608c(outputStream);
                    }
                } catch (SocketTimeoutException e4) {
                    throw e4;
                }
            } catch (SocketException e5) {
                throw e5;
            } catch (SSLException e6) {
                C7881ok0.m14118i(enumC8465ws0, "SSL PROTOCOL FAILURE: " + e6.getMessage()).mo14128q(outputStream);
                NanoHTTPD.m11608c(outputStream);
            }
        } catch (Throwable th) {
            NanoHTTPD.m11608c(null);
            c5801wr.m15825a();
            throw th;
        }
    }

    /* JADX INFO: renamed from: q */
    public final RandomAccessFile m4458q() {
        try {
            return new RandomAccessFile(this.f7414b.m15826b().f32702a.getAbsolutePath(), "rw");
        } catch (Exception e) {
            throw new Error(e);
        }
    }

    /* JADX INFO: renamed from: r */
    public final String m4459r(ByteBuffer byteBuffer, int i, int i2, String str) throws Throwable {
        if (i2 <= 0) {
            return "";
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                File file = this.f7414b.m15826b().f32702a;
                ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                FileOutputStream fileOutputStream2 = new FileOutputStream(file.getAbsolutePath());
                try {
                    FileChannel channel = fileOutputStream2.getChannel();
                    byteBufferDuplicate.position(i).limit(i + i2);
                    channel.write(byteBufferDuplicate.slice());
                    String absolutePath = file.getAbsolutePath();
                    NanoHTTPD.m11608c(fileOutputStream2);
                    return absolutePath;
                } catch (Exception e) {
                    e = e;
                    fileOutputStream = fileOutputStream2;
                    throw new Error(e);
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    NanoHTTPD.m11608c(fileOutputStream);
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
