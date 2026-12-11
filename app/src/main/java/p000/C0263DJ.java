package p000;

import android.text.TextUtils;
import com.mxtech.SkinViewInflater;
import com.mxtech.cast.exception.ServerException;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.Socket;
import java.util.Properties;
import java.util.StringTokenizer;

/* JADX INFO: renamed from: DJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0263DJ {

    /* JADX INFO: renamed from: h */
    public static final ServerException f1561h = new ServerException("BAD REQUEST");

    /* JADX INFO: renamed from: a */
    public final InputStream f1562a;

    /* JADX INFO: renamed from: b */
    public final Socket f1563b;

    /* JADX INFO: renamed from: c */
    public final InetAddress f1564c;

    /* JADX INFO: renamed from: d */
    public final int f1565d;

    /* JADX INFO: renamed from: e */
    public final String f1566e;

    /* JADX INFO: renamed from: f */
    public final String f1567f;

    /* JADX INFO: renamed from: g */
    public final Properties f1568g;

    public C0263DJ(Socket socket) throws ServerException, IOException {
        int i;
        C0148Bl.m706B(this, "request...", new String[0]);
        if (socket == null || !socket.isConnected()) {
            return;
        }
        this.f1563b = socket;
        InetAddress inetAddress = socket.getInetAddress();
        this.f1564c = inetAddress;
        InputStream inputStream = socket.getInputStream();
        this.f1562a = inputStream;
        this.f1565d = socket.getPort();
        Inet4Address inet4Address = K91.f4899G;
        ServerException serverException = f1561h;
        if (inet4Address != null && inetAddress != null && !inet4Address.equals(inetAddress) && !"127.0.0.1".equalsIgnoreCase(inetAddress.getHostAddress())) {
            throw serverException;
        }
        C0148Bl.m706B(this, "process... ", new String[0]);
        byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
        int i2 = inputStream.read(bArr, 0, SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
        int i3 = 0;
        while (i2 > 0) {
            i3 += i2;
            int i4 = 0;
            while (true) {
                int i5 = i4 + 3;
                if (i5 >= i3) {
                    i = 0;
                    break;
                } else {
                    if (bArr[i4] == 13 && bArr[i4 + 1] == 10 && bArr[i4 + 2] == 13 && bArr[i5] == 10) {
                        i = i4 + 4;
                        break;
                    }
                    i4++;
                }
            }
            if (i > 0) {
                break;
            } else {
                i2 = inputStream.read(bArr, i3, 8192 - i3);
            }
        }
        Properties properties = new Properties();
        Properties properties2 = new Properties();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(bArr, 0, i3)));
        String line = bufferedReader.readLine();
        if (line != null) {
            StringTokenizer stringTokenizer = new StringTokenizer(line);
            if (!stringTokenizer.hasMoreTokens()) {
                throw serverException;
            }
            properties.put("method", stringTokenizer.nextToken());
            if (!stringTokenizer.hasMoreTokens()) {
                throw serverException;
            }
            String strNextToken = stringTokenizer.nextToken();
            int iIndexOf = strNextToken.indexOf(63);
            String strM1249a = iIndexOf >= 0 ? m1249a(strNextToken.substring(0, iIndexOf)) : m1249a(strNextToken);
            if (stringTokenizer.hasMoreTokens()) {
                for (String line2 = bufferedReader.readLine(); line2 != null && line2.trim().length() > 0; line2 = bufferedReader.readLine()) {
                    int iIndexOf2 = line2.indexOf(58);
                    if (iIndexOf2 >= 0) {
                        properties2.put(line2.substring(0, iIndexOf2).trim().toLowerCase(), line2.substring(iIndexOf2 + 1).trim());
                    }
                }
            }
            properties.put("uri", strM1249a);
        }
        this.f1566e = properties.getProperty("method");
        this.f1567f = properties.getProperty("uri");
        this.f1568g = properties2;
        if (TextUtils.isEmpty(this.f1566e) || !this.f1566e.equalsIgnoreCase("GET")) {
            throw serverException;
        }
        C0148Bl.m706B(this, "process  info " + toString(), new String[0]);
    }

    /* JADX INFO: renamed from: a */
    public static String m1249a(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '%') {
                byteArrayOutputStream.write(Integer.parseInt(str.substring(i + 1, i + 3), 16));
                i += 2;
            } else if (cCharAt != '+') {
                byteArrayOutputStream.write(cCharAt);
            } else {
                byteArrayOutputStream.write(32);
            }
            i++;
        }
        return new String(byteArrayOutputStream.toByteArray(), "UTF-8");
    }

    public final String toString() {
        return "HttpRequest{socket=" + this.f1563b + ", address=" + this.f1564c + ", port=" + this.f1565d + ", method='" + this.f1566e + "', url='" + this.f1567f + "', headers=" + this.f1568g + '}';
    }
}
